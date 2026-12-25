package X;

import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertPhotoPreviewEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S5W implements InterfaceC80676c83 {
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ CommitContentComposerEvent A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public S5W(C1417576e c1417576e, CommitContentComposerEvent commitContentComposerEvent, boolean z, boolean z2) {
        this.A01 = commitContentComposerEvent;
        this.A02 = z;
        this.A03 = z2;
        this.A00 = c1417576e;
    }

    public static final boolean A00(C135626rY c135626rY) {
        Photo photo = (Photo) AbstractC65056Vlv.A0k(new C115155na(c135626rY).A00);
        return AbstractC178298qZ.A00(photo != null ? photo.A0G : null);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        CommitContentComposerEvent commitContentComposerEvent = this.A01;
        InputContentInfoCompat inputContentInfoCompat = commitContentComposerEvent.A01;
        if ((commitContentComposerEvent.A00 & 1) != 0) {
            try {
                inputContentInfoCompat.releasePermission();
            } catch (Exception unused) {
            }
        }
        C15700sj.A0H("InputConnectionPlugin", AnonymousClass002.A0P("Error converting commit content uri ", inputContentInfoCompat.getContentUri()), th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C1417576e c1417576e;
        SendMessageEvent sendMessageEvent;
        C135626rY c135626rY = (C135626rY) obj;
        CommitContentComposerEvent commitContentComposerEvent = this.A01;
        InputContentInfoCompat inputContentInfoCompat = commitContentComposerEvent.A01;
        if ((commitContentComposerEvent.A00 & 1) != 0) {
            try {
                inputContentInfoCompat.releasePermission();
            } catch (Exception unused) {
            }
        }
        if (c135626rY == null) {
            C15700sj.A0E("InputConnectionPlugin", AnonymousClass002.A0P("Error converting commit content uri ", inputContentInfoCompat.getContentUri()));
            return;
        }
        if (this.A02 && A00(c135626rY)) {
            return;
        }
        if (A00(c135626rY) || !this.A03) {
            c1417576e = this.A00;
            String str = c135626rY.A0A;
            if (str == null) {
                str = AbstractC166108Oq.A0u();
                c135626rY.A0A = str;
            }
            String str2 = A00(c135626rY) ? "gif" : "image";
            AQ4 aq4 = new AQ4();
            aq4.A06(str2);
            aq4.A07("composer_input_content");
            AbstractC51771PlN.A1K(aq4, str);
            C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
            sendMessageEvent = SendMessageEvent.A01(c135626rY, "unknown");
        } else {
            c1417576e = this.A00;
            ImmutableList immutableList = new C115155na(c135626rY).A00;
            C65054Vlt.A13(immutableList);
            InsertPhotoPreviewEvent insertPhotoPreviewEvent = new InsertPhotoPreviewEvent();
            insertPhotoPreviewEvent.A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            sendMessageEvent = insertPhotoPreviewEvent;
        }
        C189219Uz.A03(c1417576e, sendMessageEvent);
    }
}

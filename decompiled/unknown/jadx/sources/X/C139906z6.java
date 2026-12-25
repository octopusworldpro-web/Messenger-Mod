package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.ephemeralmedia.viewer.EphemeralMediaViewerFragment;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.messaging.photos.view.VideoMessageItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139906z6 extends C7Xw implements InterfaceC163128Bp {
    public final InterfaceC163668Dz A02;
    public final InterfaceC146597Wn A03;
    public final FbUserSession A04;
    public final C8GL A05;
    public final C13Y A01 = new C57742wP(50340);
    public final C13Y A00 = new C57742wP(49359);

    public C139906z6(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A04 = fbUserSession;
        this.A02 = interfaceC163668Dz;
        this.A03 = interfaceC146597Wn;
        this.A05 = c8gl;
        interfaceC163648Dx.G2F(this);
    }

    private final MediaMessageItem A00(FbUserSession fbUserSession, Message message) {
        VideoAttachmentData A0D;
        C13Y c13y = this.A00;
        boolean A0H = C5N9.A0N(c13y).A0H(message);
        C125916Sw A0N = C5N9.A0N(c13y);
        if (A0H) {
            return new DefaultPhotoMessageItem((ImageAttachmentData) AbstractC213619x.A0V(A0N.A0F(fbUserSession, message), 0), message);
        }
        if (!A0N.A0J(message) || (A0D = C5N9.A0N(c13y).A0D(fbUserSession, message)) == null) {
            return null;
        }
        return new VideoMessageItem(A0D, message, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC163128Bp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8s(C23468Bib c23468Bib) {
        ThreadKey threadKey;
        ImmutableList of;
        MediaMessageItem A00;
        AbstractC06590Wk BQm = this.A02.BQm();
        if (!C0AN.A01(BQm)) {
            return;
        }
        Fragment A0F = AbstractC213519w.A0F(BQm, "ephemeral_media_viewer_fragment");
        if (A0F != null && A0F.isAdded()) {
            return;
        }
        ((C139666yh) this.A01.DrS()).A00("Click on ephemeral_media");
        Message message = c23468Bib.A03;
        FbUserSession fbUserSession = this.A04;
        InterfaceC146597Wn interfaceC146597Wn = this.A03;
        MessagesCollection CX9 = interfaceC146597Wn.CX9();
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82065);
        if (interfaceC146597Wn.DgP() == null || (threadKey = message.A0e) == null || CX9 == null || !C51132jf.A0O(message) || ((C23444BiC) A02.DrS()).A00(message)) {
            return;
        }
        if (!DLD.A01(message)) {
            EphemeralMediaState A002 = DLD.A00(message);
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 82053);
            if (EphemeralMediaState.A06 == A002) {
                C23371Bga c23371Bga = (C23371Bga) A022.DrS();
                String str = message.A1m;
                if (str != null && c23371Bga.A03.contains(str)) {
                    MediaMessageItem A003 = A00(fbUserSession, message);
                    if (A003 != null) {
                        of = ImmutableList.of((Object) A003);
                        if (of.isEmpty()) {
                            return;
                        }
                        RVC rvc = (RVC) AbstractC21971Cx.A07(fbUserSession, 1, 164256);
                        rvc.A05(threadKey);
                        rvc.A07(of);
                        CallerContext callerContext = EphemeralMediaViewerFragment.A08;
                        ThreadSummary DgP = interfaceC146597Wn.DgP();
                        if (DgP == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("message_key", message);
                        A06.putParcelable("thread_summary_key", DgP);
                        EphemeralMediaViewerFragment ephemeralMediaViewerFragment = new EphemeralMediaViewerFragment();
                        ephemeralMediaViewerFragment.setArguments(A06);
                        ephemeralMediaViewerFragment.A1V(BQm, "ephemeral_media_viewer_fragment");
                        return;
                    }
                }
            }
            EphemeralMediaState ephemeralMediaState = EphemeralMediaState.A08;
            if (ephemeralMediaState == A002) {
                ImmutableList.Builder builder = new ImmutableList.Builder();
                ImmutableList immutableList = CX9.A01;
                int size = immutableList.size();
                for (int i = 0; i < size; i++) {
                    Message message2 = (Message) AbstractC213619x.A0V(immutableList, i);
                    if (C51132jf.A0O(message2)) {
                        if (DLD.A00(message2) == ephemeralMediaState && (A00 = A00(fbUserSession, message2)) != null) {
                            builder.add((Object) A00);
                        }
                        String str2 = message2.A1m;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (str2.equals(message.A1m)) {
                            break;
                        }
                    }
                }
                of = AbstractC61853Ay.A00(builder);
                if (of.isEmpty()) {
                }
            }
        }
        of = ImmutableList.of();
        if (of.isEmpty()) {
        }
    }
}

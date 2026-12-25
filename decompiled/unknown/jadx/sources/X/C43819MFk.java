package X;

import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader$startLoad$1$onCompletion$1;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MFk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43819MFk implements MailboxCallback {
    public final /* synthetic */ MsysUnreadReelsLoader A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C43819MFk(MsysUnreadReelsLoader msysUnreadReelsLoader, boolean z, boolean z2) {
        this.A00 = msysUnreadReelsLoader;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        C41639Kz7 c41639Kz7 = (C41639Kz7) mailboxNullable.value;
        MsysUnreadReelsLoader msysUnreadReelsLoader = this.A00;
        LPK.A00(msysUnreadReelsLoader.A00, C0PC.A01, c41639Kz7 != null ? Integer.valueOf(AbstractC213519w.A03(c41639Kz7)) : null);
        if (c41639Kz7 != null && AbstractC213519w.A03(c41639Kz7) != 0) {
            C1FN.A07(new MsysUnreadReelsLoader$startLoad$1$onCompletion$1(c41639Kz7, msysUnreadReelsLoader, null, this.A02, this.A01), C1EJ.A0A());
            return;
        }
        C71403iz c71403iz = msysUnreadReelsLoader.A05;
        if (c71403iz != null) {
            c71403iz.A00(new UnreadReelsViewerModel(C92368fay.A00, false));
        }
    }
}

package X;

import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dc0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26633Dc0 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public C26633Dc0(Object obj, Object obj2, String str, String str2, int i, int i2, long j, boolean z) {
        this.$t = i2;
        this.A03 = obj;
        this.A04 = str;
        this.A00 = i;
        this.A01 = j;
        this.A05 = str2;
        this.A06 = z;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, false, 0, 1, null, "OpenAttachmentUpdateInterventionType", new C26647DcH(this, this.A05, this.A04, this.A00, this.A01, this.A06));
            return;
        }
        C26253DFo c26253DFo = (C26253DFo) obj;
        E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) this.A03;
        C27161bH A00 = E2eeAppLayerNotificationDispatcher.A00(e2eeAppLayerNotificationDispatcher);
        String str = this.A04;
        int i = this.A00;
        AbstractC85724Pu.A00().FLG(str);
        A00.A02.Eg7("notif_processing", C0PJ.A0F(i, "MDCore SHIM lookup returned, attempt=", ", otid=", str));
        C65054Vlt.A16(c26253DFo);
        long j = this.A01;
        E2eeAppLayerNotificationDispatcher.A05(e2eeAppLayerNotificationDispatcher, c26253DFo, this.A05, str, (InterfaceC87864aF) this.A02, i, j, this.A06);
    }
}

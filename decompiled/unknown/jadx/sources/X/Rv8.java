package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class Rv8 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public Rv8(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
        this.A03 = str;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC57516SZn interfaceC57516SZn;
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "ReportAppState", new C37820JRe(this, this.A03, this.A00, 2));
            return;
        }
        if (!AnonymousClass001.A1T(obj) && (interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(((C9AB) this.A02).A04)) != null) {
            interfaceC57516SZn.AaI(this.A03, C92366faw.A00);
        }
        C8Fz c8Fz = (C8Fz) this.A01;
        if (c8Fz != null) {
            AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_END", this.A00);
        }
    }
}

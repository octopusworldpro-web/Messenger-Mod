package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;

/* loaded from: classes11.dex */
public final class RvG implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C37781x5 A02;
    public final /* synthetic */ C71543jH A03;
    public final /* synthetic */ C13X A04;
    public final /* synthetic */ String A05;

    public RvG(FbUserSession fbUserSession, C37781x5 c37781x5, C71543jH c71543jH, C13X c13x, String str, long j) {
        this.A02 = c37781x5;
        this.A04 = c13x;
        this.A03 = c71543jH;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A05 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (!AnonymousClass001.A1T(obj)) {
            C15700sj.A0E(AbstractC92359fao.A00(419), "Failed to load encrypted message range");
            this.A03.A00(null);
            return;
        }
        C37781x5 c37781x5 = this.A02;
        if (c37781x5.A00 == null) {
            java.util.Set A0R = AbstractC57732wO.A0R(AbstractC92359fao.A00(73), AbstractC32164Gpz.A00(38));
            FbUserSession fbUserSession = this.A01;
            long j = this.A00;
            c37781x5.A00 = new C53334Qau(fbUserSession, c37781x5, this.A03, this.A05, A0R, j);
        }
        ((AbstractC62613Dx) this.A04.DrS()).A0A(C52190Pso.A00(c37781x5, 25));
    }
}

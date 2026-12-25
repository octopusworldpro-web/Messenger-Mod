package X;

import android.os.Handler;

/* renamed from: X.7O1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7O1 extends AbstractC36884Ir3 {
    public static final C7O2 A01 = new C7O2();
    public volatile C7S3 A00;

    @Override // X.AbstractC36884Ir3
    public void A02(C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        c7s3.A00(AbstractC145747Rs.A00(EnumC145757Rt.A2P));
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        this.A00 = c7s3;
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBSignalPerfOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        C7S3 c7s3 = this.A00;
        if (c7s3 != null) {
            c7s3.A00(AbstractC145747Rs.A00(EnumC145757Rt.A2P));
        }
        this.A00 = null;
    }
}

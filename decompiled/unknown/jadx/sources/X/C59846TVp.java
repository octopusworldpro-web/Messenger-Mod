package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.TVp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59846TVp extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("HomebaseGCalSyncNoticeComponent");
    public int A00;
    public int A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1480019035, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C80115bxr(this, 4), new Object[]{Integer.valueOf(this.A01)});
            c2kw.A0B(-1480019034, 0);
            android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C64001VNh(c2kw, this, 6), new Object[]{Integer.valueOf(this.A00)});
            if (uri == null) {
                return KD9.A0F();
            }
            C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            A05.A2A(A0E);
            A05.A2C(A02);
            C2L3.A00(A05, AbstractC43162Ke.A0E(C1Yw.A02, C2LC.A0A()));
            return AbstractC23095Bad.A0A(A05);
        } finally {
            c2kw.A08();
        }
    }
}

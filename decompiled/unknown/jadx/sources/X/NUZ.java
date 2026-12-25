package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUZ extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("HatchBrowserCheckoutApprovalCardComponent");
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f = AbstractC23095Bad.A06(AbstractC23093Bab.A0J(c2kw)).density;
        CharSequence charSequence = this.A02;
        if (charSequence == null) {
            charSequence = C2a9.A0H(c2kw, 2132025263);
        }
        android.net.Uri A03 = OZC.A01.A03(this.A04);
        String obj = A03 != null ? A03.toString() : null;
        String A0o = AbstractC27624Dw4.A0o(this.A03);
        C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A02(this.A00), 1.7777778f);
        c2kw.A0B(1757141186, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Integer valueOf = Integer.valueOf(migColorScheme.ByC());
            Integer valueOf2 = Integer.valueOf(migColorScheme.CKa());
            Float valueOf3 = Float.valueOf(f);
            C9fT A0d = KDB.A0d(c2kw, new C64075VQd(this, f, 3), new Object[]{valueOf, valueOf2, valueOf3});
            c2kw.A0B(1757141187, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63997VNd(this, f, 3), new Object[]{Integer.valueOf(migColorScheme.ByC()), Integer.valueOf(migColorScheme.CKa()), valueOf3});
            c2kw.A0B(1757141188, 0);
            C9fT A0d2 = KDB.A0d(c2kw, new C64075VQd(this, f, 2), new Object[]{Integer.valueOf(migColorScheme.D1u()), valueOf3});
            C1Yw A07 = C2LX.A07(C23K.A02(A0d, A08), charSequence);
            if (obj != null && this.A05 != null) {
                A07 = C23K.A0T(AbstractC23093Bab.A0O(A07), new VRD(this, 46));
            }
            return AbstractC45134MnD.A0S(A07, new C57306SQj(A0d2, this, A0E, obj, A0o, 2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

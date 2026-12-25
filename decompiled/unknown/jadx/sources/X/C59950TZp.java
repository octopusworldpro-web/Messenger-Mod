package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.TZp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59950TZp extends AbstractC24801Rh {
    public final C67363be A00;
    public final UMM A01;
    public final Drawable A02;
    public static final CallerContext A03 = CallerContext.A0A("RichContextMediaPreview");
    public static final java.util.Map A05 = C3B2.A03("media_load_source", "RichContextMediaPreview");
    public static final T3D A04 = new T3D(0);
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new Integer[]{AbstractC51768PlK.A1A(), AbstractC45133MnC.A0s(), AbstractC166108Oq.A0m(), AbstractC45133MnC.A0t(), 7, 10, 15});

    public C59950TZp(Drawable drawable, C67363be c67363be, UMM umm) {
        C65054Vlt.A14(umm);
        this.A00 = c67363be;
        this.A01 = umm;
        this.A02 = drawable;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1076343054, 0);
        try {
            C67363be c67363be = this.A00;
            C9fT A0d = KDB.A0d(c2kw, new C45262MpL(this, 27), new Object[]{c67363be});
            UMM umm = this.A01;
            float f = umm.A04;
            C25611Wa c25611Wa = c2kw.A0E;
            int i = (int) (AbstractC23095Bad.A06(c25611Wa).density * f);
            c2kw.A0B(1076343055, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C64092VQu(this, i, 40), new Object[]{Float.valueOf(umm.A03), Integer.valueOf(i)});
            android.net.Uri uri = c67363be.A01;
            if (uri != null) {
                java.util.Set set = A06;
                int i2 = c67363be.A00;
                if (AbstractC213719y.A1Y(set, i2)) {
                    C8UI A09 = C8UG.A09(c25611Wa);
                    AbstractC23094Bac.A1G(uri, A09, A05);
                    A09.A2A(A0E);
                    A09.A27(1.0f);
                    A09.A0Y(f);
                    A09.A2C(A03);
                    A09.A29(A04);
                    Object A0A = AbstractC23095Bad.A0A(A09);
                    if (i2 == 4) {
                        UMM umm2 = new UMM(EnumC46312aI.A02, null, 12.0f, 24.0f, 0.0f, 0.0f, 12.0f);
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(A0A);
                        A0m.add(new TX5(null, A0d, umm2, EnumC87294Xw.A0o, C0PC.A0m));
                        A0A = new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A0m, false);
                    }
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A02 = C23K.A02(this.A02, C1Yw.A02);
                    Float f2 = umm.A06;
                    C1Yw A0N = AbstractC23095Bad.A0N(A02, f2 != null ? f2.floatValue() : f);
                    if (f2 != null) {
                        f = f2.floatValue();
                    }
                    return new C43342Ky(AbstractC46112Zk.A0U(AbstractC43162Ke.A0L(C23K.A0D(KDB.A0T(A0N, f), umm.A02), AbstractC23097Baf.A0j(umm.A01)), umm.A05), null, null, null, c2lq2, c2lp2, null, null, AbstractC213619x.A0m(A0A), false);
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

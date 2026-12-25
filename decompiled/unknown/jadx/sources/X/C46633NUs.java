package X;

import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NUs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46633NUs extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("MagicModSegmentedImageComponent");
    public float A00;
    public FbUserSession A01;
    public O1D A02;
    public O1E A03;
    public C46785NaJ A04;
    public MigColorScheme A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:14:0x00b3  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1077017464, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C80115bxr(this, 5), new Object[]{Boolean.valueOf(this.A06)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = AbstractC43162Ke.A00(C1Yw.A02);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            O1D o1d = this.A02;
            C8UG c8ug2 = null;
            A09.A28(o1d != null ? o1d.A00 : null);
            A09.A0P();
            A09.A2A(A0E);
            float f = this.A00;
            A09.A27(f);
            CallerContext callerContext = A07;
            A09.A2C(callerContext);
            A09.A1U(new C43582Lz(null, null, new VUN(this, 8)));
            A09.A0E();
            A0Q.A00(A09.A00);
            O1E o1e = this.A03;
            if (o1e != null) {
                Bitmap bitmap = o1e.A00;
                if (!bitmap.isRecycled()) {
                    C8UI A092 = C8UG.A09(c25611Wa);
                    C129586fn c129586fn = C6fm.A04;
                    A092.A2B(new C130266hQ(bitmap));
                    C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                    c51202jo.A08(InterfaceC51212jp.A08);
                    c51202jo.A05 = new PorterDuffColorFilter(this.A05.DzY(), PorterDuff.Mode.SRC_IN);
                    C8UI.A04(A092, c51202jo);
                    A092.A0P();
                    A092.A27(f);
                    A092.A2C(callerContext);
                    A092.A0E();
                    c8ug = A092.A00;
                    A0Q.A00(c8ug);
                    if (o1e != null) {
                        C34A c34a = o1e.A01;
                        if (c34a.A09()) {
                            C8UI A093 = C8UG.A09(c25611Wa);
                            Bitmap A094 = AbstractC45133MnC.A09(c34a);
                            C129586fn c129586fn2 = C6fm.A04;
                            A093.A2B(new C130266hQ(A094));
                            C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
                            c51202jo2.A08(InterfaceC51212jp.A08);
                            C8UI.A04(A093, c51202jo2);
                            A093.A27(f);
                            A093.A0P();
                            A093.A1U(new C43582Lz(null, null, new VUN(this, 9)));
                            A093.A2C(callerContext);
                            A093.A0E();
                            c8ug2 = A093.A00;
                        }
                    }
                    return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(c8ug2, A0Q), false);
                }
            }
            c8ug = null;
            A0Q.A00(c8ug);
            if (o1e != null) {
            }
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(c8ug2, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

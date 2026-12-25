package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TQd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59704TQd extends AbstractC24801Rh {
    public PlayerOrigin A00;
    public EnumC1423979c A01;
    public InterfaceC64463VcA A02;
    public A13 A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17420);
        c2kw.A0B(1753802783, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(41);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            c2kw.A0B(1753802784, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 39);
            c2kw.A0B(1753802785, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 42);
            c2kw.A0B(1753802786, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, 9);
            c2kw.A0B(1753802787, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 40);
            c2kw.A0B(1753802788, 0);
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(1, A0M, this, A0K), new Object[]{this.A04, this.A00, this.A03});
            c2kw.A08();
            c2kw.A0B(1753802789, 0);
            EnumC1423979c enumC1423979c = this.A01;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C71990YsD(A02, this, 0), new Object[]{enumC1423979c});
            c2kw.A0B(1753802790, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(A0M, A0L, this, 0));
            c2kw.A0B(1753802791, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64190VUp(0, A0K2, A0K, this, A0L2));
            c2kw.A0B(1753802792, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(1, A0M, A0L2, this, A0K2, A0L, A0K));
            c2kw.A0B(-1466688496, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, AbstractC27617Dvx.A0m(38), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A09 = AbstractC166118Or.A09();
            C1Yw A023 = C23K.A02(A022, AbstractC23095Bad.A0Q(AbstractC46112Zk.A0L(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), 100.0f));
            ArrayList A11 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            A11.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            long A092 = C2LC.A09();
            C1Yw A0N = KDD.A0N(AbstractC43162Ke.A0r(c23j, C5N9.A0Z(A092), AbstractC23095Bad.A0f(), C5N9.A0Z(A092)), A092, C2LC.A0f(4));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A05, C23K.A0T(AbstractC23093Bab.A0O(AbstractC57878Sfx.A0V(c23j, 28.0f)), new C57996Shs(0, this, enumC1423979c == EnumC1423979c.A08)), A112);
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), A092);
            ArrayList A113 = AnonymousClass001.A11();
            int i = ((UWY) A0K.getValue()).A00;
            int i2 = ((UWY) A0K.getValue()).A01;
            C65054Vlt.A0v(A0z);
            C65054Vlt.A0w(A1A);
            C65054Vlt.A17(A1A2, 4);
            C60078Tbt c60078Tbt = new C60078Tbt();
            c60078Tbt.A00 = i;
            c60078Tbt.A01 = i2;
            c60078Tbt.A02 = A0z;
            c60078Tbt.A03 = A1A;
            c60078Tbt.A04 = A1A2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c60078Tbt);
            A112.add(new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A113, false));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), null, null, null, null, C0PJ.A0c("-", AbstractC28549EYw.A00(AbstractC57876Sfv.A02(((UWY) A0K.getValue()).A01, ((UWY) A0K.getValue()).A00, 0))), null, null, null, 0.0f, 0.0f, -1, 0, 0, 1, 0, 0, -1056784, 255, C2LC.A02(), true, false, false);
            A112.add(A01);
            A11.add(new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A023, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

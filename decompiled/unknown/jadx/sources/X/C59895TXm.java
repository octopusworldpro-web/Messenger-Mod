package X;

import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* renamed from: X.TXm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59895TXm extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61772UMo A01;
    public ThreadKey A02;
    public LIZ A03;
    public ThreadThemeInfo A04;
    public boolean A05;

    public static final C2LR A06(Typeface typeface, InterfaceC65031VlT interfaceC65031VlT, String str, float f, int i, int i2) {
        if ("".equals(str)) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2O(str);
        A08.A2F(i2);
        A08.A2G(i);
        A08.A2E(f);
        A08.A2L(typeface);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A0U = interfaceC83324Cg;
        c26271Yu.A0W = C2a0.A04;
        AbstractC23094Bac.A1U(A08, A11);
        return AbstractC23095Bad.A0Y(c23j, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c59893TXk;
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(C23K.A0f(c23j, true));
        C61772UMo c61772UMo = this.A01;
        long doubleToRawLongBits = Double.doubleToRawLongBits(72.0d);
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(A02, doubleToRawLongBits), AbstractC23097Baf.A0j(c61772UMo.A02));
        boolean z = this.A05;
        if (!z) {
            A0V = C23K.A0T(AbstractC23093Bab.A0O(A0V), new C39822KEm(this, 34));
        }
        ArrayList A11 = AnonymousClass001.A11();
        ThreadThemeInfo threadThemeInfo = this.A04;
        ColorDrawable A0I = AbstractC57875Sfu.A0I(0);
        ColorDrawable A0I2 = AbstractC57875Sfu.A0I(0);
        C51202jo A0C = KDE.A0C();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        A0C.A08(interfaceC51212jp);
        A0C.A06(AbstractC57875Sfu.A0I(threadThemeInfo.A08));
        A0C.A0a = true;
        A0C.A0F = interfaceC51212jp;
        C51192jn A0G = AbstractC23093Bab.A0G(A0C);
        C2LQ c2lq = C2LQ.A04;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), doubleToRawLongBits), AbstractC23097Baf.A0j(c61772UMo.A01));
        ArrayList A112 = AnonymousClass001.A11();
        android.net.Uri uri = threadThemeInfo.A0X;
        if (uri != null) {
            C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            A05.A0W(50.0f);
            A05.A0j(50.0f);
            A05.A2A(A0G);
            A05.A0E();
            c59893TXk = A05.A00;
            C65054Vlt.A0r(c59893TXk);
        } else {
            UVD uvd = UVD.A01;
            int[] A00 = AbstractC68463dU.A00(threadThemeInfo);
            C25611Wa c25611Wa = c2kw.A0E;
            c59893TXk = new C59893TXk(uvd.A00(A00, AbstractC90034eV.A02(c25611Wa.A04(), 50.0f)), A0I, A0I2, c23j, c25611Wa.A0E.A01(50.0f), false);
        }
        A112.add(c59893TXk);
        A11.add(new C2LR(A0P, null, null, null, null, c2lq, null, null, null, A112, false));
        C1Yw A0C2 = AbstractC43162Ke.A0C(c23j, doubleToRawLongBits);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0C2, null, A0i, A0i, null);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A114 = AnonymousClass001.A11();
        String str = threadThemeInfo.A0f;
        C65054Vlt.A0r(str);
        int i = c61772UMo.A0E;
        C2LR A06 = A06(c61772UMo.A0O, c2kw, str, c61772UMo.A07, i, 1);
        if (A06 != null) {
            A114.add(A06);
        }
        String str2 = threadThemeInfo.A0h;
        if (str2 == null) {
            str2 = "";
        }
        int i2 = c61772UMo.A0C;
        C2LR A062 = A06(c61772UMo.A0N, c2kw, str2, c61772UMo.A06, i2, 2);
        if (A062 != null) {
            A114.add(A062);
        }
        A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        if (z) {
            C65054Vlt.A0r(str);
            AbstractC23097Baf.A13(c61772UMo.A0R, AbstractC43162Ke.A0J(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0Y(c23j, c2kw, str, 2132022140), null, null, A0K, null), c2lq), AbstractC23097Baf.A0j(16.0f)), A113, true);
        }
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
        return KD9.A0J(new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}

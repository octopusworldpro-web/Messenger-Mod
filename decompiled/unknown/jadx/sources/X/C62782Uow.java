package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;

/* renamed from: X.Uow, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62782Uow implements InterfaceC71415Yi3 {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C59076T1y A01;
    public final /* synthetic */ String A02;

    public C62782Uow(C13Y c13y, C59076T1y c59076T1y, String str) {
        this.A01 = c59076T1y;
        this.A02 = str;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC71415Yi3
    public void Esu(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        C59076T1y c59076T1y = this.A01;
        View view = c59076T1y.mView;
        String str = c61412U8c.A05;
        C43062LrP c43062LrP = C43062LrP.A00;
        FbUserSession fbUserSession = c59076T1y.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C43062LrP.A00(fbUserSession)) {
            c59076T1y.A06.DrS();
            if (c59076T1y.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261569329L)) {
                AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c59076T1y);
                FbUserSession fbUserSession2 = c59076T1y.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c43062LrP.A01(A0A, EnumC66113Wu.PYMK_VIEW, fbUserSession2, str);
            }
        }
        AbstractC57875Sfu.A0Z(c59076T1y.A09).A0D(c59076T1y.requireContext(), AbstractC23093Bab.A0A(c59076T1y), c61412U8c, null, new C44331MaD(2, this.A00, view, c59076T1y));
        C178218qR c178218qR = (C178218qR) c59076T1y.A08.DrS();
        FbUserSession fbUserSession3 = c59076T1y.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A08;
        long parseLong = Long.parseLong(str);
        String str2 = c59076T1y.A02;
        if (str2 == null) {
            C65054Vlt.A1C("pymkLocation");
            throw C0PS.createAndThrow();
        }
        c178218qR.A0G(enumC47832dB, fbUserSession3, str2, this.A02, parseLong, c61412U8c.A00);
    }

    @Override // X.InterfaceC71415Yi3
    public void EyH(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        C59076T1y c59076T1y = this.A01;
        View view = c59076T1y.mView;
        C58838Swc A0Z = AbstractC57877Sfw.A0Z(c59076T1y, c59076T1y.A09);
        C65054Vlt.A0r(c59076T1y.mFragmentManager);
        A0Z.A0J(c61412U8c, new C44331MaD(3, this.A00, view, c59076T1y));
    }

    @Override // X.InterfaceC71415Yi3
    public void FGK() {
    }

    @Override // X.InterfaceC71415Yi3
    public void FHb(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        C59076T1y c59076T1y = this.A01;
        View view = c59076T1y.mView;
        if (view != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(c59076T1y.A07);
            FbUserSession fbUserSession = c59076T1y.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A0Y.A05(fbUserSession)) {
                AbstractC57875Sfu.A0Z(c59076T1y.A09).A0B(c59076T1y.requireContext(), view, AbstractC23093Bab.A0A(c59076T1y), EnumC178188qO.A0l, EnumC200049tH.A0B, c61412U8c.A05);
                return;
            }
        }
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(c59076T1y.A09);
        Context requireContext = c59076T1y.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c59076T1y);
        String str = c61412U8c.A05;
        A0Z.A0E(requireContext, A0A, str);
        c59076T1y.A08.DrS();
        FbUserSession fbUserSession2 = c59076T1y.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long parseLong = Long.parseLong(str);
        String str2 = c59076T1y.A02;
        if (str2 == null) {
            C65054Vlt.A1C("pymkLocation");
            throw C0PS.createAndThrow();
        }
        C178218qR.A0D(fbUserSession2, str2, this.A02, parseLong);
    }

    @Override // X.InterfaceC71415Yi3
    public void FYV(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        C59076T1y c59076T1y = this.A01;
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(c59076T1y.A09);
        Context requireContext = c59076T1y.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c59076T1y);
        String str = c59076T1y.A02;
        if (str == null) {
            C65054Vlt.A1C("pymkLocation");
        } else {
            A0Z.A0C(requireContext, A0A, c61412U8c, str);
            c59076T1y.A08.DrS();
            FbUserSession fbUserSession = c59076T1y.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                long parseLong = Long.parseLong(c61412U8c.A05);
                String str2 = c59076T1y.A02;
                if (str2 != null) {
                    C178218qR.A0C(fbUserSession, str2, this.A02, parseLong);
                    return;
                }
                C65054Vlt.A1C("pymkLocation");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71415Yi3
    public void FbQ(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        C59076T1y c59076T1y = this.A01;
        c59076T1y.A08.DrS();
        FbUserSession fbUserSession = c59076T1y.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            long parseLong = Long.parseLong(c61412U8c.A05);
            String str = c59076T1y.A02;
            if (str != null) {
                C178218qR.A0E(fbUserSession, str, this.A02, parseLong, c61412U8c.A00);
                return;
            }
            C65054Vlt.A1C("pymkLocation");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71415Yi3
    public void FcW() {
        EnumC47832dB enumC47832dB;
        EnumC178188qO enumC178188qO;
        C59076T1y c59076T1y = this.A01;
        Bundle bundle = c59076T1y.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("major_surface") : null;
        if (!(serializable instanceof EnumC47832dB) || (enumC47832dB = (EnumC47832dB) serializable) == null) {
            enumC47832dB = EnumC47832dB.A08;
        }
        if (enumC47832dB != EnumC47832dB.A08) {
            Bundle bundle2 = c59076T1y.mArguments;
            Serializable serializable2 = bundle2 != null ? bundle2.getSerializable("entry_point") : null;
            enumC178188qO = serializable2 instanceof EnumC178188qO ? (EnumC178188qO) serializable2 : null;
        } else {
            enumC178188qO = EnumC178188qO.A0K;
        }
        AbstractC213619x.A1O(c59076T1y.A08);
        FbUserSession fbUserSession = c59076T1y.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A08(enumC178188qO, enumC47832dB, EnumC47842dE.A17, EnumC47892dM.A0p, fbUserSession);
    }

    @Override // X.InterfaceC71415Yi3
    public void FcX() {
    }
}

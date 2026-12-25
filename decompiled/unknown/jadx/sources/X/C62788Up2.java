package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Up2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62788Up2 implements InterfaceC64553Vdd {
    public final /* synthetic */ T27 A00;

    public C62788Up2(T27 t27) {
        this.A00 = t27;
    }

    @Override // X.InterfaceC64553Vdd
    public void Ero(VYB vyb) {
        C65054Vlt.A17(vyb, 0);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T27 t27 = this.A00;
            AbstractC213619x.A1O(t27.A06);
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB A02 = T27.A02(t27);
            EnumC47842dE enumC47842dE = EnumC47842dE.A0H;
            long parseLong = Long.parseLong(c62791Up5.A0A);
            C9qG.A04(EnumC51982lA.A0a, A02, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c62791Up5.A05, parseLong, false);
            C57762wR A0O = AbstractC57879Sfy.A0O(t27);
            C58837Swb A0e = AbstractC57876Sfv.A0e(t27);
            t27.requireContext();
            C64000VNg c64000VNg = new C64000VNg(A0O, t27, 6);
            AbstractC213619x.A1O(t27.A05);
            if (t27.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0e.A0D(c62791Up5, null, c64000VNg, MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72344626702534286L));
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void Ess(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void EyK(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void F4n(VYB vyb) {
        C65054Vlt.A17(vyb, 0);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T27 t27 = this.A00;
            C58837Swb A0e = AbstractC57876Sfv.A0e(t27);
            t27.requireContext();
            A0e.A0E(c62791Up5, null);
            AbstractC213619x.A1O(t27.A06);
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB A02 = T27.A02(t27);
            EnumC47842dE enumC47842dE = EnumC47842dE.A0H;
            long parseLong = Long.parseLong(c62791Up5.A0A);
            C9qG.A04(EnumC51982lA.A0h, A02, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c62791Up5.A05, parseLong, false);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDT(VYB vyb) {
        C65054Vlt.A13(vyb);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T27 t27 = this.A00;
            t27.A08.DrS();
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = c62791Up5.A0A;
            C178218qR.A01(T27.A01(t27), fbUserSession, Long.parseLong(str), c62791Up5.A00);
            View view = t27.mView;
            if (view != null) {
                C409127t A0Y = AbstractC57875Sfu.A0Y(t27.A07);
                FbUserSession fbUserSession2 = t27.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (A0Y.A05(fbUserSession2)) {
                    AbstractC57876Sfv.A0e(t27).A0A(t27.requireContext(), view, AbstractC23093Bab.A0A(t27), EnumC178188qO.A0A, EnumC200049tH.A02, str);
                    return;
                }
            }
            AbstractC57876Sfv.A0e(t27).A0B(t27.requireContext(), AbstractC23093Bab.A0A(t27), str);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDW(VYB vyb, String str) {
        C65054Vlt.A14(str);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T27 t27 = this.A00;
            C58036SiW c58036SiW = t27.A09;
            Context requireContext = t27.requireContext();
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t27);
            String str2 = c62791Up5.A0A;
            String str3 = c62791Up5.A06;
            String str4 = c62791Up5.A08;
            long j = c62791Up5.A01;
            boolean A1U = AnonymousClass001.A1U(c62791Up5.A02, EnumC60717Tra.A02);
            String obj = T27.A01(t27).toString();
            C64223VVw c64223VVw = new C64223VVw(c62791Up5, t27, 8);
            C64010VNq c64010VNq = new C64010VNq(c62791Up5, t27, 0);
            Context requireContext2 = t27.requireContext();
            c58036SiW.A05(requireContext, A0A, fbUserSession, str2, str3, str4, obj, c64010VNq, new C64010VNq(c62791Up5, t27, 1), new YZ2(1, t27.mView, new C57762wR(requireContext2, 49444), AbstractC213519w.A0l(t27.A04)), c64223VVw, j, A1U);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDX(EnumC47832dB enumC47832dB) {
        EnumC178188qO enumC178188qO;
        C65054Vlt.A13(enumC47832dB);
        T27 t27 = this.A00;
        if (T27.A02(t27) != EnumC47832dB.A08) {
            Bundle bundle = t27.mArguments;
            enumC178188qO = bundle != null ? (EnumC178188qO) AbstractC018409o.A01(bundle, EnumC178188qO.class, "entry_point") : null;
        } else {
            enumC178188qO = EnumC178188qO.A0K;
        }
        AbstractC213619x.A1O(t27.A08);
        FbUserSession fbUserSession = t27.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A08(enumC178188qO, T27.A02(t27), EnumC47842dE.A0H, EnumC47892dM.A0I, fbUserSession);
    }

    @Override // X.InterfaceC64553Vdd
    public /* synthetic */ void FWR(VYC vyc) {
        C65054Vlt.A14(vyc);
        String str = ((C62792Up6) vyc).A05;
        C65054Vlt.A13(str);
        T27.A03(this.A00, str);
    }

    @Override // X.InterfaceC64553Vdd
    public void FWS(EnumC47832dB enumC47832dB) {
    }

    @Override // X.InterfaceC64553Vdd
    public void FYc(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void Fs5(EnumC47832dB enumC47832dB) {
    }

    @Override // X.InterfaceC64553Vdd
    public void Fsb(EnumC47832dB enumC47832dB) {
    }
}

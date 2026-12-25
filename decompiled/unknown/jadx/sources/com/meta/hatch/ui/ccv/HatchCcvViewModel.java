package com.meta.hatch.ui.ccv;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AnonymousClass054;
import X.C0PC;
import X.C100867ibV;
import X.C1FN;
import X.C27632DwD;
import X.C30114Fp2;
import X.C30115Fp6;
import X.C31062GPh;
import X.C3F1;
import X.C4I3;
import X.C4N8;
import X.C4OK;
import X.C5NA;
import X.C65054Vlt;
import X.C8Oi;
import X.EIQ;
import X.EnumC23891Lj;
import X.F6V;
import X.FWZ;
import X.FZ1;
import X.Fp3;
import X.Fp4;
import X.Fp5;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC31750Ghw;
import X.InterfaceC32163Gph;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes7.dex */
public final class HatchCcvViewModel extends ViewModel {
    public HatchCheckoutClient A00;
    public AtomicReference A01;
    public C3F1 A02;
    public C4OK A03;
    public InterfaceC27418DsM A04;
    public InterfaceC32163Gph A05;
    public InterfaceC23883BqS A06;
    public C4N8 A07;
    public InterfaceC27615Dvv A08;
    public volatile C8Oi A09;

    public static final FZ1 A00(FZ1 fz1) {
        String str = fz1.A0A;
        String str2 = fz1.A0D;
        String str3 = fz1.A0G;
        String str4 = fz1.A0J;
        F6V f6v = fz1.A04;
        InterfaceC102337j43 interfaceC102337j43 = fz1.A0N;
        AbstractC23097Baf.A1V(str, str2, str3, str4);
        C65054Vlt.A0y(interfaceC102337j43);
        return FZ1.A00(null, null, null, null, null, null, null, fz1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 133169151, false, FWZ.A03(str, interfaceC102337j43) == null && FWZ.A01(str2) == null && FWZ.A02(str3, str) == null && (f6v == null || (C5NA.A0y(str4).length() != 0 ? FWZ.A04(str4, f6v.A03) == null : f6v.A04)), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchCcvViewModel hatchCcvViewModel, C4I3 c4i3) {
        C31062GPh A01;
        Object obj;
        int i;
        C8Oi c8Oi;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi2 = hatchCcvViewModel.A09;
                        if (c8Oi2 != null) {
                            A01.A00 = 1;
                            obj = c8Oi2.AVZ(A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A04(hatchCcvViewModel);
                        c8Oi = hatchCcvViewModel.A09;
                        if (c8Oi == null) {
                            return null;
                        }
                        A01.A00 = 2;
                        obj = c8Oi.AVZ(A01);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        return obj;
                    }
                    A04(hatchCcvViewModel);
                    c8Oi = hatchCcvViewModel.A09;
                    if (c8Oi == null) {
                    }
                }
            }
        }
        A01 = C31062GPh.A01(hatchCcvViewModel, c4i3, 18);
        obj = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        A04(hatchCcvViewModel);
        c8Oi = hatchCcvViewModel.A09;
        if (c8Oi == null) {
        }
    }

    public static final void A02(InterfaceC31750Ghw interfaceC31750Ghw, HatchCcvViewModel hatchCcvViewModel) {
        Object value;
        FZ1 A00;
        Object value2;
        FZ1 A002;
        Object value3;
        Fp5 fp5;
        if ((interfaceC31750Ghw instanceof Fp3) || (interfaceC31750Ghw instanceof C30114Fp2)) {
            InterfaceC23883BqS interfaceC23883BqS = hatchCcvViewModel.A06;
            do {
                value = interfaceC23883BqS.getValue();
                A00 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 132120575, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            A03(hatchCcvViewModel);
            AbstractC27617Dvx.A1N(hatchCcvViewModel.A03);
            return;
        }
        if (interfaceC31750Ghw instanceof Fp5) {
            InterfaceC23883BqS interfaceC23883BqS2 = hatchCcvViewModel.A06;
            do {
                value3 = interfaceC23883BqS2.getValue();
                fp5 = (Fp5) interfaceC31750Ghw;
            } while (!interfaceC23883BqS2.AeT(value3, FZ1.A00(null, null, null, null, null, null, null, (FZ1) value3, null, fp5.A00, null, null, null, null, null, null, null, null, null, null, fp5.A02, fp5.A01, null, null, null, 73400319, false, false, false)));
            return;
        }
        if (!(interfaceC31750Ghw instanceof Fp4)) {
            if (!C65054Vlt.areEqual(interfaceC31750Ghw, C30115Fp6.A00)) {
                throw AbstractC213519w.A1A();
            }
            A02(new Fp5(C0PC.A0j, null, null), hatchCcvViewModel);
            return;
        }
        Fp4 fp4 = (Fp4) interfaceC31750Ghw;
        hatchCcvViewModel.A01.set(fp4);
        InterfaceC23883BqS interfaceC23883BqS3 = hatchCcvViewModel.A06;
        do {
            value2 = interfaceC23883BqS3.getValue();
            A002 = FZ1.A00(null, null, null, null, null, fp4.A01, null, (FZ1) value2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108863, false, false, false);
        } while (!interfaceC23883BqS3.AeT(value2, A002));
    }

    public static final void A03(HatchCcvViewModel hatchCcvViewModel) {
        Object value;
        FZ1 A00;
        InterfaceC23883BqS interfaceC23883BqS = hatchCcvViewModel.A06;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = FZ1.A00(null, null, null, null, null, null, EIQ.A06, (FZ1) value, null, null, "", null, "", null, null, null, null, null, null, null, null, null, null, null, null, 133169130, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public static final void A04(HatchCcvViewModel hatchCcvViewModel) {
        hatchCcvViewModel.A09 = C1FN.A02(hatchCcvViewModel.A02, C27632DwD.A03(hatchCcvViewModel, null, 15), ViewModelKt.getViewModelScope(hatchCcvViewModel));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        EIQ eiq = EIQ.A06;
        C100867ibV c100867ibV = C100867ibV.A01;
        Integer num = C0PC.A00;
        FZ1 fz1 = new FZ1();
        FZ1.A09(eiq, fz1, c100867ibV);
        fz1.A0K = null;
        fz1.A0F = null;
        fz1.A0E = null;
        fz1.A0B = "1.00";
        fz1.A0C = "USD";
        fz1.A09 = "US";
        fz1.A0M = c100867ibV;
        fz1.A0O = false;
        fz1.A04 = null;
        fz1.A0P = false;
        fz1.A0Q = false;
        fz1.A07 = num;
        fz1.A08 = null;
        fz1.A0I = null;
        fz1.A0H = null;
        fz1.A05 = null;
        AbstractC27620Dw0.A1M(interfaceC23883BqS, null, fz1);
    }
}

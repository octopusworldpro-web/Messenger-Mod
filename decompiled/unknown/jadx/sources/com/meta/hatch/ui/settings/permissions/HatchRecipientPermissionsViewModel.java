package com.meta.hatch.ui.settings.permissions;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AnonymousClass054;
import X.C04R;
import X.C1FN;
import X.C28453EUx;
import X.C31074GRq;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.ERV;
import X.EnumC23891Lj;
import X.FN4;
import X.GPZ;
import X.GQf;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.AbstractMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchRecipientPermissionsViewModel extends ViewModel {
    public long A00;
    public HatchPermissionsSettingsRepository A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
    
        if (r3.add(r0) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b2, code lost:
    
        if (r18 != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00e3 -> B:12:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel, C4I3 c4i3, long j) {
        GPZ gpz;
        int i;
        AbstractMap A11;
        Set A12;
        C58792yF A1C;
        Object A00;
        Object value;
        List A0v;
        boolean z;
        String str;
        String str2;
        Object value2;
        FN4 fn4;
        long j2 = j;
        if (c4i3 instanceof GPZ) {
            gpz = (GPZ) c4i3;
            if (gpz.$t == 5) {
                int i2 = gpz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpz.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpz.A00;
                    C4I3 c4i32 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A11 = AbstractC213519w.A11();
                        A12 = AbstractC213519w.A12();
                        A1C = AbstractC166108Oq.A1C();
                        GQf A02 = GQf.A02(A1C, hatchRecipientPermissionsViewModel, c4i32, 40);
                        gpz.A02 = A11;
                        gpz.A03 = A12;
                        gpz.A04 = A1C;
                        gpz.A01 = j2;
                        gpz.A00 = 1;
                        A00 = HatchPermissionViewModelsKt.A00(A02, gpz);
                        if (A00 == enumC23891Lj) {
                        }
                        if (A00 instanceof C04R) {
                        }
                        ERV erv = (ERV) A00;
                        if (j2 == hatchRecipientPermissionsViewModel.A00) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = gpz.A01;
                    A1C = (C58792yF) gpz.A04;
                    A12 = (Set) gpz.A03;
                    A11 = (AbstractMap) gpz.A02;
                    A00 = AbstractC27618Dvy.A0g(obj);
                    if (A00 instanceof C04R) {
                        A00 = c4i32;
                    }
                    ERV erv2 = (ERV) A00;
                    if (j2 == hatchRecipientPermissionsViewModel.A00) {
                        if (erv2 == null) {
                            InterfaceC23883BqS interfaceC23883BqS = hatchRecipientPermissionsViewModel.A03;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                fn4 = (FN4) value2;
                            } while (!interfaceC23883BqS.AeT(value2, new FN4(fn4.A01, fn4.A00, fn4.A02, false, true)));
                        } else {
                            for (C28453EUx c28453EUx : erv2.A01) {
                                A11.put(c28453EUx.A06, c28453EUx);
                            }
                            String str3 = erv2.A00;
                            A1C.element = str3;
                            boolean z2 = str3 != null;
                            InterfaceC23883BqS interfaceC23883BqS2 = hatchRecipientPermissionsViewModel.A03;
                            do {
                                value = interfaceC23883BqS2.getValue();
                                FN4 fn42 = (FN4) value;
                                A0v = AbstractC27622Dw2.A0v(A11);
                                z = A1C.element != null;
                                str = fn42.A01;
                                str2 = fn42.A00;
                                C65054Vlt.A13(A0v);
                            } while (!interfaceC23883BqS2.AeT(value, new FN4(str, str2, A0v, z, z2)));
                            if (!z2 && A1C.element != null) {
                                c4i32 = null;
                                GQf A022 = GQf.A02(A1C, hatchRecipientPermissionsViewModel, c4i32, 40);
                                gpz.A02 = A11;
                                gpz.A03 = A12;
                                gpz.A04 = A1C;
                                gpz.A01 = j2;
                                gpz.A00 = 1;
                                A00 = HatchPermissionViewModelsKt.A00(A022, gpz);
                                if (A00 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (A00 instanceof C04R) {
                                }
                                ERV erv22 = (ERV) A00;
                                if (j2 == hatchRecipientPermissionsViewModel.A00) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpz = new GPZ(hatchRecipientPermissionsViewModel, c4i3, 5);
        Object obj2 = gpz.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpz.A00;
        C4I3 c4i322 = null;
        if (i != 0) {
        }
    }

    public final void A01() {
        Object value;
        FN4 fn4;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        if (((FN4) interfaceC23883BqS.getValue()).A04 || ((FN4) interfaceC23883BqS.getValue()).A01 != null) {
            return;
        }
        long j = this.A00 + 1;
        this.A00 = j;
        do {
            value = interfaceC23883BqS.getValue();
            fn4 = (FN4) value;
        } while (!interfaceC23883BqS.AeT(value, new FN4(fn4.A01, fn4.A00, fn4.A02, true, false)));
        C1FN.A07(new C31074GRq(this, null, 14, j), ViewModelKt.getViewModelScope(this));
    }
}

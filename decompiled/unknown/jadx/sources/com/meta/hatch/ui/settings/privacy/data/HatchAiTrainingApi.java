package com.meta.hatch.ui.settings.privacy.data;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C27687DxB;
import X.C27722Dxk;
import X.C31062GPh;
import X.C31085GSp;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32046GnR;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;

/* loaded from: classes7.dex */
public final class HatchAiTrainingApi {
    public InterfaceC32046GnR A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 51) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A05 = MessengerHatchHostServices.A05(this.A00);
                        C31085GSp A02 = C31085GSp.A02(this, null, 44);
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, A05, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 51);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(boolean z, C4I3 c4i3) {
        C27722Dxk c27722Dxk;
        int i;
        if (c4i3 instanceof C27722Dxk) {
            c27722Dxk = (C27722Dxk) c4i3;
            if (c27722Dxk.$t == 8) {
                int i2 = c27722Dxk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27722Dxk.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27722Dxk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A05 = MessengerHatchHostServices.A05(this.A00);
                        C27687DxB c27687DxB = new C27687DxB(this, (C4I3) null, z);
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        obj = C1FN.A00(c27722Dxk, A05, c27687DxB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c27722Dxk = new C27722Dxk(this, c4i3, 8);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}

package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC27622Dw2;
import X.AbstractC71802Yof;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.PDV;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes10.dex */
public final class MusePrefetchedPrompts {
    public Map A00;
    public InterfaceC102348j4H A01;
    public InterfaceC27704DxS A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Throwable A00;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                Object obj4 = A01.A01;
                                AnonymousClass054.A01(obj3);
                                obj2 = obj4;
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj3);
                        return obj3;
                    }
                    AnonymousClass054.A01(obj3);
                    C8Oi c8Oi = (C8Oi) this.A00.remove(str);
                    if (c8Oi == null) {
                        InterfaceC102348j4H interfaceC102348j4H2 = this.A01;
                        A01.A01 = null;
                        A01.A00 = 1;
                        interfaceC102348j4H = interfaceC102348j4H2;
                        obj = str;
                        Object invoke = interfaceC102348j4H.invoke(obj, A01);
                        return invoke == enumC23891Lj ? invoke : enumC23891Lj;
                    }
                    A01.A01 = str;
                    A01.A02 = null;
                    A01.A00 = 2;
                    obj3 = c8Oi.AVZ(A01);
                    obj2 = str;
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj3 = ((C0BS) obj3).value;
                    A00 = C0BS.A00(obj3);
                    if (A00 != null) {
                        C15700sj.A0L(AbstractC71802Yof.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), AbstractC27616Dvw.A00(457), AbstractC27622Dw2.A1a(A00));
                        InterfaceC102348j4H interfaceC102348j4H3 = this.A01;
                        PDV.A04(A01, 3);
                        interfaceC102348j4H = interfaceC102348j4H3;
                        obj = obj2;
                        Object invoke2 = interfaceC102348j4H.invoke(obj, A01);
                        if (invoke2 == enumC23891Lj) {
                        }
                    }
                    return obj3;
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 9);
        Object obj32 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
        obj32 = ((C0BS) obj32).value;
        A00 = C0BS.A00(obj32);
        if (A00 != null) {
        }
        return obj32;
    }
}

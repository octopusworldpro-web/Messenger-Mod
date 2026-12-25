package com.facebook.messaging.encryptedbackups.passkey.vdapi;

import X.AbstractC213519w;
import X.AbstractC34831qr;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C2I0;
import X.C2I1;
import X.C42652Ho;
import X.C42722Hw;
import X.C45161Mnf;
import X.C47942NvO;
import X.C4I3;
import X.C57942wk;
import X.C65054Vlt;
import X.C97799hOE;
import X.DJF;
import X.EnumC23891Lj;
import X.InterfaceC71237Yez;
import com.facebook.messaging.encryptedbackups.passkey.util.EbApiResultExtensionsKt;

/* loaded from: classes16.dex */
public abstract class EbPasskeyCommonApiKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C42652Ho c42652Ho, DJF djf, C4I3 c4i3) {
        C100701iW3 c100701iW3;
        Object obj;
        int i;
        if (c4i3 instanceof C100701iW3) {
            c100701iW3 = (C100701iW3) c4i3;
            if (c100701iW3.$t == 18) {
                int i2 = c100701iW3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100701iW3.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100701iW3.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100701iW3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (djf != null) {
                            djf.A01("FETCH_VD_METADATA_START");
                        }
                        C42722Hw A09 = c42652Ho.A09();
                        c100701iW3.A01 = null;
                        c100701iW3.A02 = djf;
                        c100701iW3.A00 = 1;
                        obj = EbApiResultExtensionsKt.A00(A09, c100701iW3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        djf = (DJF) c100701iW3.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if ((obj instanceof C2I0) && djf != null) {
                        djf.A01("FETCH_VD_METADATA_FAIL");
                    }
                    if ((obj instanceof C2I1) && djf != null) {
                        djf.A01("FETCH_VD_METADATA_SUCCESS");
                    }
                    return obj;
                }
            }
        }
        c100701iW3 = new C100701iW3(18, c4i3);
        obj = c100701iW3.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        if (i != 0) {
        }
        if (obj instanceof C2I0) {
            djf.A01("FETCH_VD_METADATA_FAIL");
        }
        if (obj instanceof C2I1) {
            djf.A01("FETCH_VD_METADATA_SUCCESS");
        }
        return obj;
    }

    public static final InterfaceC71237Yez A01(C47942NvO c47942NvO) {
        C65054Vlt.A13(c47942NvO);
        return AbstractC34831qr.A0H(AbstractC34831qr.A0N(AbstractC92360fap.A16(C97799hOE.A00, 9), AbstractC34831qr.A0H(AbstractC34831qr.A0N(new C57942wk() { // from class: X.ibE
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj) {
                return ((C2NT) obj).A02;
            }
        }, AbstractC34831qr.A0E(new C45161Mnf(50), AbstractC65056Vlv.A0Q(c47942NvO.A00))))));
    }
}

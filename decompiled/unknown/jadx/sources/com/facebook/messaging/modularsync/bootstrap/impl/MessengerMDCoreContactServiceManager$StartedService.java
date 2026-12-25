package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31065GPk;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC31910Gkd;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import java.util.List;
import java.util.Map;

/* loaded from: classes7.dex */
public final class MessengerMDCoreContactServiceManager$StartedService implements InterfaceC31910Gkd {
    public FbnMDCoreContactService A00;
    public InterfaceC27704DxS A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.InterfaceC31910Gkd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aw0(List list, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 11) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbnMDCoreContactService fbnMDCoreContactService = this.A00;
                        C31065GPk.A06(A03, 1);
                        obj = fbnMDCoreContactService.A00(list, A03);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((Map) obj).keySet();
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 11);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((Map) obj3).keySet();
    }
}

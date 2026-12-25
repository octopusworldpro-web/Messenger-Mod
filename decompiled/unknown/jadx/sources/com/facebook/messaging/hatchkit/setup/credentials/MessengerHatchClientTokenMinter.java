package com.facebook.messaging.hatchkit.setup.credentials;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C1KF;
import X.C1M5;
import X.C38349Jhx;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C80006bva;
import X.EnumC23891Lj;
import X.FmM;
import X.FmN;
import X.I56;
import X.InterfaceC38707Jnt;
import X.InterfaceC80509c57;
import X.InterfaceC80859cBw;
import X.InterfaceC81002cEF;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes14.dex */
public final class MessengerHatchClientTokenMinter implements InterfaceC80509c57 {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    @Override // X.InterfaceC80509c57
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Eoq(boolean z, C4I3 c4i3) {
        C80006bva c80006bva;
        int i;
        InterfaceC80859cBw interfaceC80859cBw;
        InterfaceC81002cEF E6C;
        String B13;
        String DCA;
        if (c4i3 instanceof C80006bva) {
            c80006bva = (C80006bva) c4i3;
            if (c80006bva.$t == 2) {
                int i2 = c80006bva.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80006bva.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80006bva.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80006bva.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(I56.class, "MessengerMuseExchangeTokenMutation", null, null, "fbandroid", C38349Jhx.A00, -1804839144, 0, 1681851066L, 1681851066L, false));
                        ((AbstractC62943Fu) A0K).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0K, this.A00, 1);
                        c80006bva.A01 = null;
                        c80006bva.A03 = z;
                        c80006bva.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c80006bva);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC80859cBw = (InterfaceC80859cBw) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC80859cBw != null && (E6C = interfaceC80859cBw.E6C()) != null) {
                        B13 = E6C.B13();
                        DCA = E6C.DCA();
                        if (B13 != null && !AbstractC27628Dw9.A1J(B13)) {
                            return new FmM(B13, DCA);
                        }
                    }
                    return FmN.A00;
                }
            }
        }
        c80006bva = new C80006bva(this, c4i3, 2);
        Object obj2 = c80006bva.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80006bva.A00;
        if (i != 0) {
        }
        interfaceC80859cBw = (InterfaceC80859cBw) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC80859cBw != null) {
            B13 = E6C.B13();
            DCA = E6C.DCA();
            if (B13 != null) {
                return new FmM(B13, DCA);
            }
        }
        return FmN.A00;
    }
}

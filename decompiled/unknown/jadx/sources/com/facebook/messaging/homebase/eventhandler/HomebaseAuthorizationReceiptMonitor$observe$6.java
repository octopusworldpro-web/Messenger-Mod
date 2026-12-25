package com.facebook.messaging.homebase.eventhandler;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C7Y9;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class HomebaseAuthorizationReceiptMonitor$observe$6 implements InterfaceC27419DsN {
    public final /* synthetic */ HomebaseAuthorizationReceiptMonitor A00;

    public HomebaseAuthorizationReceiptMonitor$observe$6(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor) {
        this.A00 = homebaseAuthorizationReceiptMonitor;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 5) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor = this.A00;
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        if (HomebaseAuthorizationReceiptMonitor.A00(homebaseAuthorizationReceiptMonitor, c7y9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A00.A00 = 0;
                    return Unit.INSTANCE;
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 5);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        this.A00.A00 = 0;
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        return A00(c4i3);
    }
}

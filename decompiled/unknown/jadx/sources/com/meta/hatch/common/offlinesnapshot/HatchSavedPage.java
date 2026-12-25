package com.meta.hatch.common.offlinesnapshot;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C27666Dwn;
import X.C28181EKa;
import X.C31063GPi;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GT1;
import X.InterfaceC32046GnR;
import X.InterfaceC81182cHm;
import X.VQF;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchSavedPage {
    public InterfaceC32046GnR A00;
    public AtomicInteger A01;
    public Function1 A02;
    public InterfaceC81182cHm A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, Function0 function0) {
        C31063GPi A01;
        Object obj;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1a(function0)) {
                            HatchOfflineSnapshotStore A00 = HatchOfflineSnapshotStore.A00(this.A00);
                            InterfaceC81182cHm interfaceC81182cHm = this.A03;
                            C31063GPi.A02(null, function0, A01, 1);
                            obj = A00.A04(str, A01, interfaceC81182cHm);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function0 = (Function0) A01.A02;
                    AnonymousClass054.A01(obj);
                    if (obj == null && AbstractC213719y.A1W(obj, this.A02) && AbstractC213719y.A1a(function0)) {
                        return obj;
                    }
                    return null;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 15);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return null;
    }

    public final void A01(C28181EKa c28181EKa, Object obj, String str) {
        C65054Vlt.A13(str);
        HatchOfflineSnapshotStore A00 = HatchOfflineSnapshotStore.A00(this.A00);
        HatchOfflineSnapshotStore.A03(A00, str, new C27666Dwn(new VQF(10, c28181EKa, this, obj), A00, (C4I3) null, this.A03, 22), false);
    }

    public final void A02(String str, Function1 function1) {
        C65054Vlt.A13(str);
        this.A01.incrementAndGet();
        HatchOfflineSnapshotStore A00 = HatchOfflineSnapshotStore.A00(this.A00);
        HatchOfflineSnapshotStore.A03(A00, str, new GT1(this.A03, function1, A00, (C4I3) null, 12), true);
    }
}

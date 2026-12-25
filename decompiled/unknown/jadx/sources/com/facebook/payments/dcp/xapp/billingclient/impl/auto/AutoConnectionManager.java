package com.facebook.payments.dcp.xapp.billingclient.impl.auto;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C100734iXF;
import X.C127016Zo;
import X.C127296aa;
import X.C22471Fd;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101523ipt;
import X.InterfaceC166078Ol;
import X.OIZ;
import X.PDG;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class AutoConnectionManager {
    public OIZ A00;
    public C127016Zo A01;
    public Function0 A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003b  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(OIZ oiz, AutoConnectionManager autoConnectionManager, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        Object obj;
        OIZ oiz2 = oiz;
        try {
            if (c4i3 instanceof PDG) {
                pdg = (PDG) c4i3;
                if (pdg.$t == 12) {
                    int i2 = pdg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = pdg.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            synchronized (oiz2) {
                                if (oiz.A00) {
                                    throw new CancellationException("Billing client generation closed");
                                }
                                if (oiz.A03.EYM()) {
                                    return C127296aa.A03;
                                }
                                AtomicReference atomicReference = oiz.A01;
                                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) atomicReference.get();
                                obj = interfaceC166078Ol;
                                if (interfaceC166078Ol == null) {
                                    C22471Fd c22471Fd = new C22471Fd(null);
                                    atomicReference.set(c22471Fd);
                                    autoConnectionManager.A01.A02(new C100734iXF(oiz2, oiz2.A03, (C4I3) null, c22471Fd, z, 8));
                                    obj = c22471Fd;
                                }
                                try {
                                    pdg.A01 = oiz2;
                                    pdg.A02 = obj;
                                    pdg.A04 = z;
                                    pdg.A00 = 1;
                                    obj2 = obj.AVZ(pdg);
                                    obj = obj;
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    AnonymousClass316.A00(oiz2.A01, obj, null);
                                    throw th;
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = pdg.A02;
                            oiz2 = (OIZ) pdg.A01;
                            try {
                                AnonymousClass054.A01(obj2);
                                obj = obj;
                            } catch (Throwable th2) {
                                th = th2;
                                AnonymousClass316.A00(oiz2.A01, obj, null);
                                throw th;
                            }
                        }
                        InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) obj2;
                        AnonymousClass316.A00(oiz2.A01, obj, null);
                        return interfaceC101523ipt;
                    }
                }
            }
            InterfaceC101523ipt interfaceC101523ipt2 = (InterfaceC101523ipt) obj2;
            AnonymousClass316.A00(oiz2.A01, obj, null);
            return interfaceC101523ipt2;
        } catch (Throwable th3) {
            th = th3;
            AnonymousClass316.A00(oiz2.A01, obj, null);
            throw th;
        }
        pdg = new PDG(autoConnectionManager, c4i3, 12);
        Object obj22 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        if (i != 0) {
        }
    }
}

package com.meta.hatch.discovery;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0TD;
import X.C31050GOl;
import X.C4I3;
import X.EDM;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.GPS;
import X.InterfaceC31970Glj;
import X.InterfaceC32015Gmc;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HatchMuseEligibilityCache$Companion$watchTokens$1 implements InterfaceC31970Glj {
    public final /* synthetic */ InterfaceC31970Glj A00;
    public final /* synthetic */ InterfaceC32015Gmc A01;

    public HatchMuseEligibilityCache$Companion$watchTokens$1(InterfaceC31970Glj interfaceC31970Glj, InterfaceC32015Gmc interfaceC32015Gmc) {
        this.A01 = interfaceC32015Gmc;
        this.A00 = interfaceC31970Glj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPS) r9).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC31970Glj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B12(boolean z, C4I3 c4i3) {
        GPS gps;
        InterfaceC32015Gmc interfaceC32015Gmc;
        EnumC23891Lj enumC23891Lj;
        int i;
        HatchMuseEligibilityCache A01;
        int i2;
        boolean z2 = c4i3 instanceof GPS;
        try {
            if (z2) {
                gps = (GPS) c4i3;
                i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    gps.A00 = i3;
                    interfaceC32015Gmc = i3;
                    Object obj = gps.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchMuseEligibilityCache.Companion companion = HatchMuseEligibilityCache.A0G;
                        InterfaceC32015Gmc interfaceC32015Gmc2 = this.A01;
                        InterfaceC31970Glj interfaceC31970Glj = this.A00;
                        gps.A01 = companion;
                        gps.A02 = interfaceC32015Gmc2;
                        gps.A05 = z;
                        gps.A00 = 1;
                        Object B12 = interfaceC31970Glj.B12(z, gps);
                        return B12 != enumC23891Lj ? B12 : enumC23891Lj;
                    }
                    try {
                        if (i == 1) {
                            boolean z3 = gps.A05;
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th = (Throwable) gps.A03;
                        AnonymousClass054.A01(obj);
                        throw th;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C0TD.A01(1, e2);
                        throw 1;
                    }
                }
            }
            if (i != 0) {
            }
        } catch (EDM e3) {
            if (e3.error != EnumC28104EFm.A06 || (A01 = HatchMuseEligibilityCache.Companion.A01(interfaceC32015Gmc)) == null) {
                throw e3;
            }
            gps.A01 = null;
            gps.A02 = null;
            gps.A03 = e3;
            gps.A05 = z;
            gps.A00 = 2;
            if (A01.A04(gps) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw e3;
        }
        gps = new GPS(this, c4i3, 5);
        interfaceC32015Gmc = i2;
        Object obj2 = gps.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gps.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31050GOl) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC31970Glj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B14(String str, C4I3 c4i3, boolean z) {
        C31050GOl c31050GOl;
        Throwable th;
        EnumC23891Lj enumC23891Lj;
        int i;
        HatchMuseEligibilityCache A01;
        int i2;
        boolean z2 = c4i3 instanceof C31050GOl;
        try {
            if (z2) {
                c31050GOl = (C31050GOl) c4i3;
                i2 = c31050GOl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c31050GOl.A00 = i3;
                    th = i3;
                    Object obj = c31050GOl.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31050GOl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchMuseEligibilityCache.Companion companion = HatchMuseEligibilityCache.A0G;
                        InterfaceC32015Gmc interfaceC32015Gmc = this.A01;
                        InterfaceC31970Glj interfaceC31970Glj = this.A00;
                        c31050GOl.A01 = null;
                        c31050GOl.A02 = companion;
                        c31050GOl.A03 = interfaceC32015Gmc;
                        c31050GOl.A06 = z;
                        c31050GOl.A00 = 1;
                        Object B14 = interfaceC31970Glj.B14(str, c31050GOl, z);
                        return B14 != enumC23891Lj ? B14 : enumC23891Lj;
                    }
                    try {
                        if (i == 1) {
                            boolean z3 = c31050GOl.A06;
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th2 = (Throwable) c31050GOl.A04;
                        AnonymousClass054.A01(obj);
                        throw th2;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C0TD.A01(th, e2);
                        throw th;
                    }
                }
            }
            if (i != 0) {
            }
        } catch (EDM e3) {
            if (e3.error != EnumC28104EFm.A06 || (A01 = HatchMuseEligibilityCache.Companion.A01(null)) == null) {
                throw e3;
            }
            c31050GOl.A01 = null;
            c31050GOl.A02 = null;
            c31050GOl.A03 = null;
            c31050GOl.A04 = e3;
            c31050GOl.A06 = z;
            c31050GOl.A00 = 2;
            if (A01.A04(c31050GOl) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw e3;
        }
        c31050GOl = new C31050GOl(this, c4i3, 0);
        th = i2;
        Object obj2 = c31050GOl.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31050GOl.A00;
    }
}

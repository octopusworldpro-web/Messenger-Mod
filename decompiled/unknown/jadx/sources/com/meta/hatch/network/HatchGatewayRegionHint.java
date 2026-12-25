package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C92452fcc;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;
import X.InterfaceC50971PUj;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class HatchGatewayRegionHint {
    public InterfaceC32008GmS A00;
    public Function0 A01;
    public InterfaceC50971PUj A02;
    public boolean A03;
    public volatile String A04;
    public volatile boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C92452fcc) r9).$t != 36) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #2 {all -> 0x00a8, blocks: (B:30:0x0064, B:32:0x0068, B:36:0x006b, B:38:0x006f), top: B:29:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004d  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C92452fcc A01;
        int i;
        HatchGatewayRegionHint hatchGatewayRegionHint;
        InterfaceC32008GmS interfaceC32008GmS;
        HatchGatewayRegionHint hatchGatewayRegionHint2;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        InterfaceC50971PUj interfaceC50971PUj2;
        ?? r3 = 36;
        boolean z = c4i3 instanceof C92452fcc;
        try {
            try {
                try {
                    if (z) {
                        A01 = (C92452fcc) c4i3;
                        int i2 = A01.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = A01.A04;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                if (this.A05) {
                                    return Unit.INSTANCE;
                                }
                                InterfaceC50971PUj interfaceC50971PUj3 = this.A02;
                                A01.A01 = interfaceC50971PUj3;
                                A01.A00 = 1;
                                Object Efz = interfaceC50971PUj3.Efz(A01);
                                r3 = interfaceC50971PUj3;
                                if (Efz == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    hatchGatewayRegionHint2 = (HatchGatewayRegionHint) A01.A03;
                                    hatchGatewayRegionHint = (HatchGatewayRegionHint) A01.A02;
                                    r3 = (InterfaceC50971PUj) A01.A01;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        r3 = r3;
                                        str = (String) obj;
                                        interfaceC50971PUj2 = r3;
                                    } catch (Exception e) {
                                        e = e;
                                        C15700sj.A0I("HatchGatewayRegionHint", "Reading the gateway region hint failed", e);
                                        hatchGatewayRegionHint2 = hatchGatewayRegionHint;
                                        interfaceC50971PUj = r3;
                                        str = null;
                                        interfaceC50971PUj2 = interfaceC50971PUj;
                                        hatchGatewayRegionHint2.A04 = str;
                                        this.A05 = true;
                                        Unit unit = Unit.INSTANCE;
                                        interfaceC50971PUj2.GkH(null);
                                        return unit;
                                    }
                                    hatchGatewayRegionHint2.A04 = str;
                                    this.A05 = true;
                                    Unit unit2 = Unit.INSTANCE;
                                    interfaceC50971PUj2.GkH(null);
                                    return unit2;
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A01;
                                AnonymousClass054.A01(obj);
                                r3 = interfaceC50971PUj4;
                            }
                            if (!this.A05) {
                                Unit unit3 = Unit.INSTANCE;
                                r3.GkH(null);
                                return unit3;
                            }
                            try {
                                interfaceC32008GmS = this.A00;
                            } catch (Exception e2) {
                                e = e2;
                                hatchGatewayRegionHint = this;
                                C15700sj.A0I("HatchGatewayRegionHint", "Reading the gateway region hint failed", e);
                                hatchGatewayRegionHint2 = hatchGatewayRegionHint;
                                interfaceC50971PUj = r3;
                                str = null;
                                interfaceC50971PUj2 = interfaceC50971PUj;
                                hatchGatewayRegionHint2.A04 = str;
                                this.A05 = true;
                                Unit unit22 = Unit.INSTANCE;
                                interfaceC50971PUj2.GkH(null);
                                return unit22;
                            }
                            if (interfaceC32008GmS == null) {
                                hatchGatewayRegionHint2 = this;
                                interfaceC50971PUj = r3;
                                str = null;
                                interfaceC50971PUj2 = interfaceC50971PUj;
                                hatchGatewayRegionHint2.A04 = str;
                                this.A05 = true;
                                Unit unit222 = Unit.INSTANCE;
                                interfaceC50971PUj2.GkH(null);
                                return unit222;
                            }
                            A01.A01 = r3;
                            A01.A02 = this;
                            A01.A03 = this;
                            A01.A00 = 2;
                            obj = interfaceC32008GmS.G0D("gateway_region_hint", A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            hatchGatewayRegionHint2 = this;
                            hatchGatewayRegionHint = this;
                            r3 = r3;
                            str = (String) obj;
                            interfaceC50971PUj2 = r3;
                            hatchGatewayRegionHint2.A04 = str;
                            this.A05 = true;
                            Unit unit2222 = Unit.INSTANCE;
                            interfaceC50971PUj2.GkH(null);
                            return unit2222;
                        }
                    }
                    if (!this.A05) {
                    }
                } catch (Throwable th) {
                    th = th;
                    r3.GkH(null);
                    throw th;
                }
                if (i != 0) {
                }
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        A01 = C92452fcc.A01(this, c4i3, 36);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|69|(3:(2:6|(6:8|9|10|(1:(1:(6:18|19|20|21|22|23)(2:15|16))(1:29))(2:60|(2:62|63)(2:64|(1:66)))|30|6c))|30|6c)|68|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C92452fcc) r11).$t != 37) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C92452fcc A01;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        InterfaceC32008GmS interfaceC32008GmS;
        int i2;
        boolean z = c4i3 instanceof C92452fcc;
        try {
            if (z) {
                A01 = (C92452fcc) c4i3;
                i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    A01.A00 = i3;
                    interfaceC50971PUj = i3;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC32008GmS = this.A00;
                        if (interfaceC32008GmS == null) {
                            return Unit.INSTANCE;
                        }
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A02;
                        A01.A01 = interfaceC32008GmS;
                        A01.A02 = interfaceC50971PUj2;
                        A01.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(A01);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                e = e2;
                                C15700sj.A0I("HatchGatewayRegionHint", "Saving the gateway region hint failed", e);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            }
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                        InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A01.A02;
                        interfaceC32008GmS = (InterfaceC32008GmS) A01.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj3;
                    }
                    synchronized (this) {
                        if (!this.A03) {
                            Unit unit3 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit3;
                        }
                        this.A03 = false;
                        String str = this.A04;
                        try {
                            if (str == null) {
                                A01.A01 = null;
                                C92452fcc.A02(interfaceC50971PUj, null, A01, 2);
                                if (interfaceC32008GmS.G4i("gateway_region_hint", A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                A01.A01 = null;
                                C92452fcc.A02(interfaceC50971PUj, null, A01, 3);
                                if (interfaceC32008GmS.Gqn("gateway_region_hint", str, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            e = e4;
                            C15700sj.A0I("HatchGatewayRegionHint", "Saving the gateway region hint failed", e);
                            Unit unit22 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit22;
                        }
                        Unit unit222 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit222;
                    }
                }
            }
            synchronized (this) {
            }
        } catch (Throwable th) {
            th = th;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C92452fcc.A01(this, c4i3, 37);
        interfaceC50971PUj = i2;
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }
}

package com.meta.casper;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C39341zz;
import X.C4I3;
import X.C50593PCv;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class CasperAppScoped {
    public static final C0T4 A02 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1317));
    public boolean A00;
    public final InterfaceC50971PUj A01 = new C39341zz();

    @NeverInline
    public CasperAppScoped() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50593PCv) r8).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        C50593PCv c50593PCv;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C50593PCv;
        try {
            if (z) {
                c50593PCv = (C50593PCv) c4i3;
                int i2 = c50593PCv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50593PCv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50593PCv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50593PCv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A01;
                        c50593PCv.A02 = interfaceC50971PUj;
                        c50593PCv.A01 = j;
                        c50593PCv.A00 = 1;
                        if (interfaceC50971PUj.Efz(c50593PCv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c50593PCv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    boolean z2 = this.A00;
                    this.A00 = true;
                    return Boolean.valueOf(z2);
                }
            }
            boolean z22 = this.A00;
            this.A00 = true;
            return Boolean.valueOf(z22);
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c50593PCv = new C50593PCv(this, c4i3, 4);
        Object obj2 = c50593PCv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50593PCv.A00;
        if (i != 0) {
        }
    }
}

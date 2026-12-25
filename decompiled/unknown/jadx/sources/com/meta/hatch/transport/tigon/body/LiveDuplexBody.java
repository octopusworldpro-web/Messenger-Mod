package com.meta.hatch.transport.tigon.body;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC71804Yoh;
import X.AnonymousClass054;
import X.C27951ci;
import X.C4I3;
import X.C4OK;
import X.C5N9;
import X.C74285a7n;
import X.C80021bvq;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LiveDuplexBody {
    public final AtomicBoolean A00;
    public final AtomicBoolean A01;
    public final AtomicBoolean A02;
    public final C4OK A03;
    public final InterfaceC23883BqS A04;

    public LiveDuplexBody(int i) {
        this.A03 = new C27951ci(null, 64);
        this.A01 = C5N9.A17(false);
        this.A00 = C5N9.A17(false);
        this.A02 = C5N9.A17(false);
        this.A04 = AbstractC27620Dw0.A19(false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|38|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(2:21|(2:23|24)(4:25|26|27|(1:29)))|17|18|19))|37|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        if (r7.A01.get() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r8).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, byte[] bArr) {
        C80021bvq c80021bvq;
        int i;
        boolean z = c4i3 instanceof C80021bvq;
        if (z) {
            c80021bvq = (C80021bvq) c4i3;
            int i2 = c80021bvq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80021bvq.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80021bvq.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A01.get()) {
                        return false;
                    }
                    C4OK c4ok = this.A03;
                    byte[] A1Y = AbstractC71804Yoh.A1Y(bArr);
                    C74285a7n c74285a7n = new C74285a7n();
                    c74285a7n.A00 = A1Y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C80021bvq.A02(c80021bvq, 1);
                    if (c4ok.GEA(c74285a7n, c80021bvq) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 16);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        z22 = true;
        return Boolean.valueOf(z22);
    }

    public LiveDuplexBody() {
        this(64);
    }
}

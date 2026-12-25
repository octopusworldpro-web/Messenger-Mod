package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109625dH {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public boolean A04;
    public boolean A05;

    public final synchronized C48053NxC A00(long j) {
        if (this.A05 || !this.A04) {
            return null;
        }
        int i = this.A00 + 1;
        this.A00 = i;
        this.A04 = false;
        this.A02 = j;
        long j2 = this.A03;
        C48053NxC c48053NxC = new C48053NxC();
        c48053NxC.A00 = i;
        c48053NxC.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48053NxC;
    }

    public final synchronized Object A01(Function0 function0) {
        if (this.A05) {
            return null;
        }
        return function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r3 != r2.A00) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A02(int i) {
        boolean z;
        z = this.A05 ? false : true;
        return z;
    }
}

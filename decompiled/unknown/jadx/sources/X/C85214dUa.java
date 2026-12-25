package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.dUa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85214dUa {
    public long A00;
    public long A01;
    public C84901dPL A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    public final synchronized C84901dPL A00() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r3 == X.C0PC.A01) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Integer A01(C84901dPL c84901dPL) {
        Integer num;
        Integer num2;
        if (A04(c84901dPL) && ((num = c84901dPL.A05) == (num2 = C0PC.A00) || num == C0PC.A01)) {
            boolean z = c84901dPL.A0B;
            c84901dPL.A05 = C0PC.A0N;
            c84901dPL.A06 = null;
            if (z) {
                num2 = C0PC.A01;
            }
            return num2;
        }
        return null;
    }

    public final synchronized void A02() {
        this.A00++;
        this.A02 = null;
        this.A06 = null;
        this.A05 = null;
        this.A08 = false;
        this.A03 = null;
        this.A04 = null;
    }

    public final synchronized void A03(int i) {
        if (this.A02 != null) {
            if (i < 0) {
                i = 0;
            }
            this.A04 = Integer.valueOf(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r7.A02 != r6.A00) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A04(C84901dPL c84901dPL) {
        boolean z;
        z = this.A02 == c84901dPL;
        return z;
    }

    public final synchronized boolean A05(boolean z) {
        Integer num;
        C84901dPL c84901dPL = this.A02;
        if (c84901dPL != null && ((num = c84901dPL.A05) == C0PC.A00 || num == C0PC.A01 || num == C0PC.A0Y || num == C0PC.A0j)) {
            c84901dPL.A0B = c84901dPL.A0B || z;
            return true;
        }
        return false;
    }
}

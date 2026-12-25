package X;

import java.util.HashMap;

/* renamed from: X.5c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109055c9 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public Long A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final C13Y A0B = C57742wP.A02(81940);
    public final HashMap A0C = AnonymousClass001.A14();
    public final C23981Ls A0D = new C23981Ls();

    public final synchronized long A00() {
        return this.A00;
    }

    public final synchronized Long A01() {
        Long l = this.A07;
        if (l != null) {
            long longValue = l.longValue();
            if (this.A09 && this.A00 == this.A01 && this.A02 == this.A03 && this.A0A && this.A08 && this.A04 == this.A05) {
                return C5N9.A0n(AbstractC213719y.A0B(this.A0B), longValue);
            }
        }
        return null;
    }

    public final synchronized void A02(long j) {
        AbstractC65058Vlx.A1f(C5N9.A14(this.A0C), new C58584Ss5(j, 2));
    }

    public final synchronized boolean A03() {
        return AnonymousClass002.A0x((this.A00 > this.A01 ? 1 : (this.A00 == this.A01 ? 0 : -1)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r2.A0C.isEmpty() == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A04() {
        boolean z;
        z = this.A07 != null;
        return z;
    }

    public final synchronized boolean A05(long j) {
        boolean z;
        Long l = this.A07;
        z = false;
        if (l != null) {
            if (AbstractC213719y.A0B(this.A0B) - l.longValue() < j) {
                z = true;
            }
        }
        return z;
    }
}

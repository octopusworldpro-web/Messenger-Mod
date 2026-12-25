package X;

import java.util.Random;

/* renamed from: X.0t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15880t1 implements InterfaceC15930t6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Random A04;

    @Override // X.InterfaceC15930t6
    public boolean EGQ(boolean z) {
        return this.A03 < Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC15930t6
    public int EqE(boolean z) {
        int i;
        this.A03++;
        int i2 = this.A00;
        if (!z && i2 < (i = this.A01)) {
            i2 = i;
        }
        int nextFloat = (int) ((this.A04.nextFloat() + 0.5d) * Math.min(i2 * 2, this.A02));
        this.A00 = nextFloat;
        return nextFloat;
    }

    public String toString() {
        return AnonymousClass001.A0m("BackoffRetryStrategy: attempt:%d/Infinite, delay:%d seconds", AnonymousClass001.A1X(Integer.valueOf(this.A03), this.A00));
    }

    @Override // X.InterfaceC15930t6
    public EnumC15800st DXm() {
        return EnumC15800st.BACK_OFF;
    }
}

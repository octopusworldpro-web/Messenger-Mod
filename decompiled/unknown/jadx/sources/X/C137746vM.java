package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137746vM implements InterfaceC27350Dqw {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    @NeverInline
    public C137746vM(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = z;
        this.A01 = z2;
        this.A05 = z3;
        this.A02 = z4;
        this.A03 = z5;
        this.A04 = z6;
        if (!z && !z2 && !z3 && !z4 && !z5 && !z6) {
            throw AnonymousClass001.A0R("Invalid metadata if message isn't most recent message nor the most recent message from others");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137746vM) {
                C137746vM c137746vM = (C137746vM) obj;
                if (this.A00 != c137746vM.A00 || this.A01 != c137746vM.A01 || this.A05 != c137746vM.A05 || this.A02 != c137746vM.A02 || this.A03 != c137746vM.A03 || this.A04 != c137746vM.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((this.A00 ? 1231 : 1237) * 31) + (this.A01 ? 1231 : 1237)) * 31) + (this.A05 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237)) * 31) + (this.A03 ? 1231 : 1237)) * 31) + (this.A04 ? 1231 : 1237);
    }

    public C137746vM() {
        this(false, false, false, false, false, false);
        throw C0PS.createAndThrow();
    }
}

package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AKz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20810AKz {
    public final long A00;
    public final long A01;

    @NeverInline
    public C20810AKz(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20810AKz) {
                C20810AKz c20810AKz = (C20810AKz) obj;
                if (this.A00 != c20810AKz.A00 || this.A01 != c20810AKz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }
}

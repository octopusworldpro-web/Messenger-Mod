package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SqX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58492SqX {
    public final long A00;
    public final long A01;

    @NeverInline
    public C58492SqX(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58492SqX) {
                C58492SqX c58492SqX = (C58492SqX) obj;
                if (this.A01 != c58492SqX.A01 || this.A00 != c58492SqX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }
}

package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76783tn implements C4C3 {
    public final long A00;
    public final long A01;

    @NeverInline
    public C76783tn(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76783tn) {
                C76783tn c76783tn = (C76783tn) obj;
                if (this.A01 != c76783tn.A01 || this.A00 != c76783tn.A00) {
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

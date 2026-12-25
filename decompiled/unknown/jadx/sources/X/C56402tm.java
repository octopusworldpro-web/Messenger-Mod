package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56402tm implements C4M2 {
    public final Integer A00;
    public final String A01;

    @NeverInline
    public C56402tm(String str, Integer num) {
        this.A01 = str;
        this.A00 = num;
    }

    @Override // X.C4M2
    public /* synthetic */ CharSequence B1C() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56402tm) {
                C56402tm c56402tm = (C56402tm) obj;
                if (!C65054Vlt.areEqual(this.A01, c56402tm.A01) || this.A00 != c56402tm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C4M2
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        int intValue = this.A00.intValue();
        return hashCode + (intValue != 0 ? "VIDEO" : "AUDIO").hashCode() + intValue;
    }
}

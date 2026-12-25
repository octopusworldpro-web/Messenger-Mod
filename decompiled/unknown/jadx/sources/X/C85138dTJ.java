package X;

/* renamed from: X.dTJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85138dTJ {
    public int A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C85138dTJ) && this.A00 == ((C85138dTJ) obj).A00);
    }

    public int hashCode() {
        return (this.A00 * 31) + 80904969;
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "CodecPerformanceSetting(codecPriority=", ", useMaxSupportedOperatingRate=", "UNSET", ")");
    }
}

package X;

/* renamed from: X.grO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96145grO {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96145grO) && this.A00 == ((C96145grO) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 0 ? "LineHeightStyle.Mode.Fixed" : i == 1 ? "LineHeightStyle.Mode.Minimum" : i == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid";
    }
}

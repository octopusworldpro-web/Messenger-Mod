package X;

/* renamed from: X.grL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96142grL {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96142grL) && this.A00 == ((C96142grL) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 0 ? "EmojiSupportMatch.Default" : i == 1 ? "EmojiSupportMatch.None" : i == 2 ? "EmojiSupportMatch.All" : AbstractC92362far.A0f("Invalid(value=", i);
    }
}

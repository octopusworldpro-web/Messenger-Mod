package X;

/* renamed from: X.ECi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28052ECi extends AbstractC28174EJs {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C28052ECi) && Float.compare(this.A00, ((C28052ECi) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}

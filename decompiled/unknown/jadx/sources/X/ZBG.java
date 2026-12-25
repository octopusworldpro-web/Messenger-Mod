package X;

/* loaded from: classes14.dex */
public final class ZBG extends AbstractC73766ZzF {
    public int A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZBG) && this.A00 == ((ZBG) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("Throttled(retryAfterMinutes=", this.A00);
    }
}

package X;

/* loaded from: classes11.dex */
public final class QX5 extends AbstractC54372QvF {
    public RK0 A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof QX5) && C65054Vlt.areEqual(this.A00, ((QX5) obj).A00));
    }

    public int hashCode() {
        RK0 rk0 = this.A00;
        if (rk0 == null) {
            return 0;
        }
        return rk0.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TransitionInProgress(callerInfo=", this.A00);
    }
}

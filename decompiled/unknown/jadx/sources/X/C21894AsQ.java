package X;

/* renamed from: X.AsQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21894AsQ {
    public final AbstractC51876PnE A00;

    public C21894AsQ(AbstractC51876PnE abstractC51876PnE) {
        this.A00 = abstractC51876PnE;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21894AsQ) && this.A00.equals(((C21894AsQ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PreCallStateUpdateAction(preCallState=", this.A00);
    }
}

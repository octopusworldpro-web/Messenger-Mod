package X;

/* renamed from: X.3Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractRunnableC63593Iy implements Runnable, Comparable, InterfaceC84014Ga, InterfaceC83314Cf {
    public static final String __redex_internal_original_name = "EventLoopImplBase$DelayedTask";
    public int A00;
    public long A01;
    public volatile Object _heap;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        long j = this.A01 - ((AbstractRunnableC63593Iy) obj).A01;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // X.InterfaceC84014Ga
    public final void dispose() {
        C117265sb c117265sb;
        synchronized (this) {
            Object obj = this._heap;
            C62393Da c62393Da = AbstractC94134mE.A01;
            if (obj != c62393Da) {
                if ((obj instanceof C117265sb) && (c117265sb = (C117265sb) obj) != null) {
                    synchronized (c117265sb) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof C94124mD) && ((C94124mD) obj2) != null) {
                            c117265sb.A02(this.A00);
                        }
                    }
                }
                this._heap = c62393Da;
            }
        }
    }

    public String toString() {
        return C0PJ.A0R("Delayed[nanos=", ']', this.A01);
    }
}

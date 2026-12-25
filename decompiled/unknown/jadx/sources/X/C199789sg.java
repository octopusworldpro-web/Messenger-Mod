package X;

/* renamed from: X.9sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199789sg {
    public C13Y A00;
    public C199799sh A01;

    public final boolean A00() {
        Long l;
        C199799sh c199799sh = this.A01;
        synchronized (c199799sh) {
            l = c199799sh.A00;
        }
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        return longValue > 0 && AbstractC213519w.A09(AbstractC213719y.A0A(this.A00)) > longValue;
    }
}

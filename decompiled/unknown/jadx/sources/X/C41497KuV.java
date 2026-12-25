package X;

/* renamed from: X.KuV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41497KuV extends AbstractC43086Lro {
    public volatile boolean A00;

    public final void A0E(Integer num, int i, long j) {
        if (!this.A02.get()) {
            this.A01.flowAnnotate(super.A00, "participants_wait_ms", j);
        }
        String str = "added";
        if (num != null) {
            int intValue = num.intValue();
            A09("added_count", intValue);
            if (intValue < i) {
                str = "partially_added";
            }
        }
        A07(str);
    }
}

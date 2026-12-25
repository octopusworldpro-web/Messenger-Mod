package X;

/* renamed from: X.07c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013407c {
    public C013407c() {
        final C013607e c013607e = AbstractC013507d.A00;
        if (c013607e.A02.getAndSet(true)) {
            return;
        }
        c013607e.A00.close();
        c013607e.A01.execute(new Runnable() { // from class: X.07f
            public static final String __redex_internal_original_name = "FsStats$FsStatsReporter$availableDiskSpaceKbAsync$1";

            @Override // java.lang.Runnable
            public final void run() {
                C013607e c013607e2 = C013607e.this;
                c013607e2.A03.set(C002601s.A01().A06(C0PC.A00) >> 10);
                c013607e2.A00.open();
                c013607e2.A02.set(false);
            }
        });
    }
}

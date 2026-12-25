package X;

/* renamed from: X.2K7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2K7 implements AutoCloseable {
    public final C400223d A00;
    public final Integer A01;
    public volatile boolean A02;

    public C2K7(C400223d c400223d, Integer num) {
        this.A00 = c400223d;
        this.A01 = num;
    }

    public static final C2K7 A00(C400223d c400223d) {
        C25731Wm c25731Wm = c400223d.A05;
        c25731Wm.A00.A01(c25731Wm);
        C2K7 c2k7 = new C2K7(c400223d, C0PC.A01);
        c400223d.A00 = c2k7;
        return c2k7;
    }

    public static final C2K7 A01(C400223d c400223d) {
        C65054Vlt.A17(c400223d, 0);
        C25731Wm c25731Wm = c400223d.A06;
        c25731Wm.A00.A01(c25731Wm);
        C2K7 c2k7 = new C2K7(c400223d, C0PC.A00);
        c400223d.A00 = c2k7;
        return c2k7;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C25731Wm c25731Wm = this.A01.intValue() != 0 ? this.A00.A05 : this.A00.A06;
        C25661Wf c25661Wf = c25731Wm.A00;
        synchronized (c25661Wf) {
            java.util.Set set = c25661Wf.A01;
            set.remove(c25731Wm);
            if (set.isEmpty()) {
                c25661Wf.A00 = null;
                c25661Wf.A02.clear();
            }
        }
    }
}

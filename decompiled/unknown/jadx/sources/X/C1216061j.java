package X;

/* renamed from: X.61j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1216061j extends C7Y2 implements C8BH {
    public long A00;
    public final C78K A01;

    public C1216061j(C52832mh c52832mh) {
        C78K c78k = new C78K();
        if (c52832mh != null) {
            c78k.A02 = c52832mh;
        }
        this.A01 = c78k;
        this.A00 = Long.MIN_VALUE;
    }

    @Override // X.C8BH
    public boolean ESX() {
        C78K c78k = this.A01;
        C78L c78l = c78k.A04;
        if (Math.abs(c78l.A01) <= 0.005d) {
            return Math.abs(c78k.A00 - c78l.A00) <= 0.005d || c78k.A02.A01 == 0.0d;
        }
        return false;
    }

    public C1216061j() {
        this(null);
    }
}

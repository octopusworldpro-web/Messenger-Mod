package X;

/* renamed from: X.U7o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61398U7o {
    public Object A00;
    public Runnable A01;
    public String A02;
    public boolean A03;

    public final boolean A00() {
        boolean z;
        synchronized (this.A00) {
            z = false;
            if (this.A03) {
                this.A03 = false;
                this.A01 = null;
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r4.equals(r3.A02) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(String str) {
        boolean z;
        C65054Vlt.A13(str);
        synchronized (this.A00) {
            z = this.A03;
        }
        return z;
    }
}

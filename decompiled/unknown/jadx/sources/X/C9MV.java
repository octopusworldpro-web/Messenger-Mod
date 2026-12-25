package X;

/* renamed from: X.9MV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MV {
    public int A00;
    public boolean A01;

    public final synchronized void A00(int i) {
        if (this.A01 && i == this.A00) {
            this.A01 = false;
        }
    }
}

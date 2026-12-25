package X;

/* renamed from: X.37B, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37B implements VZO {
    public final VZO A00;
    public Object strongCallback;

    public C37B(VZO vzo, Object obj) {
        C65054Vlt.A17(vzo, 0);
        this.A00 = vzo;
        this.strongCallback = obj;
    }

    @Override // X.VZO
    public void cancel() {
        this.A00.cancel();
        this.strongCallback = null;
    }
}

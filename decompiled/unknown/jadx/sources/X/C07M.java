package X;

/* renamed from: X.07M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07M extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public long cameraOpenTimeMs;
    public long cameraPreviewTimeMs;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C07M c07m) {
        C65054Vlt.A17(c07m, 0);
        this.cameraPreviewTimeMs = c07m.cameraPreviewTimeMs;
        this.cameraOpenTimeMs = c07m.cameraOpenTimeMs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C07M c07m = (C07M) obj;
                if (this.cameraPreviewTimeMs != c07m.cameraPreviewTimeMs || this.cameraOpenTimeMs != c07m.cameraOpenTimeMs) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07M c07m = (C07M) abstractC10060gs;
        C07M c07m2 = (C07M) abstractC10060gs2;
        if (c07m2 == null) {
            c07m2 = new C07M();
        }
        if (c07m == null) {
            c07m2.A0A(this);
            return c07m2;
        }
        c07m2.cameraPreviewTimeMs = this.cameraPreviewTimeMs - c07m.cameraPreviewTimeMs;
        c07m2.cameraOpenTimeMs = this.cameraOpenTimeMs - c07m.cameraOpenTimeMs;
        return c07m2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07M c07m = (C07M) abstractC10060gs;
        C07M c07m2 = (C07M) abstractC10060gs2;
        if (c07m2 == null) {
            c07m2 = new C07M();
        }
        if (c07m == null) {
            c07m2.A0A(this);
            return c07m2;
        }
        c07m2.cameraPreviewTimeMs = this.cameraPreviewTimeMs + c07m.cameraPreviewTimeMs;
        c07m2.cameraOpenTimeMs = this.cameraOpenTimeMs + c07m.cameraOpenTimeMs;
        return c07m2;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.cameraOpenTimeMs, AnonymousClass002.A01(this.cameraPreviewTimeMs));
    }

    public String toString() {
        return C0PJ.A10("CameraMetrics{cameraPreviewTimeMs=", ", cameraOpenTimeMs=", "}", this.cameraPreviewTimeMs, this.cameraOpenTimeMs);
    }
}

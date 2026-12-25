package X;

/* renamed from: X.cZt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82227cZt extends AbstractC87700eGR {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    @Override // X.InterfaceC91649fOw
    public float CKc() {
        return this.A00;
    }

    @Override // X.InterfaceC91649fOw
    public float CRi() {
        return this.A01;
    }

    @Override // X.InterfaceC91649fOw
    public float Caj() {
        return this.A02;
    }

    @Override // X.InterfaceC91649fOw
    public float EA0() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC87700eGR) {
                C82227cZt c82227cZt = (C82227cZt) ((AbstractC87700eGR) obj);
                if (Float.floatToIntBits(this.A03) != Float.floatToIntBits(c82227cZt.A03) || Float.floatToIntBits(this.A01) != Float.floatToIntBits(c82227cZt.A01) || Float.floatToIntBits(this.A02) != Float.floatToIntBits(c82227cZt.A02) || Float.floatToIntBits(this.A00) != Float.floatToIntBits(c82227cZt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((Float.floatToIntBits(this.A03) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.A01)) * 1000003) ^ Float.floatToIntBits(this.A02)) * 1000003) ^ Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A1A("ImmutableZoomState{zoomRatio=", ", maxZoomRatio=", ", minZoomRatio=", ", linearZoom=", "}", this.A03, this.A01, this.A02, this.A00);
    }
}

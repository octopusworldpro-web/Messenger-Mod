package X;

/* renamed from: X.hzT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99245hzT implements InterfaceC101087ifR {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99245hzT) && this.A00 == ((C99245hzT) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("CaptureRequested(manuallyTriggered=", ")", this.A00);
    }
}

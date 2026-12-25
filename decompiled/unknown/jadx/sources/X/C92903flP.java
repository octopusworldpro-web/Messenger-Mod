package X;

/* renamed from: X.flP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92903flP extends AbstractC95940gnm {
    public final C97927hRF A00;
    public final InterfaceC101465ioY A01;

    public C92903flP(C97927hRF c97927hRF) {
        C98629hoY c98629hoY = null;
        this.A00 = c97927hRF;
        if (!AbstractC97483hHe.A01(c97927hRF)) {
            c98629hoY = AbstractC96344guh.A00();
            c98629hoY.A9s(c97927hRF);
        }
        this.A01 = c98629hoY;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92903flP) && C65054Vlt.areEqual(this.A00, ((C92903flP) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

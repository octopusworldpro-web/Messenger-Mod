package X;

/* renamed from: X.ApJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21742ApJ {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21742ApJ) && this.A00 == ((C21742ApJ) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("ScreenShareInitiatingAction(isScreenShareInitiating=", ")", this.A00);
    }
}

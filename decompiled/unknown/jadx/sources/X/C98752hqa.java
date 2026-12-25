package X;

/* renamed from: X.hqa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98752hqa implements InterfaceC101187ihA {
    public final int A00;
    public final int A01;

    public C98752hqa(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        if (i < 0 || i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.", i, i2));
        }
    }

    @Override // X.InterfaceC101187ihA
    public void ADB(C97947hRm c97947hRm) {
        int i = c97947hRm.A02;
        int i2 = this.A00;
        int i3 = i + i2;
        if (((i ^ i3) & (i2 ^ i3)) < 0) {
            i3 = c97947hRm.A04.A00();
        }
        c97947hRm.A02(i, Math.min(i3, c97947hRm.A04.A00()));
        int i4 = c97947hRm.A03;
        int i5 = this.A01;
        int i6 = i4 - i5;
        if (((i4 ^ i6) & (i5 ^ i4)) < 0) {
            i6 = 0;
        }
        c97947hRm.A02(Math.max(0, i6), i4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98752hqa) {
                C98752hqa c98752hqa = (C98752hqa) obj;
                if (this.A01 != c98752hqa.A01 || this.A00 != c98752hqa.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "DeleteSurroundingTextCommand(lengthBeforeCursor=", ", lengthAfterCursor=");
    }
}

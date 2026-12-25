package X;

/* renamed from: X.FbS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29550FbS implements InterfaceC101311ikx {
    @Override // X.InterfaceC101311ikx
    public void ADZ(InterfaceC101607irY interfaceC101607irY, int[] iArr, int[] iArr2, int i) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int i5 = i - i3;
        int i6 = 0;
        while (i2 < length) {
            int i7 = iArr[i2];
            iArr2[i6] = i5;
            i5 += i7;
            i2++;
            i6++;
        }
    }

    @Override // X.InterfaceC101311ikx
    public /* synthetic */ float DT4() {
        return 0.0f;
    }

    public String toString() {
        return "Arrangement#Bottom";
    }
}

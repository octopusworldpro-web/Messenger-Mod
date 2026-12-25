package X;

/* renamed from: X.VxW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65738VxW {
    public final Integer A00;

    public C65738VxW(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65738VxW) && this.A00 == ((C65738VxW) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, XXX.A02(num));
    }

    public String toString() {
        return C5N9.A11("KeyboardUpdate(keyboardMode=", XXX.A02(this.A00));
    }
}

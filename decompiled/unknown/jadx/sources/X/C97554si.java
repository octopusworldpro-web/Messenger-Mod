package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.4si, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97554si {
    public int A00;
    public int[] A01;
    public Object[] A02 = new Object[8];

    public C97554si() {
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.A01 = iArr;
        this.A00 = -1;
    }

    public final String A00() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("$");
        int i = this.A00 + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = this.A02[i2];
            if (obj instanceof SerialDescriptor) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                boolean areEqual = C65054Vlt.areEqual(serialDescriptor.CIL(), C32s.A00);
                int[] iArr = this.A01;
                int i3 = iArr[i2];
                if (areEqual) {
                    if (i3 != -1) {
                        A0x.append("[");
                        A0x.append(iArr[i2]);
                        str = "]";
                        A0x.append(str);
                    }
                } else if (i3 >= 0) {
                    A0x.append(".");
                    str = serialDescriptor.BmP(i3);
                    A0x.append(str);
                }
            } else if (obj != C8SY.A00) {
                A0x.append("['");
                A0x.append(obj);
                str = "']";
                A0x.append(str);
            }
        }
        return A0x.toString();
    }

    public String toString() {
        return A00();
    }
}

package X;

import java.util.Arrays;

/* renamed from: X.1zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39071zV {
    public static final C39071zV A03 = new C39071zV("RED_WITH_TEXT", 0, C0PC.A0Y);
    public final int A00;
    public final Integer A01;
    public final String A02;

    public C39071zV(String str, int i, Integer num) {
        C65054Vlt.A17(str, 1);
        this.A00 = i;
        this.A02 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        C39071zV c39071zV = (C39071zV) obj;
        return this.A00 == c39071zV.A00 && this.A02.equals(c39071zV.A02) && this.A01 == c39071zV.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), this.A02});
    }
}

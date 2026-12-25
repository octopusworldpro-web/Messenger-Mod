package X;

import java.util.Arrays;

/* renamed from: X.XuY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69769XuY implements InterfaceC70963YaV {
    public String A00;
    public long[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69769XuY) {
                C69769XuY c69769XuY = (C69769XuY) obj;
                if (!C65054Vlt.areEqual(this.A00, c69769XuY.A00) || !C65054Vlt.areEqual(this.A01, c69769XuY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + Arrays.hashCode(this.A01);
    }
}

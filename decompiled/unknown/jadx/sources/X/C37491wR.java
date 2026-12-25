package X;

import java.util.Arrays;

/* renamed from: X.1wR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37491wR {
    public final C37401wI A00;
    public final int A01;
    public final InterfaceC37421wK A02;
    public final String A03;

    public C37491wR(InterfaceC37421wK interfaceC37421wK, C37401wI c37401wI, String str) {
        this.A00 = c37401wI;
        this.A02 = interfaceC37421wK;
        this.A03 = str;
        this.A01 = Arrays.hashCode(new Object[]{c37401wI, interfaceC37421wK, str});
    }

    public final boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C37491wR) {
                    C37491wR c37491wR = (C37491wR) obj;
                    if (!C6OE.A01(this.A00, c37491wR.A00) || !C6OE.A01(this.A02, c37491wR.A02) || !C6OE.A01(this.A03, c37491wR.A03)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.A01;
    }
}

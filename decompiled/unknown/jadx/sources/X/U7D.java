package X;

import java.util.Arrays;

/* loaded from: classes12.dex */
public final class U7D {
    public AnonymousClass501 A00;
    public InterfaceC57901SgL A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof U7D)) {
                U7D u7d = (U7D) obj;
                if (C65054Vlt.areEqual(this.A00, u7d.A00)) {
                    InterfaceC57901SgL interfaceC57901SgL = this.A01;
                    InterfaceC57901SgL interfaceC57901SgL2 = u7d.A01;
                    if (interfaceC57901SgL == null) {
                        if (interfaceC57901SgL2 != null) {
                            return false;
                        }
                    }
                    if (this.A02 != u7d.A02) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, Boolean.valueOf(this.A02), getClass()});
    }
}

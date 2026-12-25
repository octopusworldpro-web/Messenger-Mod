package X;

import java.util.Arrays;

/* renamed from: X.cOI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81554cOI {
    public final AnonymousClass501 A00;
    public final InterfaceC114895n9 A01;
    public final C203479zl A02;

    public C81554cOI(AnonymousClass501 anonymousClass501, InterfaceC114895n9 interfaceC114895n9, C203479zl c203479zl) {
        this.A00 = anonymousClass501;
        this.A02 = c203479zl;
        this.A01 = interfaceC114895n9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C81554cOI)) {
                C81554cOI c81554cOI = (C81554cOI) obj;
                if (this.A00.equals(c81554cOI.A00)) {
                    C203479zl c203479zl = this.A02;
                    C203479zl c203479zl2 = c81554cOI.A02;
                    if (c203479zl == null) {
                        if (c203479zl2 != null) {
                            return false;
                        }
                    }
                    InterfaceC114895n9 interfaceC114895n9 = this.A01;
                    InterfaceC114895n9 interfaceC114895n92 = c81554cOI.A01;
                    if (interfaceC114895n9 != null) {
                        if (!interfaceC114895n9.equals(interfaceC114895n92)) {
                            return false;
                        }
                    } else if (interfaceC114895n92 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A02, this.A01, getClass()});
    }
}

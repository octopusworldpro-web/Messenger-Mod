package X;

import java.util.Arrays;

/* renamed from: X.YrW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71950YrW {
    public final AnonymousClass501 A00;
    public final InterfaceC80763c9d A01;
    public final ZrV A02;
    public final boolean A03;

    public C71950YrW(AnonymousClass501 anonymousClass501, InterfaceC80763c9d interfaceC80763c9d, ZrV zrV, boolean z) {
        this.A00 = anonymousClass501;
        this.A03 = z;
        this.A02 = zrV;
        this.A01 = interfaceC80763c9d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C71950YrW)) {
                C71950YrW c71950YrW = (C71950YrW) obj;
                if (this.A00.equals(c71950YrW.A00) && this.A03 == c71950YrW.A03) {
                    ZrV zrV = this.A02;
                    ZrV zrV2 = c71950YrW.A02;
                    if (zrV == null) {
                        if (zrV2 != null) {
                            return false;
                        }
                    }
                    InterfaceC80763c9d interfaceC80763c9d = this.A01;
                    InterfaceC80763c9d interfaceC80763c9d2 = c71950YrW.A01;
                    if (interfaceC80763c9d != null) {
                        if (!interfaceC80763c9d.equals(interfaceC80763c9d2)) {
                            return false;
                        }
                    } else if (interfaceC80763c9d2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, Boolean.valueOf(this.A03), this.A02, this.A01, getClass()});
    }
}

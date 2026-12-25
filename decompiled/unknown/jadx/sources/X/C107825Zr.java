package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.5Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107825Zr {
    public final C107725Zc A00;

    public C107825Zr(C107725Zc c107725Zc) {
        this.A00 = c107725Zc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r4.A02 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C107825Zr A00(C107825Zr c107825Zr) {
        C107725Zc c107725Zc = this.A00;
        C107725Zc c107725Zc2 = c107825Zr.A00;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c107725Zc.A01, c107725Zc2.A01);
        boolean z = c107725Zc.A02;
        C71873jt c71873jt = c107725Zc2.A00;
        if (c71873jt == null) {
            c71873jt = c107725Zc.A00;
        }
        return new C107825Zr(new C107725Zc(c71873jt, A0B, z));
    }

    @NeverInline
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C107825Zr) && this.A00.equals(((C107825Zr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("StyleTransitionData(spec=", this.A00);
    }
}

package X;

import android.content.Context;
import android.util.SparseArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26771ad extends C3GZ {
    public int A00;
    public boolean A01;
    public int A02;
    public static final C3GX A04 = C26711aX.A00;
    public static final SparseArray A03 = new SparseArray();

    @Override // X.C3GZ
    public int A00() {
        return 5;
    }

    @Override // X.C3GZ
    public C3GX A01(C27201bL c27201bL, int i) {
        boolean z;
        if (!this.A01 || c27201bL == null) {
            return A04;
        }
        int i2 = c27201bL.A02;
        if (i2 != -1) {
            boolean A0y = AnonymousClass002.A0y(i2 & 1, 1);
            z = (i2 & 2) == 2;
            r4 = A0y;
        } else {
            z = false;
        }
        int i3 = this.A02;
        C3RO c3ro = new C3RO();
        c3ro.A01 = AnonymousClass001.A11();
        c3ro.A02 = AnonymousClass001.A15();
        c3ro.A00 = i3;
        c3ro.A03 = r4;
        c3ro.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03.put(i, c3ro);
        return c3ro;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r5.A07 == false) goto L6;
     */
    @Override // X.C3GZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(Context context) {
        int i;
        C26211Yn c26211Yn = C26191Yk.A00().A08;
        boolean z = c26211Yn.A01();
        this.A01 = z;
        this.A00 = c26211Yn.A02;
        if (z) {
            int i2 = c26211Yn.A00;
            i = 0;
            for (int i3 = 0; i3 < i2; i3++) {
                i |= 1 << (c26211Yn.A01 + i3);
            }
        } else {
            i = -1;
        }
        this.A02 = i;
    }
}

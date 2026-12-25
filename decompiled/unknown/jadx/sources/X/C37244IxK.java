package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.IxK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37244IxK {
    public final android.net.Uri A00;
    public final C36560Il7 A01;
    public final String A02;

    public C37244IxK() {
        String A0c = C0PJ.A0c(AbstractC06760Xh.A00().getPackageName(), ".experiments");
        this.A02 = A0c;
        android.net.Uri A04 = AbstractC003101y.A04(C0PJ.A0c("content://", A0c));
        this.A00 = A04;
        C36560Il7 c36560Il7 = new C36560Il7();
        c36560Il7.A00 = android.net.Uri.withAppendedPath(A04, "metainfo");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c36560Il7;
    }
}

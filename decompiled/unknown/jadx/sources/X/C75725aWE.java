package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.aWE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75725aWE {
    public static final C79508bml A05;
    public InterfaceC80443c42 A00;
    public C85664Po A01;
    public C85664Po A02;
    public C75797aac A03;
    public String A04;

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        Objects.requireNonNull(objArr[0]);
        Objects.requireNonNull(objArr[1]);
        C79508bml c79508bml = new C79508bml();
        c79508bml.A03 = null;
        c79508bml.A04 = objArr;
        c79508bml.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c79508bml;
    }
}

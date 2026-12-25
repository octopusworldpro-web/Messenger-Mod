package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.bookmark.IABBookmarkDataExtension;
import com.google.gson.Gson;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29936FlH implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a8, code lost:
    
        if (r24 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00aa, code lost:
    
        r24 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ac, code lost:
    
        r5 = r2.A0F;
        r4 = r2.A0D;
        r30 = X.EXR.A00(r4.A00);
        r3 = r4.A04;
        r1 = r4.A05;
        r0 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00bc, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00be, code lost:
    
        r33 = X.EXS.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c2, code lost:
    
        r6.EhK(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r23, r24, "attempt", r5, null, null, null, r30, r3, r1, r33, null, r2.A0H, null, null, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f7, code lost:
    
        r33 = com.facebook.secure.strictmodedi.StrictModeDI.empty;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a2, code lost:
    
        if (r0 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final E6M A00(InterfaceC32033Gmw interfaceC32033Gmw, IABBookmarkDataExtension iABBookmarkDataExtension, EWN ewn) {
        boolean A1X = AbstractC213719y.A1X(ewn.A0D, true);
        boolean ArI = interfaceC32033Gmw.ArI();
        int C8d = interfaceC32033Gmw.C8d();
        int C8e = interfaceC32033Gmw.C8e();
        android.net.Uri data = ewn.A01.getData();
        IABAdsContext A00 = ewn.A00();
        String str = A00 != null ? A00.A0I : null;
        Integer num = iABBookmarkDataExtension.A00;
        Integer num2 = C0PC.A01;
        int CRA = num == num2 ? interfaceC32033Gmw.CRA() : interfaceC32033Gmw.CR9();
        int CzD = num == num2 ? 0 : interfaceC32033Gmw.CzD();
        InterfaceC32035Gmz interfaceC32035Gmz = interfaceC32033Gmw.ArM() ? ewn.A08 : null;
        C27657Dwe A0p = AbstractC27617Dvx.A0p(interfaceC32033Gmw, 4);
        E6M e6m = new E6M();
        e6m.A0D = iABBookmarkDataExtension;
        e6m.A0L = A1X;
        e6m.A0O = ArI;
        e6m.A03 = C8d;
        e6m.A04 = C8e;
        e6m.A0C = data;
        e6m.A0F = str;
        e6m.A0G = "";
        e6m.A00 = 10;
        e6m.A06 = CRA;
        e6m.A07 = 2;
        e6m.A09 = 1500;
        e6m.A05 = 500;
        e6m.A08 = CzD;
        e6m.A01 = 5000;
        e6m.A0A = 150;
        e6m.A0Q = true;
        e6m.A02 = 500;
        e6m.A0E = interfaceC32035Gmz;
        e6m.A0I = A0p;
        e6m.A0B = System.currentTimeMillis();
        e6m.A0H = AnonymousClass001.A0b();
        InterfaceC32035Gmz interfaceC32035Gmz2 = e6m.A0E;
        if (interfaceC32035Gmz2 != null) {
            android.net.Uri uri = e6m.A0C;
            if (uri == null || (r23 = uri.toString()) == null) {
                String str2 = "";
            }
            String str3 = FZX.A02(uri);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6m;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        IABBookmarkDataExtension iABBookmarkDataExtension;
        String str;
        boolean equals;
        InterfaceC32033Gmw bookmarkConfig;
        java.util.Map map;
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        InterfaceC32033Gmw interfaceC32033Gmw = null;
        IabExperience A0P = (A00 == null || (map = A00.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A08, map);
        if (A0P instanceof IABBookmarkDataExtension) {
            iABBookmarkDataExtension = (IABBookmarkDataExtension) A0P;
            if (iABBookmarkDataExtension != null) {
                str = iABBookmarkDataExtension.A05;
                equals = "SUS_SELLING_POINTS".equals(str);
                InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
                if (!equals) {
                    if (interfaceC32065Gnq != null && (interfaceC32033Gmw = interfaceC32065Gnq.getBookmarkConfig()) != null && interfaceC32033Gmw.Arw()) {
                        return A00(interfaceC32033Gmw, iABBookmarkDataExtension, ewn);
                    }
                    boolean A1X = AbstractC213719y.A1X(ewn.A0D, true);
                    boolean z = interfaceC32033Gmw != null && interfaceC32033Gmw.ArI();
                    C65054Vlt.A13(iABBookmarkDataExtension);
                    C27950E6e c27950E6e = new C27950E6e();
                    c27950E6e.A00 = iABBookmarkDataExtension;
                    c27950E6e.A01 = A1X;
                    c27950E6e.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c27950E6e;
                }
                if (interfaceC32065Gnq != null && (bookmarkConfig = interfaceC32065Gnq.getBookmarkConfig()) != null && bookmarkConfig.ArL()) {
                    if (iABBookmarkDataExtension == null) {
                        String stringExtra = ewn.A01.getStringExtra("BrowserLiteIntent.EXTRA_IAB_BOOKMARK_DATA");
                        if (stringExtra != null && stringExtra.length() != 0) {
                            try {
                                iABBookmarkDataExtension = (IABBookmarkDataExtension) new Gson().A06(stringExtra, IABBookmarkDataExtension.class);
                                if (iABBookmarkDataExtension == null) {
                                    return null;
                                }
                            } catch (Zf8 unused) {
                            }
                        }
                    }
                    if ("FB_WEBSITE_KEY_INFO".equals(iABBookmarkDataExtension.A05) && bookmarkConfig.AsE()) {
                        return A00(bookmarkConfig, iABBookmarkDataExtension, ewn);
                    }
                    boolean A1X2 = AbstractC213719y.A1X(ewn.A0D, true);
                    boolean ArI = bookmarkConfig.ArI();
                    C27950E6e c27950E6e2 = new C27950E6e();
                    c27950E6e2.A00 = iABBookmarkDataExtension;
                    c27950E6e2.A01 = A1X2;
                    c27950E6e2.A02 = ArI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c27950E6e2;
                }
                return null;
            }
        } else {
            iABBookmarkDataExtension = null;
        }
        str = null;
        equals = "SUS_SELLING_POINTS".equals(str);
        InterfaceC32065Gnq interfaceC32065Gnq2 = ewn.A03;
        if (!equals) {
        }
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}

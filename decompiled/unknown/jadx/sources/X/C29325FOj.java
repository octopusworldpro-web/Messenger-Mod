package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.FOj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29325FOj {
    public ET2 A00;
    public Integer A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;

    public C29325FOj() {
        C100867ibV c100867ibV = C100867ibV.A01;
        Integer num = C0PC.A00;
        this.A00 = null;
        this.A04 = c100867ibV;
        this.A01 = num;
        this.A03 = null;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C29325FOj A00(ET2 et2, Integer num, String str, String str2, InterfaceC102337j43 interfaceC102337j43) {
        C29325FOj c29325FOj = new C29325FOj();
        c29325FOj.A00 = et2;
        c29325FOj.A04 = interfaceC102337j43;
        c29325FOj.A01 = num;
        c29325FOj.A03 = str;
        c29325FOj.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29325FOj;
    }

    public final boolean A01() {
        Integer num = this.A01;
        return num == C0PC.A01 || num == C0PC.A0N || this.A03 != null || this.A02 != null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29325FOj) {
                C29325FOj c29325FOj = (C29325FOj) obj;
                if (!C65054Vlt.areEqual(this.A00, c29325FOj.A00) || !this.A04.equals(c29325FOj.A04) || this.A01 != c29325FOj.A01 || !C65054Vlt.areEqual(this.A03, c29325FOj.A03) || !C65054Vlt.areEqual(this.A02, c29325FOj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A04, AnonymousClass002.A04(this.A00) * 31);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "LOADING";
                break;
            case 2:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 3:
                str = "ERROR";
                break;
            default:
                str = "IDLE";
                break;
        }
        return ((AbstractC27625Dw5.A0A(str, intValue, A05) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}

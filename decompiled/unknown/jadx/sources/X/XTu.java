package X;

import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XTu {
    public final Function0 A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;
    public volatile C156127qV A07;

    public XTu() {
        C65091VmZ c65091VmZ = new C65091VmZ(21);
        C65091VmZ c65091VmZ2 = new C65091VmZ(22);
        C27629DwA A1H = AbstractC65048Vlm.A1H(80);
        C65091VmZ c65091VmZ3 = new C65091VmZ(23);
        C27629DwA A1H2 = AbstractC65048Vlm.A1H(81);
        C65091VmZ c65091VmZ4 = new C65091VmZ(24);
        C65103Vmn c65103Vmn = new C65103Vmn(41);
        this.A02 = c65091VmZ;
        this.A03 = c65091VmZ2;
        this.A00 = A1H;
        this.A01 = c65091VmZ3;
        this.A05 = A1H2;
        this.A04 = c65091VmZ4;
        this.A06 = c65103Vmn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x003e, code lost:
    
        if (X.AbstractC68181X8u.A01.A0A(r1) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC67196WnB enumC67196WnB, EnumC67197WnC enumC67197WnC, C67624WuA c67624WuA, C156127qV c156127qV, XTu xTu) {
        String str;
        C67847WyD c67847WyD = (C67847WyD) xTu.A00.invoke();
        Xt5 xt5 = C69571XrG.A05;
        String str2 = enumC67196WnB.mValue;
        C65054Vlt.A0r(str2);
        String str3 = enumC67197WnC.mValue;
        C65054Vlt.A0r(str3);
        String str4 = c156127qV.A02;
        String str5 = c156127qV.A01;
        PNV pnv = new PNV(c67624WuA, 8);
        C69571XrG c69571XrG = new C69571XrG();
        c69571XrG.A01 = str2;
        c69571XrG.A03 = str3;
        c69571XrG.A02 = str4;
        c69571XrG.A04 = pnv;
        if (str5 != null) {
            Locale locale = Locale.ROOT;
            C65054Vlt.A0s(locale);
            str = str5.toUpperCase(locale);
        }
        str = null;
        c69571XrG.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67847WyD.A00(c69571XrG);
    }
}

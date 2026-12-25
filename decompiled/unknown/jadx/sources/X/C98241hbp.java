package X;

import android.text.TextUtils;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hbp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98241hbp {
    public float A06;
    public float A07;
    public float A08;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public EnumC67153WmT A0E;
    public EnumC67138Wlz A0F;
    public Integer A0G;
    public Integer A0H;
    public Integer A0I;
    public Integer A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public List A0N;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public float A02 = Float.NaN;
    public boolean A0O = true;
    public float A04 = Float.NaN;
    public float A05 = Float.NaN;
    public int A09 = -1;
    public float A00 = -1.0f;
    public float A03 = -1.0f;
    public float A01 = Float.NaN;

    public C98241hbp() {
        Integer num = C0PC.A00;
        this.A0J = num;
        this.A0I = num;
        this.A0N = C92368fay.A00;
        this.A0A = -1;
        this.A0B = -1;
        this.A0G = C5N9.A0k();
        this.A0D = 1426063360;
    }

    public static final int A00(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1038130864) {
            if (hashCode != 107498) {
                if (hashCode == 113258 && str.equals("rtl")) {
                    return 1;
                }
            } else if (str.equals("ltr")) {
                return 0;
            }
        } else if (str.equals(AnonymousClass000.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER))) {
            return -1;
        }
        AbstractC92362far.A1E("Invalid layoutDirection: ", str);
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r2.equals("auto") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1039745817:
                    if (str.equals("normal")) {
                        return 2;
                    }
                    AbstractC92362far.A1E("Invalid lineBreak: ", str);
                    break;
                case -891986231:
                    if (str.equals("strict")) {
                        return 3;
                    }
                    AbstractC92362far.A1E("Invalid lineBreak: ", str);
                    break;
                case 3005871:
                    break;
                case 103157406:
                    if (str.equals("loose")) {
                        return 1;
                    }
                    AbstractC92362far.A1E("Invalid lineBreak: ", str);
                    break;
                default:
                    AbstractC92362far.A1E("Invalid lineBreak: ", str);
                    break;
            }
        }
        return 0;
    }

    public static final TextUtils.TruncateAt A02(String str) {
        switch (str.hashCode()) {
            case -1074341483:
                if (str.equals("middle")) {
                    return TextUtils.TruncateAt.MIDDLE;
                }
                return null;
            case 3198432:
                if (str.equals("head")) {
                    return TextUtils.TruncateAt.START;
                }
                return null;
            case 3552336:
                if (str.equals("tail")) {
                    return TextUtils.TruncateAt.END;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public static final C98241hbp A03(InterfaceC102333j3u interfaceC102333j3u) {
        int i;
        String A03;
        String str;
        Integer num;
        Integer num2;
        C98241hbp c98241hbp = new C98241hbp();
        Iterator it = interfaceC102333j3u.iterator();
        while (it.hasNext()) {
            InterfaceC80759c9Y interfaceC80759c9Y = (InterfaceC80759c9Y) it.next();
            switch (interfaceC80759c9Y.CHm()) {
                case 0:
                    Integer valueOf = Integer.valueOf(interfaceC80759c9Y.CF9());
                    c98241hbp.A0Q = true;
                    c98241hbp.A0H = valueOf;
                    break;
                case 1:
                    Integer valueOf2 = Integer.valueOf(interfaceC80759c9Y.CF9());
                    c98241hbp.A0P = true;
                    c98241hbp.A0G = valueOf2;
                    break;
                case 2:
                    c98241hbp.A05 = (float) interfaceC80759c9Y.BkZ();
                    break;
                case 3:
                    c98241hbp.A0K = interfaceC80759c9Y.DYN();
                    break;
                case 4:
                    A04(c98241hbp, (float) interfaceC80759c9Y.BkZ());
                    break;
                case 6:
                    c98241hbp.A0B = C98232hbd.A01(interfaceC80759c9Y.DYN());
                    break;
                case 7:
                    String DYN = interfaceC80759c9Y.DYN();
                    if ("italic".equals(DYN)) {
                        i = 2;
                    } else {
                        boolean equals = "normal".equals(DYN);
                        i = -1;
                        if (equals) {
                            i = 0;
                        }
                    }
                    c98241hbp.A0A = i;
                    break;
                case 8:
                    InterfaceC102333j3u CQ9 = interfaceC80759c9Y.CQ9();
                    if (CQ9.getCount() == 0) {
                        A03 = null;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = CQ9.iterator();
                        while (it2.hasNext()) {
                            String DYN2 = ((InterfaceC80759c9Y) it2.next()).DYN();
                            switch (DYN2.hashCode()) {
                                case -1983120972:
                                    if (DYN2.equals("stylistic-thirteen")) {
                                        str = "'ss13'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1933522176:
                                    if (DYN2.equals("stylistic-fifteen")) {
                                        str = "'ss15'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1534462052:
                                    if (DYN2.equals("stylistic-eighteen")) {
                                        str = "'ss18'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1195362251:
                                    if (DYN2.equals("proportional-nums")) {
                                        str = "'pnum'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1061392823:
                                    if (DYN2.equals("lining-nums")) {
                                        str = "'lnum'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -771984547:
                                    if (DYN2.equals("tabular-nums")) {
                                        str = "'tnum'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -659678800:
                                    if (DYN2.equals("oldstyle-nums")) {
                                        str = "'onum'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 296506098:
                                    if (DYN2.equals("stylistic-eight")) {
                                        str = "'ss08'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 309330544:
                                    if (DYN2.equals("stylistic-seven")) {
                                        str = "'ss07'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 310339585:
                                    if (DYN2.equals("stylistic-three")) {
                                        str = "'ss03'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 604478526:
                                    if (DYN2.equals("stylistic-eleven")) {
                                        str = "'ss11'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 979426287:
                                    if (DYN2.equals("stylistic-five")) {
                                        str = "'ss05'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 979432035:
                                    if (DYN2.equals("stylistic-four")) {
                                        str = "'ss04'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 979664367:
                                    if (DYN2.equals("stylistic-nine")) {
                                        str = "'ss09'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1001434505:
                                    if (DYN2.equals("stylistic-one")) {
                                        str = "'ss01'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1001438213:
                                    if (DYN2.equals("stylistic-six")) {
                                        str = "'ss06'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1001439040:
                                    if (DYN2.equals("stylistic-ten")) {
                                        str = "'ss10'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1001439599:
                                    if (DYN2.equals("stylistic-two")) {
                                        str = "'ss02'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1030714463:
                                    if (DYN2.equals("stylistic-sixteen")) {
                                        str = "'ss16'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1044065430:
                                    if (DYN2.equals("stylistic-twelve")) {
                                        str = "'ss12'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1044067310:
                                    if (DYN2.equals("stylistic-twenty")) {
                                        str = "'ss20'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1183323111:
                                    if (DYN2.equals("small-caps")) {
                                        str = "'smcp'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1463562569:
                                    if (DYN2.equals("stylistic-nineteen")) {
                                        str = "'ss19'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1648446397:
                                    if (DYN2.equals("stylistic-fourteen")) {
                                        str = "'ss14'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 2097122634:
                                    if (DYN2.equals("stylistic-seventeen")) {
                                        str = "'ss17'";
                                        A11.add(str);
                                        break;
                                    } else {
                                        break;
                                    }
                            }
                        }
                        A03 = C3B7.A03(", ", A11);
                    }
                    c98241hbp.A0L = A03;
                    break;
                case 9:
                    boolean BJW = interfaceC80759c9Y.BJW();
                    if (BJW != c98241hbp.A0O) {
                        c98241hbp.A0O = BJW;
                        A04(c98241hbp, c98241hbp.A00);
                        A05(c98241hbp, c98241hbp.A03);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    c98241hbp.A01 = (float) interfaceC80759c9Y.BkZ();
                    break;
                case 11:
                    A05(c98241hbp, (float) interfaceC80759c9Y.BkZ());
                    break;
                case 14:
                    c98241hbp.A0C = interfaceC80759c9Y.CF9();
                    break;
                case 15:
                    String DYN3 = interfaceC80759c9Y.DYN();
                    c98241hbp.A0S = false;
                    c98241hbp.A0R = false;
                    for (Object obj : AbstractC27628Dw9.A1C(DYN3, new char[1], 45)) {
                        if ("underline".equals(obj)) {
                            c98241hbp.A0S = true;
                        } else if ("strikethrough".equals(obj)) {
                            c98241hbp.A0R = true;
                        }
                    }
                    break;
                case 16:
                    String DYN4 = interfaceC80759c9Y.DYN();
                    switch (DYN4.hashCode()) {
                        case -1338941519:
                            if (DYN4.equals("dashed")) {
                                num = C0PC.A0N;
                                break;
                            }
                            num = C0PC.A00;
                            break;
                        case -1325970902:
                            if (DYN4.equals("dotted")) {
                                num = C0PC.A0C;
                                break;
                            }
                            num = C0PC.A00;
                            break;
                        case -1325958191:
                            if (DYN4.equals("double")) {
                                num = C0PC.A01;
                                break;
                            }
                            num = C0PC.A00;
                            break;
                        case 3642125:
                            if (DYN4.equals("wavy")) {
                                num = C0PC.A0Y;
                                break;
                            }
                            num = C0PC.A00;
                            break;
                        default:
                            num = C0PC.A00;
                            break;
                    }
                    c98241hbp.A0I = num;
                    break;
                case 18:
                    float BkZ = (float) interfaceC80759c9Y.BkZ();
                    if (BkZ != c98241hbp.A08) {
                        c98241hbp.A08 = BkZ;
                        break;
                    } else {
                        break;
                    }
                case 19:
                    int CF9 = interfaceC80759c9Y.CF9();
                    if (CF9 != c98241hbp.A0D) {
                        c98241hbp.A0D = CF9;
                        break;
                    } else {
                        break;
                    }
                case 20:
                    c98241hbp.A06 = C98231hbc.A01((float) interfaceC80759c9Y.BkZ());
                    break;
                case 21:
                    c98241hbp.A07 = C98231hbc.A01((float) interfaceC80759c9Y.BkZ());
                    break;
                case 23:
                    A00(interfaceC80759c9Y.DYN());
                    break;
                case 24:
                    c98241hbp.A0E = EnumC67153WmT.A02(interfaceC80759c9Y.DYN());
                    break;
                case 26:
                    c98241hbp.A0F = (EnumC67138Wlz) EnumC67138Wlz.A00.get(interfaceC80759c9Y.CF9());
                    break;
                case 27:
                    String DYN5 = interfaceC80759c9Y.DYN();
                    switch (DYN5.hashCode()) {
                        case -1765638420:
                            if (DYN5.equals("capitalize")) {
                                num2 = C0PC.A0N;
                                break;
                            }
                            AbstractC92362far.A1E("Invalid textTransform: ", DYN5);
                            num2 = C0PC.A00;
                            break;
                        case -514507343:
                            if (DYN5.equals(Property.TEXT_TRANSFORM_LOWERCASE)) {
                                num2 = C0PC.A0C;
                                break;
                            }
                            AbstractC92362far.A1E("Invalid textTransform: ", DYN5);
                            num2 = C0PC.A00;
                            break;
                        case 3387192:
                            if (DYN5.equals("none")) {
                                num2 = C0PC.A00;
                                break;
                            }
                            AbstractC92362far.A1E("Invalid textTransform: ", DYN5);
                            num2 = C0PC.A00;
                            break;
                        case 223523538:
                            if (DYN5.equals(Property.TEXT_TRANSFORM_UPPERCASE)) {
                                num2 = C0PC.A01;
                                break;
                            }
                            AbstractC92362far.A1E("Invalid textTransform: ", DYN5);
                            num2 = C0PC.A00;
                            break;
                        default:
                            AbstractC92362far.A1E("Invalid textTransform: ", DYN5);
                            num2 = C0PC.A00;
                            break;
                    }
                    c98241hbp.A0J = num2;
                    break;
                case 29:
                    float BkZ2 = (float) interfaceC80759c9Y.BkZ();
                    if (BkZ2 != c98241hbp.A04) {
                        c98241hbp.A04 = BkZ2;
                        A04(c98241hbp, c98241hbp.A00);
                        A05(c98241hbp, c98241hbp.A03);
                        break;
                    } else {
                        break;
                    }
                case 30:
                    InterfaceC102333j3u CQ92 = interfaceC80759c9Y.CQ9();
                    ArrayList A112 = AnonymousClass001.A11();
                    int count = CQ92.getCount();
                    int i2 = 0;
                    while (i2 < count) {
                        InterfaceC102333j3u mapBuffer = CQ92.getMapBuffer(i2);
                        String string = mapBuffer.getString(0);
                        String string2 = mapBuffer.contains(1) ? mapBuffer.getString(1) : null;
                        C96172grp c96172grp = new C96172grp();
                        c96172grp.A00 = string;
                        c96172grp.A01 = string2;
                        i2 = AbstractC166118Or.A07(c96172grp, A112, i2);
                    }
                    c98241hbp.A0N = A112;
                    break;
                case 31:
                    c98241hbp.A0M = C98232hbd.A04(interfaceC80759c9Y.DYN());
                    break;
            }
        }
        return c98241hbp;
    }

    public static final void A04(C98241hbp c98241hbp, float f) {
        c98241hbp.A00 = f;
        if (f != -1.0f) {
            f = (float) Math.ceil(c98241hbp.A0O ? C98231hbc.A02(f, c98241hbp.A04) : C98231hbc.A01(f));
        }
        c98241hbp.A09 = (int) f;
    }

    public static final void A05(C98241hbp c98241hbp, float f) {
        c98241hbp.A03 = f;
        c98241hbp.A02 = f == -1.0f ? Float.NaN : c98241hbp.A0O ? C98231hbc.A02(f, c98241hbp.A04) : C98231hbc.A01(f);
    }

    public final float A06() {
        boolean z = this.A0O;
        float f = this.A01;
        float A02 = z ? C98231hbc.A02(f, this.A04) : C98231hbc.A01(f);
        int i = this.A09;
        if (i > 0) {
            return A02 / i;
        }
        throw C0PJ.A05("FontSize should be a positive value. Current value: ", i);
    }
}

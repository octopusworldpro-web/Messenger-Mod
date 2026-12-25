package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.util.HttpRequestMultipart;
import com.google.common.base.Ascii;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88037eMe implements InterfaceC91595fNy {
    public static final C84639dKN A01;
    public final XmlPullParserFactory A00;
    public static final Pattern A07 = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern A08 = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern A03 = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern A06 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern A04 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern A05 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern A02 = Pattern.compile("^(\\d+) (\\d+)$");

    static {
        C84639dKN c84639dKN = new C84639dKN();
        c84639dKN.A00 = 30.0f;
        c84639dKN.A01 = 1;
        c84639dKN.A02 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c84639dKN;
    }

    public C88037eMe() {
        try {
            XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
            this.A00 = newInstance;
            newInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            throw AbstractC213519w.A0p("Couldn't create XmlPullParserFactory instance", e);
        }
    }

    public static int A00(Matcher matcher, int i) {
        String group = matcher.group(i);
        group.getClass();
        return Integer.parseInt(group);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static long A01(C84639dKN c84639dKN, String str) {
        double parseDouble;
        double d;
        double d2;
        Matcher matcher = A07.matcher(str);
        if (matcher.matches()) {
            double A0K = (AbstractC81186cHq.A0K(matcher, 1) * 3600) + (AbstractC81186cHq.A0K(matcher, 2) * 60) + AbstractC81186cHq.A0K(matcher, 3);
            String group = matcher.group(4);
            parseDouble = A0K + (group != null ? Double.parseDouble(group) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r0) / c84639dKN.A00 : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r0) / c84639dKN.A01) / c84639dKN.A00 : 0.0d);
        } else {
            Matcher matcher2 = A08.matcher(str);
            if (!matcher2.matches()) {
                throw new C82277cai(C0PJ.A0c("Malformed time expression: ", str));
            }
            parseDouble = Double.parseDouble(AbstractC81185cHp.A0z(matcher2, 1));
            String A0z = AbstractC81185cHp.A0z(matcher2, 2);
            switch (A0z.hashCode()) {
                case 102:
                    if (A0z.equals("f")) {
                        d = c84639dKN.A00;
                        parseDouble /= d;
                        break;
                    }
                    break;
                case 104:
                    if (A0z.equals("h")) {
                        d2 = 3600.0d;
                        parseDouble *= d2;
                        break;
                    }
                    break;
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    if (A0z.equals("m")) {
                        d2 = 60.0d;
                        parseDouble *= d2;
                        break;
                    }
                    break;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    if (A0z.equals("t")) {
                        d = c84639dKN.A02;
                        parseDouble /= d;
                        break;
                    }
                    break;
                case 3494:
                    if (A0z.equals("ms")) {
                        d = 1000.0d;
                        parseDouble /= d;
                        break;
                    }
                    break;
            }
        }
        return (long) (parseDouble * 1000000.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Layout.Alignment A02(String str) {
        String str2;
        String str3;
        String lowerCase = Ascii.toLowerCase(str);
        switch (lowerCase.hashCode()) {
            case -1364013995:
                if (lowerCase.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                str3 = "end";
                if (lowerCase.equals(str3)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_OPPOSITE;
            case 3317767:
                str2 = "left";
                if (lowerCase.equals(str2)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                str3 = "right";
                if (lowerCase.equals(str3)) {
                }
                break;
            case 109757538:
                str2 = "start";
                if (lowerCase.equals(str2)) {
                }
                break;
            default:
                return null;
        }
    }

    public static C86538drJ A03(C86538drJ c86538drJ, Object obj) {
        return obj == null ? new C86538drJ() : c86538drJ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03fc, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0088, code lost:
    
        if (r0 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0102, code lost:
    
        if (r0 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0126, code lost:
    
        if (r7.equals("dot") != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0138, code lost:
    
        if (r7.equals("sesame") == false) goto L62;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x001c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x001c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C86538drJ A04(C86538drJ c86538drJ, XmlPullParser xmlPullParser) {
        boolean equals;
        char c;
        int i;
        int i2;
        String str;
        int i3;
        String A00;
        int i4;
        int i5;
        String str2;
        C82277cai c82277cai;
        Matcher matcher;
        int i6;
        int i7;
        boolean equals2;
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i8 = 0; i8 < attributeCount; i8++) {
            String attributeValue = xmlPullParser.getAttributeValue(i8);
            String attributeName = xmlPullParser.getAttributeName(i8);
            switch (attributeName.hashCode()) {
                case -1550943582:
                    equals = attributeName.equals("fontStyle");
                    c = 0;
                    break;
                case -1289044182:
                    equals = attributeName.equals("extent");
                    c = 1;
                    break;
                case -1224696685:
                    equals = attributeName.equals("fontFamily");
                    c = 2;
                    break;
                case -1065511464:
                    equals = attributeName.equals("textAlign");
                    c = 3;
                    break;
                case -1008619738:
                    equals = attributeName.equals("origin");
                    c = 4;
                    break;
                case -879295043:
                    equals = attributeName.equals("textDecoration");
                    c = 5;
                    break;
                case -734428249:
                    equals = attributeName.equals("fontWeight");
                    c = 6;
                    break;
                case 3355:
                    equals = attributeName.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    c = 7;
                    break;
                case 3511770:
                    equals = attributeName.equals("ruby");
                    c = '\b';
                    break;
                case 94842723:
                    equals = attributeName.equals("color");
                    c = '\t';
                    break;
                case 109403361:
                    equals = attributeName.equals("shear");
                    c = '\n';
                    break;
                case 110138194:
                    equals = attributeName.equals("textCombine");
                    c = 11;
                    break;
                case 365601008:
                    equals = attributeName.equals("fontSize");
                    c = '\f';
                    break;
                case 921125321:
                    equals = attributeName.equals("textEmphasis");
                    c = '\r';
                    break;
                case 1115953443:
                    equals = attributeName.equals("rubyPosition");
                    c = 14;
                    break;
                case 1287124693:
                    equals = attributeName.equals("backgroundColor");
                    c = 15;
                    break;
                case 1754920356:
                    equals = attributeName.equals("multiRowAlign");
                    c = 16;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A06 = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    continue;
                case 1:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A0F = attributeValue;
                    continue;
                case 2:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A0G = attributeValue;
                    continue;
                case 3:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A0D = A02(attributeValue);
                    continue;
                case 4:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A0I = attributeValue;
                    continue;
                case 5:
                    String lowerCase = Ascii.toLowerCase(attributeValue);
                    switch (lowerCase.hashCode()) {
                        case -1461280213:
                            if (lowerCase.equals("nounderline")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i = 0;
                                c86538drJ.A0B = i;
                                break;
                            } else {
                                break;
                            }
                        case -1026963764:
                            if (lowerCase.equals("underline")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i = 1;
                                c86538drJ.A0B = i;
                                break;
                            } else {
                                break;
                            }
                        case 913457136:
                            if (lowerCase.equals("nolinethrough")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i2 = 0;
                                c86538drJ.A07 = i2;
                                break;
                            } else {
                                break;
                            }
                        case 1679736913:
                            if (lowerCase.equals("linethrough")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i2 = 1;
                                c86538drJ.A07 = i2;
                                break;
                            } else {
                                continue;
                            }
                    }
                    break;
                case 6:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A03 = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    continue;
                case 7:
                    if ("style".equals(xmlPullParser.getName())) {
                        c86538drJ = A03(c86538drJ, c86538drJ);
                        c86538drJ.A0H = attributeValue;
                    } else {
                        continue;
                    }
                case '\b':
                    String lowerCase2 = Ascii.toLowerCase(attributeValue);
                    switch (lowerCase2.hashCode()) {
                        case -618561360:
                            str = "baseContainer";
                            if (lowerCase2.equals(str)) {
                                break;
                            } else {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i3 = 2;
                                c86538drJ.A09 = i3;
                                break;
                            }
                        case -410956671:
                            if (lowerCase2.equals("container")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i3 = 1;
                                c86538drJ.A09 = i3;
                                break;
                            } else {
                                break;
                            }
                        case -250518009:
                            if (lowerCase2.equals("delimiter")) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i3 = 4;
                                c86538drJ.A09 = i3;
                                break;
                            } else {
                                break;
                            }
                        case -136074796:
                            A00 = AnonymousClass000.A00(1490);
                            if (!lowerCase2.equals(A00)) {
                                c86538drJ = A03(c86538drJ, c86538drJ);
                                i3 = 3;
                                c86538drJ.A09 = i3;
                                break;
                            } else {
                                continue;
                            }
                        case 3016401:
                            str = "base";
                            if (lowerCase2.equals(str)) {
                            }
                            break;
                        case 3556653:
                            A00 = "text";
                            if (!lowerCase2.equals(A00)) {
                            }
                            break;
                    }
                    break;
                case '\t':
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    try {
                        c86538drJ.A04 = AbstractC110021lVy.A00(false, attributeValue);
                        c86538drJ.A0K = true;
                        continue;
                    } catch (IllegalArgumentException unused) {
                        str2 = "Failed parsing color value: ";
                        break;
                    }
                case '\n':
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    Matcher matcher2 = A06.matcher(attributeValue);
                    float f = Float.MAX_VALUE;
                    if (matcher2.matches()) {
                        try {
                            f = Math.min(100.0f, Math.max(-100.0f, AbstractC81187cHr.A05(matcher2, 1)));
                        } catch (NumberFormatException e) {
                            C7RD.A06("TtmlParser", C0PJ.A0c("Failed to parse shear: ", attributeValue), e);
                        }
                    } else {
                        AbstractC81184cHo.A1R("Invalid value for shear: ", attributeValue, "TtmlParser");
                    }
                    c86538drJ.A01 = f;
                    continue;
                case 11:
                    String lowerCase3 = Ascii.toLowerCase(attributeValue);
                    if (lowerCase3.equals("all")) {
                        c86538drJ = A03(c86538drJ, c86538drJ);
                        i4 = 1;
                    } else if (lowerCase3.equals("none")) {
                        c86538drJ = A03(c86538drJ, c86538drJ);
                        i4 = 0;
                    } else {
                        continue;
                    }
                    c86538drJ.A0A = i4;
                case '\f':
                    C86538drJ c86538drJ2 = c86538drJ;
                    if (c86538drJ == null) {
                        try {
                            c86538drJ2 = new C86538drJ();
                        } catch (C82277cai unused2) {
                            str2 = "Failed parsing fontSize value: ";
                            break;
                        }
                    }
                    c86538drJ = c86538drJ2;
                    String[] split = attributeValue.split("\\s+", -1);
                    int length = split.length;
                    if (length == 1) {
                        matcher = A03.matcher(attributeValue);
                    } else if (length != 2) {
                        c82277cai = new C82277cai(C0PJ.A0l("Invalid number of entries for fontSize: ", ".", length));
                        throw c82277cai;
                        break;
                    } else {
                        matcher = A03.matcher(split[1]);
                        C7RD.A04("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                    }
                    if (matcher.matches()) {
                        String A0z = AbstractC81185cHp.A0z(matcher, 3);
                        switch (A0z.hashCode()) {
                            case 37:
                                if (A0z.equals("%")) {
                                    c86538drJ2.A05 = 3;
                                    c86538drJ2.A00 = AbstractC81187cHr.A05(matcher, 1);
                                    continue;
                                }
                                c82277cai = new C82277cai(C0PJ.A0q("Invalid unit for fontSize: '", A0z, "'."));
                                break;
                            case 3240:
                                if (A0z.equals("em")) {
                                    c86538drJ2.A05 = 2;
                                    c86538drJ2.A00 = AbstractC81187cHr.A05(matcher, 1);
                                    continue;
                                }
                                c82277cai = new C82277cai(C0PJ.A0q("Invalid unit for fontSize: '", A0z, "'."));
                                break;
                            case 3592:
                                if (A0z.equals("px")) {
                                    c86538drJ2.A05 = 1;
                                    c86538drJ2.A00 = AbstractC81187cHr.A05(matcher, 1);
                                    continue;
                                }
                                c82277cai = new C82277cai(C0PJ.A0q("Invalid unit for fontSize: '", A0z, "'."));
                                break;
                            default:
                                c82277cai = new C82277cai(C0PJ.A0q("Invalid unit for fontSize: '", A0z, "'."));
                                break;
                        }
                    } else {
                        c82277cai = new C82277cai(C0PJ.A0q("Invalid expression for fontSize: '", attributeValue, "'."));
                    }
                    throw c82277cai;
                case '\r':
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    ImmutableSet immutableSet = C86136djr.A03;
                    C86136djr c86136djr = null;
                    if (attributeValue != null) {
                        String lowerCase4 = Ascii.toLowerCase(attributeValue.trim());
                        if (!lowerCase4.isEmpty()) {
                            ImmutableSet A0A = ImmutableSet.A0A(TextUtils.split(lowerCase4, C86136djr.A07));
                            String str3 = (String) AbstractC1216961v.A02(AbstractC27701cG.A02(C86136djr.A05, A0A), "outside");
                            int hashCode = str3.hashCode();
                            int i9 = 2;
                            if (hashCode != -1392885889) {
                                if (hashCode != -1106037339) {
                                    if (hashCode == 92734940) {
                                        equals2 = str3.equals("after");
                                        i6 = 2;
                                        break;
                                    }
                                } else {
                                    equals2 = str3.equals("outside");
                                    i6 = -2;
                                    break;
                                }
                            }
                            i6 = 1;
                            C73093ZeW A022 = AbstractC27701cG.A02(C86136djr.A06, A0A);
                            int i10 = -1;
                            if (A022.isEmpty()) {
                                C73093ZeW A023 = AbstractC27701cG.A02(C86136djr.A03, A0A);
                                C73093ZeW A024 = AbstractC27701cG.A02(C86136djr.A04, A0A);
                                if (!A023.isEmpty() || !A024.isEmpty()) {
                                    String str4 = (String) AbstractC1216961v.A02(A023, "filled");
                                    int hashCode2 = str4.hashCode();
                                    if (hashCode2 != -1274499742 && hashCode2 == 3417674) {
                                        boolean equals3 = str4.equals("open");
                                        i7 = 2;
                                        break;
                                    }
                                    i7 = 1;
                                    String str5 = (String) AbstractC1216961v.A02(A024, "circle");
                                    int hashCode3 = str5.hashCode();
                                    if (hashCode3 != -1360216880) {
                                        if (hashCode3 != -905816648) {
                                            if (hashCode3 == 99657) {
                                                break;
                                            }
                                        } else {
                                            i9 = 3;
                                            break;
                                        }
                                    }
                                    i9 = 1;
                                    c86136djr = new C86136djr();
                                    c86136djr.A01 = i9;
                                    c86136djr.A00 = i7;
                                    c86136djr.A02 = i6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else {
                                String A0p = AnonymousClass001.A0p(A022.iterator());
                                int hashCode4 = A0p.hashCode();
                                if (hashCode4 != 3005871 && hashCode4 == 3387192 && A0p.equals("none")) {
                                    i10 = 0;
                                }
                            }
                            i7 = 0;
                            c86136djr = new C86136djr();
                            c86136djr.A01 = i10;
                            c86136djr.A00 = i7;
                            c86136djr.A02 = i6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    c86538drJ.A0E = c86136djr;
                    continue;
                    break;
                case 14:
                    String lowerCase5 = Ascii.toLowerCase(attributeValue);
                    if (lowerCase5.equals("before")) {
                        c86538drJ = A03(c86538drJ, c86538drJ);
                        i5 = 1;
                    } else if (lowerCase5.equals("after")) {
                        c86538drJ = A03(c86538drJ, c86538drJ);
                        i5 = 2;
                    } else {
                        continue;
                    }
                    c86538drJ.A08 = i5;
                case 15:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    try {
                        c86538drJ.A02 = AbstractC110021lVy.A00(false, attributeValue);
                        c86538drJ.A0J = true;
                        continue;
                    } catch (IllegalArgumentException unused3) {
                        str2 = "Failed parsing background value: ";
                        break;
                    }
                case 16:
                    c86538drJ = A03(c86538drJ, c86538drJ);
                    c86538drJ.A0C = A02(attributeValue);
                    continue;
                default:
            }
            AbstractC81184cHo.A1R(str2, attributeValue, "TtmlParser");
        }
        return c86538drJ;
    }

    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        AbstractC86735dvG.A01(interfaceC91839fSB, Ftw(bArr, i, i2), c86049diM);
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x04ac, code lost:
    
        if (r0 == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01cf, code lost:
    
        if (r3.equals("information") != false) goto L83;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:154:0x048e. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0486 A[Catch: IOException -> 0x05e3, XmlPullParserException -> 0x05ec, TryCatch #7 {IOException -> 0x05e3, XmlPullParserException -> 0x05ec, blocks: (B:3:0x0006, B:5:0x0038, B:8:0x0064, B:10:0x006d, B:13:0x0076, B:15:0x007c, B:17:0x0086, B:18:0x008a, B:20:0x0092, B:22:0x00a7, B:23:0x00b7, B:25:0x00c4, B:26:0x00c8, B:28:0x00d5, B:29:0x00d9, B:31:0x00f3, B:33:0x0103, B:36:0x0108, B:40:0x0116, B:41:0x0125, B:43:0x012d, B:45:0x013b, B:47:0x0141, B:49:0x014e, B:53:0x0120, B:57:0x0155, B:59:0x015b, B:61:0x0163, B:63:0x016b, B:65:0x0173, B:67:0x017c, B:69:0x0185, B:71:0x018d, B:73:0x0196, B:75:0x019f, B:77:0x01a7, B:79:0x01b0, B:81:0x01b8, B:83:0x01c0, B:85:0x01c8, B:89:0x01d6, B:92:0x05d6, B:93:0x01e5, B:200:0x01ef, B:202:0x0213, B:203:0x021f, B:206:0x029b, B:207:0x0223, B:209:0x022f, B:211:0x0237, B:215:0x023c, B:217:0x0245, B:219:0x024f, B:220:0x0252, B:226:0x0256, B:228:0x0261, B:230:0x0269, B:233:0x026e, B:235:0x0276, B:238:0x027b, B:240:0x0283, B:243:0x0288, B:245:0x0291, B:253:0x02a1, B:257:0x02ab, B:260:0x02b0, B:265:0x02b9, B:267:0x02be, B:270:0x02c5, B:272:0x02fc, B:274:0x0303, B:276:0x0307, B:277:0x030d, B:95:0x031e, B:97:0x032a, B:99:0x0339, B:101:0x0343, B:102:0x0346, B:104:0x034a, B:106:0x035a, B:107:0x0362, B:109:0x0366, B:110:0x0508, B:116:0x036d, B:118:0x0376, B:120:0x037e, B:122:0x0387, B:124:0x038d, B:126:0x0397, B:129:0x03a0, B:183:0x03b4, B:135:0x03e1, B:137:0x03e9, B:139:0x03ef, B:141:0x03f9, B:144:0x0455, B:146:0x045d, B:148:0x0469, B:150:0x0471, B:151:0x047b, B:153:0x0486, B:154:0x048e, B:156:0x0492, B:159:0x04b0, B:161:0x04ca, B:162:0x049a, B:163:0x04a2, B:165:0x0473, B:167:0x03fd, B:177:0x0413, B:169:0x0420, B:172:0x0428, B:180:0x0441, B:175:0x04ff, B:174:0x0449, B:179:0x043b, B:131:0x03c1, B:134:0x03c9, B:185:0x04fb, B:187:0x04d0, B:189:0x04d8, B:191:0x04e3, B:193:0x04eb, B:194:0x04f4, B:282:0x0313, B:286:0x0515, B:288:0x05c9, B:290:0x05cd, B:291:0x05d3, B:295:0x056a, B:297:0x0574, B:298:0x05a5, B:300:0x05ab, B:302:0x05b5, B:304:0x05ba, B:308:0x05c0, B:312:0x05c6, B:316:0x05df), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012d A[Catch: IOException -> 0x05e3, XmlPullParserException -> 0x05ec, TryCatch #7 {IOException -> 0x05e3, XmlPullParserException -> 0x05ec, blocks: (B:3:0x0006, B:5:0x0038, B:8:0x0064, B:10:0x006d, B:13:0x0076, B:15:0x007c, B:17:0x0086, B:18:0x008a, B:20:0x0092, B:22:0x00a7, B:23:0x00b7, B:25:0x00c4, B:26:0x00c8, B:28:0x00d5, B:29:0x00d9, B:31:0x00f3, B:33:0x0103, B:36:0x0108, B:40:0x0116, B:41:0x0125, B:43:0x012d, B:45:0x013b, B:47:0x0141, B:49:0x014e, B:53:0x0120, B:57:0x0155, B:59:0x015b, B:61:0x0163, B:63:0x016b, B:65:0x0173, B:67:0x017c, B:69:0x0185, B:71:0x018d, B:73:0x0196, B:75:0x019f, B:77:0x01a7, B:79:0x01b0, B:81:0x01b8, B:83:0x01c0, B:85:0x01c8, B:89:0x01d6, B:92:0x05d6, B:93:0x01e5, B:200:0x01ef, B:202:0x0213, B:203:0x021f, B:206:0x029b, B:207:0x0223, B:209:0x022f, B:211:0x0237, B:215:0x023c, B:217:0x0245, B:219:0x024f, B:220:0x0252, B:226:0x0256, B:228:0x0261, B:230:0x0269, B:233:0x026e, B:235:0x0276, B:238:0x027b, B:240:0x0283, B:243:0x0288, B:245:0x0291, B:253:0x02a1, B:257:0x02ab, B:260:0x02b0, B:265:0x02b9, B:267:0x02be, B:270:0x02c5, B:272:0x02fc, B:274:0x0303, B:276:0x0307, B:277:0x030d, B:95:0x031e, B:97:0x032a, B:99:0x0339, B:101:0x0343, B:102:0x0346, B:104:0x034a, B:106:0x035a, B:107:0x0362, B:109:0x0366, B:110:0x0508, B:116:0x036d, B:118:0x0376, B:120:0x037e, B:122:0x0387, B:124:0x038d, B:126:0x0397, B:129:0x03a0, B:183:0x03b4, B:135:0x03e1, B:137:0x03e9, B:139:0x03ef, B:141:0x03f9, B:144:0x0455, B:146:0x045d, B:148:0x0469, B:150:0x0471, B:151:0x047b, B:153:0x0486, B:154:0x048e, B:156:0x0492, B:159:0x04b0, B:161:0x04ca, B:162:0x049a, B:163:0x04a2, B:165:0x0473, B:167:0x03fd, B:177:0x0413, B:169:0x0420, B:172:0x0428, B:180:0x0441, B:175:0x04ff, B:174:0x0449, B:179:0x043b, B:131:0x03c1, B:134:0x03c9, B:185:0x04fb, B:187:0x04d0, B:189:0x04d8, B:191:0x04e3, B:193:0x04eb, B:194:0x04f4, B:282:0x0313, B:286:0x0515, B:288:0x05c9, B:290:0x05cd, B:291:0x05d3, B:295:0x056a, B:297:0x0574, B:298:0x05a5, B:300:0x05ab, B:302:0x05b5, B:304:0x05ba, B:308:0x05c0, B:312:0x05c6, B:316:0x05df), top: B:2:0x0006 }] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v18, types: [float] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v4, types: [float] */
    @Override // X.InterfaceC91595fNy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        String A00;
        float f;
        float f2;
        StringBuilder A0x;
        String str;
        float f3;
        float A052;
        float f4;
        float f5;
        String A002;
        int i3;
        boolean equals;
        String A003;
        C86538drJ c86538drJ;
        String A004;
        C86538drJ c86538drJ2;
        float f6;
        String A005;
        int i4 = 0;
        int i5 = 0;
        try {
            XmlPullParser newPullParser = this.A00.newPullParser();
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            C84880dOz c84880dOz = new C84880dOz();
            c84880dOz.A02 = -3.4028235E38f;
            c84880dOz.A01 = -3.4028235E38f;
            c84880dOz.A06 = Integer.MIN_VALUE;
            c84880dOz.A05 = Integer.MIN_VALUE;
            c84880dOz.A04 = -3.4028235E38f;
            c84880dOz.A00 = -3.4028235E38f;
            c84880dOz.A07 = Integer.MIN_VALUE;
            c84880dOz.A03 = -3.4028235E38f;
            c84880dOz.A08 = Integer.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A142.put("", c84880dOz);
            C88026eMT c88026eMT = null;
            newPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            C84639dKN c84639dKN = A01;
            C84639dKN c84639dKN2 = c84639dKN;
            int i6 = 0;
            int i7 = 15;
            boolean z = false;
            for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.getEventType()) {
                C87373e8T c87373e8T = (C87373e8T) arrayDeque.peek();
                if (i6 == 0) {
                    String name = newPullParser.getName();
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            String attributeValue = newPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
                            int parseInt = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                            String attributeValue2 = newPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
                            if (attributeValue2 != null) {
                                C9rK.A06(AnonymousClass002.A0y(attributeValue2.split(" ", -1).length, 2), "frameRateMultiplier doesn't have 2 parts");
                                f6 = AbstractC166108Oq.A05(0, r13) / AbstractC166108Oq.A05(1, r13);
                            } else {
                                f6 = 1.0f;
                            }
                            int i8 = c84639dKN.A01;
                            String attributeValue3 = newPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
                            if (attributeValue3 != null) {
                                i8 = Integer.parseInt(attributeValue3);
                            }
                            int i9 = c84639dKN.A02;
                            String attributeValue4 = newPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
                            if (attributeValue4 != null) {
                                i9 = Integer.parseInt(attributeValue4);
                            }
                            float f7 = parseInt * f6;
                            c84639dKN2 = new C84639dKN();
                            c84639dKN2.A00 = f7;
                            c84639dKN2.A01 = i8;
                            c84639dKN2.A02 = i9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String attributeValue5 = newPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
                            if (attributeValue5 != null) {
                                Matcher matcher = A02.matcher(attributeValue5);
                                if (matcher.matches()) {
                                    boolean z2 = true;
                                    try {
                                        int A006 = A00(matcher, 1);
                                        i7 = A00(matcher, 2);
                                        if (A006 == 0 || i7 == 0) {
                                            z2 = false;
                                        }
                                        C9rK.A06(z2, C0PJ.A0B(A006, i7, "Invalid cell resolution ", " "));
                                    } catch (NumberFormatException unused) {
                                        AbstractC81184cHo.A1R("Ignoring malformed cell resolution: ", attributeValue5, "TtmlParser");
                                    }
                                    A005 = AbstractC87120e2c.A00("extent", newPullParser);
                                    if (A005 != null) {
                                        Matcher matcher2 = A05.matcher(A005);
                                        if (matcher2.matches()) {
                                            try {
                                                int A007 = A00(matcher2, 1);
                                                i4 = A00(matcher2, 2);
                                                i5 = A007;
                                                z = true;
                                            } catch (NumberFormatException unused2) {
                                                AbstractC81184cHo.A1R("Ignoring malformed tts extent: ", A005, "TtmlParser");
                                            }
                                        } else {
                                            AbstractC81184cHo.A1R("Ignoring non-pixel tts extent: ", A005, "TtmlParser");
                                        }
                                    }
                                    z = false;
                                } else {
                                    AbstractC81184cHo.A1R("Ignoring malformed cell resolution: ", attributeValue5, "TtmlParser");
                                }
                            }
                            i7 = 15;
                            A005 = AbstractC87120e2c.A00("extent", newPullParser);
                            if (A005 != null) {
                            }
                            z = false;
                        }
                        boolean z3 = name.equals("tt") || name.equals("head") || name.equals("body") || name.equals("div") || name.equals(C94813gQh.__redex_internal_original_name) || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals("image") || name.equals("data");
                        if (!z3) {
                            C7RD.A02(C0PJ.A0c("Ignoring unsupported tag: ", newPullParser.getName()));
                        } else if ("head".equals(name)) {
                            do {
                                newPullParser.next();
                                if (AbstractC87120e2c.A02("style", newPullParser)) {
                                    String A008 = AbstractC87120e2c.A00("style", newPullParser);
                                    C86538drJ A042 = A04(new C86538drJ(), newPullParser);
                                    if (A008 != null) {
                                        String trim = A008.trim();
                                        for (String str2 : trim.isEmpty() ? new String[0] : trim.split("\\s+", -1)) {
                                            A042.A00((C86538drJ) A14.get(str2));
                                        }
                                    }
                                    String str3 = A042.A0H;
                                    if (str3 != null) {
                                        A14.put(str3, A042);
                                    }
                                } else if (AbstractC87120e2c.A02("region", newPullParser)) {
                                    String A009 = AbstractC87120e2c.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, newPullParser);
                                    if (A009 != null) {
                                        String A0010 = AbstractC87120e2c.A00("origin", newPullParser);
                                        if (A0010 == null && (A004 = AbstractC87120e2c.A00("style", newPullParser)) != null && (c86538drJ2 = (C86538drJ) A14.get(A004)) != null) {
                                            A0010 = c86538drJ2.A0I;
                                        }
                                        int i10 = 2;
                                        if (A0010 != null) {
                                            Matcher matcher3 = A04.matcher(A0010);
                                            Matcher matcher4 = A05.matcher(A0010);
                                            String str4 = "Ignoring region with malformed origin: ";
                                            if (matcher3.matches()) {
                                                try {
                                                    f2 = AbstractC81187cHr.A05(matcher3, 1) / 100.0f;
                                                    str4 = AbstractC81187cHr.A05(matcher3, 2) / 100.0f;
                                                    f = str4;
                                                } catch (NumberFormatException unused3) {
                                                    A0x = AnonymousClass001.A0x(str4);
                                                }
                                            } else if (matcher4.matches()) {
                                                if (z) {
                                                    int A0011 = A00(matcher4, 1);
                                                    int A0012 = A00(matcher4, 2);
                                                    f2 = A0011 / i5;
                                                    f = A0012 / i4;
                                                }
                                                A0x = AnonymousClass001.A0x("Ignoring region with missing tts:extent: ");
                                                C7RD.A04("TtmlParser", AnonymousClass001.A0k(A0010, A0x));
                                            } else {
                                                str = "Ignoring region with unsupported origin: ";
                                                A0x = AnonymousClass001.A0x(str);
                                                C7RD.A04("TtmlParser", AnonymousClass001.A0k(A0010, A0x));
                                            }
                                        } else {
                                            f = 0.0f;
                                            f2 = 0.0f;
                                        }
                                        String A0013 = AbstractC87120e2c.A00("extent", newPullParser);
                                        if (A0013 == null && ((A003 = AbstractC87120e2c.A00("style", newPullParser)) == null || (c86538drJ = (C86538drJ) A14.get(A003)) == null || (A0013 = c86538drJ.A0F) == null)) {
                                            f3 = 1.0f;
                                            A052 = 1.0f;
                                            f4 = 1.0f;
                                        } else {
                                            Matcher matcher5 = A04.matcher(A0013);
                                            Matcher matcher6 = A05.matcher(A0013);
                                            f3 = 1.0f;
                                            String str5 = "Ignoring region with malformed extent: ";
                                            if (matcher5.matches()) {
                                                try {
                                                    A052 = AbstractC81187cHr.A05(matcher5, 1) / 100.0f;
                                                    str5 = AbstractC81187cHr.A05(matcher5, 2) / 100.0f;
                                                    f4 = str5;
                                                } catch (NumberFormatException unused4) {
                                                    A0x = AnonymousClass001.A0x(str5);
                                                }
                                            } else if (matcher6.matches()) {
                                                if (z) {
                                                    int A0014 = A00(matcher6, 1);
                                                    int A0015 = A00(matcher6, 2);
                                                    A052 = A0014 / i5;
                                                    f4 = A0015 / i4;
                                                }
                                                A0x = AnonymousClass001.A0x("Ignoring region with missing tts:extent: ");
                                                C7RD.A04("TtmlParser", AnonymousClass001.A0k(A0010, A0x));
                                            } else {
                                                str = "Ignoring region with unsupported extent: ";
                                                A0x = AnonymousClass001.A0x(str);
                                                C7RD.A04("TtmlParser", AnonymousClass001.A0k(A0010, A0x));
                                            }
                                        }
                                        String A0016 = AbstractC87120e2c.A00("displayAlign", newPullParser);
                                        if (A0016 != null) {
                                            String lowerCase = Ascii.toLowerCase(A0016);
                                            if (lowerCase.equals("center")) {
                                                i10 = 1;
                                                f5 = f + (f4 / 2.0f);
                                            } else if (lowerCase.equals("after")) {
                                                f5 = f + f4;
                                            }
                                            float f8 = f3 / i7;
                                            A002 = AbstractC87120e2c.A00("writingMode", newPullParser);
                                            if (A002 != null) {
                                                String lowerCase2 = Ascii.toLowerCase(A002);
                                                switch (lowerCase2.hashCode()) {
                                                    case 3694:
                                                        equals = lowerCase2.equals("tb");
                                                        i3 = 2;
                                                        break;
                                                    case 3553396:
                                                        equals = lowerCase2.equals("tblr");
                                                        i3 = 2;
                                                        break;
                                                    case 3553576:
                                                        equals = lowerCase2.equals("tbrl");
                                                        i3 = 1;
                                                        break;
                                                }
                                                C84880dOz c84880dOz2 = new C84880dOz();
                                                c84880dOz2.A02 = f2;
                                                c84880dOz2.A01 = f5;
                                                c84880dOz2.A06 = 0;
                                                c84880dOz2.A05 = i10;
                                                c84880dOz2.A04 = A052;
                                                c84880dOz2.A00 = f4;
                                                c84880dOz2.A07 = 1;
                                                c84880dOz2.A03 = f8;
                                                c84880dOz2.A08 = i3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A142.put(A009, c84880dOz2);
                                            }
                                            i3 = Integer.MIN_VALUE;
                                            C84880dOz c84880dOz22 = new C84880dOz();
                                            c84880dOz22.A02 = f2;
                                            c84880dOz22.A01 = f5;
                                            c84880dOz22.A06 = 0;
                                            c84880dOz22.A05 = i10;
                                            c84880dOz22.A04 = A052;
                                            c84880dOz22.A00 = f4;
                                            c84880dOz22.A07 = 1;
                                            c84880dOz22.A03 = f8;
                                            c84880dOz22.A08 = i3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A142.put(A009, c84880dOz22);
                                        }
                                        i10 = 0;
                                        f5 = f;
                                        float f82 = f3 / i7;
                                        A002 = AbstractC87120e2c.A00("writingMode", newPullParser);
                                        if (A002 != null) {
                                        }
                                        i3 = Integer.MIN_VALUE;
                                        C84880dOz c84880dOz222 = new C84880dOz();
                                        c84880dOz222.A02 = f2;
                                        c84880dOz222.A01 = f5;
                                        c84880dOz222.A06 = 0;
                                        c84880dOz222.A05 = i10;
                                        c84880dOz222.A04 = A052;
                                        c84880dOz222.A00 = f4;
                                        c84880dOz222.A07 = 1;
                                        c84880dOz222.A03 = f82;
                                        c84880dOz222.A08 = i3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A142.put(A009, c84880dOz222);
                                    }
                                } else if (AbstractC87120e2c.A02("metadata", newPullParser)) {
                                    do {
                                        newPullParser.next();
                                        if (AbstractC87120e2c.A02("image", newPullParser) && (A00 = AbstractC87120e2c.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, newPullParser)) != null) {
                                            A143.put(A00, newPullParser.nextText());
                                        }
                                    } while (!AbstractC87120e2c.A01("metadata", newPullParser));
                                }
                            } while (!AbstractC87120e2c.A01("head", newPullParser));
                        } else {
                            try {
                                int attributeCount = newPullParser.getAttributeCount();
                                String str6 = null;
                                C86538drJ A043 = A04(null, newPullParser);
                                long j = -9223372036854775807L;
                                long j2 = -9223372036854775807L;
                                long j3 = -9223372036854775807L;
                                String[] strArr = null;
                                String str7 = "";
                                for (int i11 = 0; i11 < attributeCount; i11++) {
                                    String attributeName = newPullParser.getAttributeName(i11);
                                    String attributeValue6 = newPullParser.getAttributeValue(i11);
                                    switch (attributeName.hashCode()) {
                                        case -934795532:
                                            if (attributeName.equals("region") && A142.containsKey(attributeValue6)) {
                                                str7 = attributeValue6;
                                                break;
                                            }
                                            break;
                                        case 99841:
                                            if (attributeName.equals("dur")) {
                                                j3 = A01(c84639dKN2, attributeValue6);
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 100571:
                                            if (attributeName.equals("end")) {
                                                j2 = A01(c84639dKN2, attributeValue6);
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 93616297:
                                            if (attributeName.equals("begin")) {
                                                j = A01(c84639dKN2, attributeValue6);
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 109780401:
                                            if (attributeName.equals("style")) {
                                                String trim2 = attributeValue6.trim();
                                                String[] split = trim2.isEmpty() ? new String[0] : trim2.split("\\s+", -1);
                                                if (split.length > 0) {
                                                    strArr = split;
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        case 1292595405:
                                            if (attributeName.equals(AbstractC92359fao.A00(506)) && attributeValue6.startsWith("#")) {
                                                str6 = attributeValue6.substring(1);
                                                break;
                                            }
                                            break;
                                    }
                                }
                                if (c87373e8T != null) {
                                    long j4 = c87373e8T.A01;
                                    if (j4 != -9223372036854775807L) {
                                        if (j != -9223372036854775807L) {
                                            j += j4;
                                        }
                                        if (j2 != -9223372036854775807L) {
                                            j2 += j4;
                                        }
                                    }
                                }
                                if (j2 == -9223372036854775807L) {
                                    if (j3 != -9223372036854775807L) {
                                        j2 = j + j3;
                                    } else if (c87373e8T != null) {
                                        long j5 = c87373e8T.A00;
                                        if (j5 != -9223372036854775807L) {
                                            j2 = j5;
                                        }
                                    }
                                }
                                String name2 = newPullParser.getName();
                                C87373e8T c87373e8T2 = new C87373e8T();
                                c87373e8T2.A06 = name2;
                                c87373e8T2.A07 = null;
                                c87373e8T2.A04 = str6;
                                c87373e8T2.A03 = A043;
                                c87373e8T2.A0C = strArr;
                                c87373e8T2.A0B = false;
                                c87373e8T2.A01 = j;
                                c87373e8T2.A00 = j2;
                                str7.getClass();
                                c87373e8T2.A05 = str7;
                                c87373e8T2.A02 = c87373e8T;
                                c87373e8T2.A09 = AnonymousClass001.A14();
                                c87373e8T2.A08 = AnonymousClass001.A14();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayDeque.push(c87373e8T2);
                                if (c87373e8T != null) {
                                    List list = c87373e8T.A0A;
                                    if (list == null) {
                                        list = AnonymousClass001.A11();
                                        c87373e8T.A0A = list;
                                    }
                                    list.add(c87373e8T2);
                                }
                            } catch (C82277cai e) {
                                C7RD.A06("TtmlParser", "Suppressing parser error", e);
                            }
                        }
                        i6 = 1;
                    } else if (eventType == 4) {
                        c87373e8T.getClass();
                        String replaceAll = newPullParser.getText().replaceAll(HttpRequestMultipart.LINE_FEED, "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " ");
                        C87373e8T c87373e8T3 = new C87373e8T();
                        c87373e8T3.A06 = null;
                        c87373e8T3.A07 = replaceAll;
                        c87373e8T3.A04 = null;
                        c87373e8T3.A03 = null;
                        c87373e8T3.A0C = null;
                        c87373e8T3.A0B = true;
                        c87373e8T3.A01 = -9223372036854775807L;
                        c87373e8T3.A00 = -9223372036854775807L;
                        c87373e8T3.A05 = "";
                        c87373e8T3.A02 = null;
                        c87373e8T3.A09 = AnonymousClass001.A14();
                        c87373e8T3.A08 = AnonymousClass001.A14();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List list2 = c87373e8T.A0A;
                        if (list2 == null) {
                            list2 = AnonymousClass001.A11();
                            c87373e8T.A0A = list2;
                        }
                        list2.add(c87373e8T3);
                    } else if (eventType == 3) {
                        if (newPullParser.getName().equals("tt")) {
                            Object peek = arrayDeque.peek();
                            peek.getClass();
                            C87373e8T c87373e8T4 = (C87373e8T) peek;
                            c88026eMT = new C88026eMT();
                            c88026eMT.A00 = c87373e8T4;
                            c88026eMT.A03 = A142;
                            c88026eMT.A02 = A143;
                            c88026eMT.A01 = Collections.unmodifiableMap(A14);
                            TreeSet treeSet = new TreeSet();
                            int i12 = 0;
                            C87373e8T.A05(c87373e8T4, treeSet, false);
                            long[] jArr = new long[treeSet.size()];
                            Iterator it = treeSet.iterator();
                            while (it.hasNext()) {
                                jArr[i12] = AnonymousClass002.A09(it);
                                i12++;
                            }
                            c88026eMT.A04 = jArr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        arrayDeque.pop();
                    }
                } else if (eventType == 2) {
                    i6++;
                } else if (eventType == 3) {
                    i6--;
                }
                newPullParser.next();
            }
            c88026eMT.getClass();
            return c88026eMT;
        } catch (IOException e2) {
            throw new IllegalStateException("Unexpected error when reading input.", e2);
        } catch (XmlPullParserException e3) {
            throw new IllegalStateException("Unable to decode source", e3);
        }
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}

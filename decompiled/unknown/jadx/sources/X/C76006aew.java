package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aew, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76006aew {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public InterfaceC80768c9j A04;
    public InterfaceC80768c9j A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public List A0A;

    public C76006aew() {
        C77560bFb c77560bFb = C77560bFb.A00;
        C77561bFc c77561bFc = C77561bFc.A00;
        C92368fay c92368fay = C92368fay.A00;
        Integer num = C0PC.A00;
        this.A04 = c77560bFb;
        this.A00 = 1.0d;
        this.A05 = c77561bFc;
        this.A02 = 1.0d;
        this.A03 = 1.0d;
        this.A0A = c92368fay;
        this.A08 = num;
        this.A09 = num;
        this.A01 = 16.0d;
        this.A07 = num;
        this.A06 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        if (r4 >= 0.0d) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cd, code lost:
    
        if (r2 > 0.0d) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00fe, code lost:
    
        if (r19 >= 600.0d) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0100, code lost:
    
        r8 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019d, code lost:
    
        r8 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x017e, code lost:
    
        if (r8.equals("bolder") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0199, code lost:
    
        if (r8.equals(r0) != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018b, code lost:
    
        if (r8.equals("bold") == false) goto L56;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:52:0x00e1. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b3  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C76006aew A00(java.util.Map map) {
        double d;
        ?? r1;
        String A0i;
        String str;
        int hashCode;
        Integer num;
        String A0i2;
        String str2;
        String str3;
        Integer num2;
        double d2;
        String A0i3;
        Integer num3;
        String A0i4;
        String str4;
        int hashCode2;
        Integer num4;
        String A04;
        String str5;
        String A042;
        C65054Vlt.A13(map);
        C76619atQ c76619atQ = C76619atQ.A00;
        Double A00 = C76619atQ.A00(AnonymousClass001.A0i("stroke-width", map));
        Double A002 = C76619atQ.A00(AnonymousClass001.A0i("font-size", map));
        InterfaceC80768c9j A003 = InterfaceC80768c9j.A00(AnonymousClass001.A0i("fill", map));
        if (A003 == null) {
            A003 = this.A04;
        }
        InterfaceC80768c9j A004 = InterfaceC80768c9j.A00(AnonymousClass001.A0i("stroke", map));
        if (A004 == null) {
            A004 = this.A05;
        }
        Double A03 = c76619atQ.A03(AnonymousClass001.A0i("fill-opacity", map));
        double doubleValue = A03 != null ? A03.doubleValue() : this.A00;
        Double A032 = c76619atQ.A03(AnonymousClass001.A0i("stroke-opacity", map));
        double doubleValue2 = A032 != null ? A032.doubleValue() : this.A02;
        if (A00 != null) {
            d = A00.doubleValue();
        }
        d = this.A03;
        String A0i5 = AnonymousClass001.A0i("stroke-dasharray", map);
        if (A0i5 != null && (A042 = AbstractC76708avj.A04(A0i5)) != null) {
            if (A042.equals("none")) {
                r1 = C92368fay.A00;
            } else {
                r1 = AnonymousClass001.A11();
                Iterator it = AbstractC76708avj.A05(A042, AbstractC71803Yog.A0z(c76619atQ, 63)).iterator();
                while (it.hasNext()) {
                    Double A005 = C76619atQ.A00(AnonymousClass001.A0p(it));
                    if (A005 != null && A005.doubleValue() >= 0.0d) {
                        r1.add(A005);
                    }
                }
            }
            A0i = AnonymousClass001.A0i("stroke-linecap", map);
            if (A0i != null || (str = AbstractC76708avj.A04(A0i)) == null) {
                str = "";
            }
            hashCode = str.hashCode();
            if (hashCode != -894674659) {
                if (str.equals(Property.LINE_CAP_SQUARE)) {
                    num = C0PC.A0C;
                }
                num = this.A08;
            } else if (hashCode != 3035667) {
                if (hashCode == 108704142 && str.equals("round")) {
                    num = C0PC.A01;
                }
                num = this.A08;
            } else {
                if (str.equals(Property.LINE_CAP_BUTT)) {
                    num = C0PC.A00;
                }
                num = this.A08;
            }
            A0i2 = AnonymousClass001.A0i("stroke-linejoin", map);
            if (A0i2 != null || (str2 = AbstractC76708avj.A04(A0i2)) == null) {
                str2 = "";
            }
            switch (str2.hashCode()) {
                case -1989827816:
                    str3 = "miter-clip";
                    if (str2.equals(str3)) {
                        num2 = C0PC.A00;
                        break;
                    }
                    num2 = this.A09;
                    break;
                case 3002465:
                    str3 = "arcs";
                    if (str2.equals(str3)) {
                    }
                    num2 = this.A09;
                    break;
                case 93630586:
                    if (str2.equals(Property.LINE_JOIN_BEVEL)) {
                        num2 = C0PC.A0C;
                        break;
                    }
                    num2 = this.A09;
                    break;
                case 103906565:
                    str3 = Property.LINE_JOIN_MITER;
                    if (str2.equals(str3)) {
                    }
                    num2 = this.A09;
                    break;
                case 108704142:
                    if (str2.equals("round")) {
                        num2 = C0PC.A01;
                        break;
                    }
                    num2 = this.A09;
                    break;
                default:
                    num2 = this.A09;
                    break;
            }
            if (A002 != null) {
                d2 = A002.doubleValue();
            }
            d2 = this.A01;
            A0i3 = AnonymousClass001.A0i("font-weight", map);
            if (A0i3 != null && (A04 = AbstractC76708avj.A04(A0i3)) != null) {
                switch (A04.hashCode()) {
                    case -1383482894:
                        break;
                    case -1039745817:
                        str5 = "normal";
                        break;
                    case 3029637:
                        break;
                    case 170546243:
                        str5 = "lighter";
                        break;
                    default:
                        Double A006 = C76619atQ.A00(A04);
                        if (A006 != null) {
                            double doubleValue3 = A006.doubleValue();
                            if (doubleValue3 != 700.0d) {
                                break;
                            }
                            num3 = C0PC.A0C;
                            break;
                        }
                        break;
                }
                A0i4 = AnonymousClass001.A0i("text-anchor", map);
                if (A0i4 != null || (str4 = AbstractC76708avj.A04(A0i4)) == null) {
                    str4 = "";
                }
                hashCode2 = str4.hashCode();
                if (hashCode2 != -1074341483) {
                    if (str4.equals("middle")) {
                        num4 = C0PC.A01;
                    }
                    num4 = this.A06;
                } else if (hashCode2 != 100571) {
                    if (hashCode2 == 109757538 && str4.equals("start")) {
                        num4 = C0PC.A00;
                    }
                    num4 = this.A06;
                } else {
                    if (str4.equals("end")) {
                        num4 = C0PC.A0C;
                    }
                    num4 = this.A06;
                }
                C65054Vlt.A13(A003);
                C65054Vlt.A0v(A004);
                KDB.A1W(r1, num, num2);
                C65054Vlt.A12(num3);
                C65054Vlt.A0u(num4);
                C76006aew c76006aew = new C76006aew();
                c76006aew.A04 = A003;
                c76006aew.A00 = doubleValue;
                c76006aew.A05 = A004;
                c76006aew.A02 = doubleValue2;
                c76006aew.A03 = d;
                c76006aew.A0A = r1;
                c76006aew.A08 = num;
                c76006aew.A09 = num2;
                c76006aew.A01 = d2;
                c76006aew.A07 = num3;
                c76006aew.A06 = num4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76006aew;
            }
            num3 = this.A07;
            A0i4 = AnonymousClass001.A0i("text-anchor", map);
            if (A0i4 != null) {
            }
            str4 = "";
            hashCode2 = str4.hashCode();
            if (hashCode2 != -1074341483) {
            }
            C65054Vlt.A13(A003);
            C65054Vlt.A0v(A004);
            KDB.A1W(r1, num, num2);
            C65054Vlt.A12(num3);
            C65054Vlt.A0u(num4);
            C76006aew c76006aew2 = new C76006aew();
            c76006aew2.A04 = A003;
            c76006aew2.A00 = doubleValue;
            c76006aew2.A05 = A004;
            c76006aew2.A02 = doubleValue2;
            c76006aew2.A03 = d;
            c76006aew2.A0A = r1;
            c76006aew2.A08 = num;
            c76006aew2.A09 = num2;
            c76006aew2.A01 = d2;
            c76006aew2.A07 = num3;
            c76006aew2.A06 = num4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c76006aew2;
        }
        r1 = this.A0A;
        A0i = AnonymousClass001.A0i("stroke-linecap", map);
        if (A0i != null) {
        }
        str = "";
        hashCode = str.hashCode();
        if (hashCode != -894674659) {
        }
        A0i2 = AnonymousClass001.A0i("stroke-linejoin", map);
        if (A0i2 != null) {
        }
        str2 = "";
        switch (str2.hashCode()) {
            case -1989827816:
                break;
            case 3002465:
                break;
            case 93630586:
                break;
            case 103906565:
                break;
            case 108704142:
                break;
        }
        if (A002 != null) {
        }
        d2 = this.A01;
        A0i3 = AnonymousClass001.A0i("font-weight", map);
        if (A0i3 != null) {
            switch (A04.hashCode()) {
                case -1383482894:
                    break;
                case -1039745817:
                    break;
                case 3029637:
                    break;
                case 170546243:
                    break;
            }
            A0i4 = AnonymousClass001.A0i("text-anchor", map);
            if (A0i4 != null) {
            }
            str4 = "";
            hashCode2 = str4.hashCode();
            if (hashCode2 != -1074341483) {
            }
            C65054Vlt.A13(A003);
            C65054Vlt.A0v(A004);
            KDB.A1W(r1, num, num2);
            C65054Vlt.A12(num3);
            C65054Vlt.A0u(num4);
            C76006aew c76006aew22 = new C76006aew();
            c76006aew22.A04 = A003;
            c76006aew22.A00 = doubleValue;
            c76006aew22.A05 = A004;
            c76006aew22.A02 = doubleValue2;
            c76006aew22.A03 = d;
            c76006aew22.A0A = r1;
            c76006aew22.A08 = num;
            c76006aew22.A09 = num2;
            c76006aew22.A01 = d2;
            c76006aew22.A07 = num3;
            c76006aew22.A06 = num4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c76006aew22;
        }
        num3 = this.A07;
        A0i4 = AnonymousClass001.A0i("text-anchor", map);
        if (A0i4 != null) {
        }
        str4 = "";
        hashCode2 = str4.hashCode();
        if (hashCode2 != -1074341483) {
        }
        C65054Vlt.A13(A003);
        C65054Vlt.A0v(A004);
        KDB.A1W(r1, num, num2);
        C65054Vlt.A12(num3);
        C65054Vlt.A0u(num4);
        C76006aew c76006aew222 = new C76006aew();
        c76006aew222.A04 = A003;
        c76006aew222.A00 = doubleValue;
        c76006aew222.A05 = A004;
        c76006aew222.A02 = doubleValue2;
        c76006aew222.A03 = d;
        c76006aew222.A0A = r1;
        c76006aew222.A08 = num;
        c76006aew222.A09 = num2;
        c76006aew222.A01 = d2;
        c76006aew222.A07 = num3;
        c76006aew222.A06 = num4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76006aew222;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76006aew) {
                C76006aew c76006aew = (C76006aew) obj;
                if (!C65054Vlt.areEqual(this.A04, c76006aew.A04) || Double.compare(this.A00, c76006aew.A00) != 0 || !C65054Vlt.areEqual(this.A05, c76006aew.A05) || Double.compare(this.A02, c76006aew.A02) != 0 || Double.compare(this.A03, c76006aew.A03) != 0 || !C65054Vlt.areEqual(this.A0A, c76006aew.A0A) || this.A08 != c76006aew.A08 || this.A09 != c76006aew.A09 || Double.compare(this.A01, c76006aew.A01) != 0 || this.A07 != c76006aew.A07 || this.A06 != c76006aew.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NC.A02(this.A01, (((AnonymousClass002.A05(this.A0A, C5NC.A02(this.A03, C5NC.A02(this.A02, AnonymousClass002.A05(this.A05, C5NC.A02(this.A00, AbstractC213519w.A04(this.A04)))))) + AbstractC76081ags.A00(this.A08)) * 31) + AbstractC76082agt.A00(this.A09)) * 31) + AbstractC76080agr.A00(this.A07)) * 31) + AbstractC76083agu.A00(this.A06);
    }

    public String toString() {
        InterfaceC80768c9j interfaceC80768c9j = this.A04;
        double d = this.A00;
        InterfaceC80768c9j interfaceC80768c9j2 = this.A05;
        double d2 = this.A02;
        double d3 = this.A03;
        List list = this.A0A;
        Integer num = this.A08;
        Integer num2 = this.A09;
        double d4 = this.A01;
        Integer num3 = this.A07;
        Integer num4 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80768c9j, "A2UISVGStyle(fill=");
        A0v.append(", fillOpacity=");
        A0v.append(d);
        A0v.append(", stroke=");
        A0v.append(interfaceC80768c9j2);
        A0v.append(", strokeOpacity=");
        A0v.append(d2);
        A0v.append(", strokeWidth=");
        A0v.append(d3);
        A0v.append(", dashPattern=");
        A0v.append(list);
        A0v.append(", lineCap=");
        A0v.append(AbstractC76081ags.A01(num));
        A0v.append(", lineJoin=");
        A0v.append(AbstractC76082agt.A01(num2));
        A0v.append(", fontSize=");
        A0v.append(d4);
        A0v.append(AbstractC27616Dvw.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        A0v.append(AbstractC76080agr.A01(num3));
        A0v.append(", anchor=");
        return AbstractC45137MnG.A0T(AbstractC76083agu.A01(num4), A0v);
    }
}

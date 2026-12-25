package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xau, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68741Xau {
    public static final java.util.Map A05 = AbstractC213519w.A11();
    public C66174WEx A00;
    public CharSequence A01;
    public final C02020Am A02;
    public final C67741Ww4 A03;
    public final String A04;

    public AbstractC68741Xau(AbstractC67999X1s abstractC67999X1s) {
        this.A04 = C68704Xa7.A00(abstractC67999X1s.getClass());
        C67741Ww4 c67741Ww4 = new C67741Ww4();
        c67741Ww4.A01 = this;
        c67741Ww4.A04 = AnonymousClass001.A11();
        c67741Ww4.A05 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c67741Ww4;
        this.A02 = new C02020Am(10);
    }

    public static final String A00(C67313Wp6 c67313Wp6, int i) {
        C65054Vlt.A13(c67313Wp6);
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            Context context = c67313Wp6.A00;
            C65054Vlt.A16(context);
            String resourceName = context.getResources().getResourceName(i);
            C65054Vlt.A16(resourceName);
            return resourceName;
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    public final Bundle A01(Bundle bundle) {
        boolean z;
        Object obj;
        C67741Ww4 c67741Ww4 = this.A03;
        if (bundle == null && c67741Ww4.A05.isEmpty()) {
            return null;
        }
        Bundle A0J = AbstractC65050Vlo.A0J();
        java.util.Map map = c67741Ww4.A05;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            X1N x1n = (X1N) A1B.getValue();
            C65054Vlt.A17(A0r, 0);
            if (x1n.A02 && (obj = x1n.A01) != null) {
                x1n.A00.A05(A0J, obj, A0r);
            }
        }
        if (bundle == null) {
            return A0J;
        }
        X2H.A00(A0J);
        A0J.putAll(bundle);
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            String A0r2 = AnonymousClass001.A0r(A1B2);
            X1N x1n2 = (X1N) A1B2.getValue();
            C65054Vlt.A17(A0r2, 0);
            if (!x1n2.A03 && A0J.containsKey(A0r2) && AbstractC99314wA.A03(A0r2, A0J)) {
                z = false;
            } else {
                try {
                    x1n2.A00.A02(A0J, A0r2);
                    z = true;
                } catch (IllegalStateException unused) {
                    z = false;
                }
            }
            if (!z) {
                throw AnonymousClass001.A0P(C0PJ.A19("Wrong argument type for '", A0r2, "' in argument savedState. ", x1n2.A00.A04(), " expected."));
            }
        }
        return A0J;
    }

    public final C68513XOb A02() {
        C68513XOb c68513XOb;
        C02020Am c02020Am = this.A02;
        if (!c02020Am.A09() && (c68513XOb = (C68513XOb) C0BU.A00(c02020Am, 2131429257)) != null) {
            return c68513XOb;
        }
        C66174WEx c66174WEx = this.A00;
        if (c66174WEx != null) {
            return c66174WEx.A02();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0222, code lost:
    
        if (X.X2E.A00(r14, new X.YS8(r13, 4)).isEmpty() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00bd, code lost:
    
        if (r0.equals(r10) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x017a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public YC8 A03(C67825Wxi c67825Wxi) {
        Bundle bundle;
        int i;
        String str;
        int i2;
        YC8 yc8;
        C57872wd c57872wd;
        C200949ux A06;
        List list;
        List list2;
        C200949ux A062;
        C200949ux A063;
        String str2;
        String str3;
        C67741Ww4 c67741Ww4 = this.A03;
        List<C68913XeE> list3 = c67741Ww4.A04;
        if (list3.isEmpty()) {
            return null;
        }
        YC8 yc82 = null;
        for (C68913XeE c68913XeE : list3) {
            android.net.Uri uri = c67825Wxi.A00;
            C0T4 c0t4 = c68913XeE.A0E;
            if (c0t4.getValue() != null) {
                if (uri != null) {
                    C57872wd c57872wd2 = (C57872wd) c0t4.getValue();
                    C65054Vlt.A16(c57872wd2);
                    if (!c57872wd2.A0A(uri.toString())) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            String str4 = c67825Wxi.A01;
            String str5 = c68913XeE.A04;
            if (str5 == null || (str4 != null && str5.equals(str4))) {
                String str6 = c67825Wxi.A02;
                String str7 = c68913XeE.A05;
                if (str7 != null) {
                    if (str6 != null) {
                        C57872wd c57872wd3 = (C57872wd) c68913XeE.A0D.getValue();
                        C65054Vlt.A16(c57872wd3);
                        if (!c57872wd3.A0A(str6)) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
                if (uri != null) {
                    java.util.Map map = c67741Ww4.A05;
                    C65054Vlt.A14(map);
                    C57872wd c57872wd4 = (C57872wd) c0t4.getValue();
                    if (c57872wd4 != null && (A062 = c57872wd4.A06(uri.toString())) != null) {
                        bundle = AbstractC65050Vlo.A0J();
                        if (C68913XeE.A04(bundle, c68913XeE, map, A062) && (!AbstractC213719y.A1Z(c68913XeE.A0C) || C68913XeE.A03(uri, bundle, c68913XeE, map))) {
                            String fragment = uri.getFragment();
                            C57872wd c57872wd5 = (C57872wd) c68913XeE.A0A.getValue();
                            if (c57872wd5 != null && (A063 = c57872wd5.A06(String.valueOf(fragment))) != null) {
                                List list4 = (List) c68913XeE.A08.getValue();
                                ArrayList A0w = AbstractC213719y.A0w(list4);
                                int i3 = 0;
                                for (Object obj : list4) {
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    String str8 = (String) obj;
                                    C68000X1t A0E = A063.A03.A0E(i4);
                                    if (A0E == null || (str3 = A0E.A00) == null) {
                                        str2 = "";
                                    } else {
                                        str2 = android.net.Uri.decode(str3);
                                        C65054Vlt.A0r(str2);
                                    }
                                    try {
                                        C68913XeE.A01(bundle, (X1N) map.get(str8), str8, str2);
                                        A0w.add(Unit.INSTANCE);
                                        i3 = i4;
                                    } catch (IllegalArgumentException unused) {
                                    }
                                }
                            }
                        }
                    }
                    bundle = null;
                    String str9 = c68913XeE.A06;
                    if (str9 != null) {
                        i = AbstractC65056Vlv.A13(uri.getPathSegments(), AbstractC27618Dvy.A0E(str9).getPathSegments()).size();
                        String str10 = c67825Wxi.A01;
                        boolean z = str10 != null;
                        str = c67825Wxi.A02;
                        if (str == null) {
                            if (str7 != null) {
                                C57872wd c57872wd6 = (C57872wd) c68913XeE.A0D.getValue();
                                C65054Vlt.A16(c57872wd6);
                                if (c57872wd6.A0A(str)) {
                                    List A0X = C4NB.A0X(str7, "/", 0);
                                    if (!A0X.isEmpty()) {
                                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                                        while (A0p.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p) != 0) {
                                                list = C3B7.A04(A0X, A0p);
                                                break;
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    Object obj2 = list.get(0);
                                    Object obj3 = list.get(1);
                                    List A0X2 = C4NB.A0X(str, "/", 0);
                                    if (!A0X2.isEmpty()) {
                                        ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                                        while (A0p2.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p2) != 0) {
                                                list2 = C3B7.A04(A0X2, A0p2);
                                                break;
                                            }
                                        }
                                    }
                                    list2 = C92368fay.A00;
                                    Object obj4 = list2.get(0);
                                    Object obj5 = list2.get(1);
                                    i2 = AbstractC65049Vln.A02(C65054Vlt.areEqual(obj2, obj4) ? 1 : 0);
                                    if (C65054Vlt.areEqual(obj3, obj5)) {
                                        i2++;
                                    }
                                }
                            }
                            i2 = -1;
                        } else {
                            i2 = -1;
                        }
                        if (bundle == null) {
                            if (z || i2 > -1) {
                                java.util.Map map2 = c67741Ww4.A05;
                                C65054Vlt.A14(map2);
                                Bundle A0J = AbstractC65050Vlo.A0J();
                                if (uri != null && (c57872wd = (C57872wd) c0t4.getValue()) != null && (A06 = c57872wd.A06(uri.toString())) != null) {
                                    C68913XeE.A04(A0J, c68913XeE, map2, A06);
                                    if (AbstractC213719y.A1Z(c68913XeE.A0C)) {
                                        C68913XeE.A03(uri, A0J, c68913XeE, map2);
                                    }
                                }
                                if (X2E.A00(map2, new YS8(A0J, 10)).isEmpty()) {
                                }
                            }
                        }
                        AbstractC68741Xau abstractC68741Xau = c67741Ww4.A01;
                        boolean z2 = c68913XeE.A02;
                        C65054Vlt.A13(abstractC68741Xau);
                        yc8 = new YC8();
                        yc8.A03 = abstractC68741Xau;
                        yc8.A02 = bundle;
                        yc8.A05 = z2;
                        yc8.A00 = i;
                        yc8.A04 = z;
                        yc8.A01 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (yc82 != null || yc8.compareTo(yc82) > 0) {
                            yc82 = yc8;
                        }
                    }
                } else {
                    bundle = null;
                }
                i = 0;
                String str102 = c67825Wxi.A01;
                if (str102 != null) {
                }
                str = c67825Wxi.A02;
                if (str == null) {
                }
                if (bundle == null) {
                }
                AbstractC68741Xau abstractC68741Xau2 = c67741Ww4.A01;
                boolean z22 = c68913XeE.A02;
                C65054Vlt.A13(abstractC68741Xau2);
                yc8 = new YC8();
                yc8.A03 = abstractC68741Xau2;
                yc8.A02 = bundle;
                yc8.A05 = z22;
                yc8.A00 = i;
                yc8.A04 = z;
                yc8.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (yc82 != null) {
                }
                yc82 = yc8;
            }
        }
        return yc82;
    }

    public void A04(Context context, AttributeSet attributeSet) {
        int hashCode;
        C65054Vlt.A17(context, 0);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, AbstractC68191X9f.A04);
        C65054Vlt.A0r(obtainAttributes);
        String string = obtainAttributes.getString(2);
        C67741Ww4 c67741Ww4 = this.A03;
        if (string == null) {
            hashCode = 0;
        } else {
            if (AbstractC27628Dw9.A1J(string)) {
                throw AnonymousClass001.A0P("Cannot have an empty route");
            }
            String A0c = C0PJ.A0c("android-app://androidx.navigation/", string);
            List A00 = X2E.A00(c67741Ww4.A05, new YS8(new C68913XeE(A0c, null, null), 9));
            if (!A00.isEmpty()) {
                StringBuilder A0y = AnonymousClass001.A0y("Cannot set route \"", string);
                A0y.append("\" for destination ");
                A0y.append(c67741Ww4.A01);
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(A00, ". Following required arguments are missing: ", A0y));
            }
            c67741Ww4.A06 = AbstractC213519w.A1D(new YS4(A0c, 0));
            hashCode = A0c.hashCode();
        }
        c67741Ww4.A00 = hashCode;
        c67741Ww4.A02 = null;
        c67741Ww4.A03 = string;
        if (obtainAttributes.hasValue(1)) {
            int resourceId = obtainAttributes.getResourceId(1, 0);
            c67741Ww4.A00 = resourceId;
            c67741Ww4.A02 = null;
            C67313Wp6 c67313Wp6 = new C67313Wp6();
            c67313Wp6.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67741Ww4.A02 = A00(c67313Wp6, resourceId);
        }
        this.A01 = obtainAttributes.getText(0);
        obtainAttributes.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof AbstractC68741Xau)) {
            C67741Ww4 c67741Ww4 = this.A03;
            List list = c67741Ww4.A04;
            AbstractC68741Xau abstractC68741Xau = (AbstractC68741Xau) obj;
            C67741Ww4 c67741Ww42 = abstractC68741Xau.A03;
            boolean areEqual = C65054Vlt.areEqual(list, c67741Ww42.A04);
            final C02020Am c02020Am = this.A02;
            int A00 = c02020Am.A00();
            C02020Am c02020Am2 = abstractC68741Xau.A02;
            if (A00 == c02020Am2.A00()) {
                Iterator it = AbstractC33311nf.A00(new C3IO() { // from class: X.0QY
                    public int A00;

                    @Override // X.C3IO
                    public int A00() {
                        C02020Am c02020Am3 = C02020Am.this;
                        int i = this.A00;
                        this.A00 = i + 1;
                        return c02020Am3.A02(i);
                    }

                    @Override // java.util.Iterator
                    public boolean hasNext() {
                        return this.A00 < C02020Am.this.A00();
                    }
                }).iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    if (!C65054Vlt.areEqual(C0BU.A00(c02020Am, A07), C0BU.A00(c02020Am2, A07))) {
                    }
                }
                z = true;
                if (AbstractC45141MnL.A0I(c67741Ww4.A05).size() == AbstractC45141MnL.A0I(c67741Ww42.A05).size()) {
                    java.util.Map A0I = AbstractC45141MnL.A0I(c67741Ww4.A05);
                    C65054Vlt.A17(A0I, 0);
                    java.util.Set entrySet = A0I.entrySet();
                    C65054Vlt.A17(entrySet, 0);
                    Iterator it2 = entrySet.iterator();
                    while (it2.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it2);
                        if (AbstractC45141MnL.A0I(c67741Ww42.A05).containsKey(A1B.getKey()) && C65054Vlt.areEqual(AbstractC45141MnL.A0I(c67741Ww42.A05).get(A1B.getKey()), A1B.getValue())) {
                        }
                    }
                    z2 = true;
                    if (c67741Ww4.A00 != c67741Ww42.A00 && C65054Vlt.areEqual(c67741Ww4.A03, c67741Ww42.A03) && areEqual && z && z2) {
                        return true;
                    }
                }
                z2 = false;
                if (c67741Ww4.A00 != c67741Ww42.A00) {
                }
            }
            z = false;
            if (AbstractC45141MnL.A0I(c67741Ww4.A05).size() == AbstractC45141MnL.A0I(c67741Ww42.A05).size()) {
            }
            z2 = false;
            if (c67741Ww4.A00 != c67741Ww42.A00) {
            }
        }
        return false;
    }

    public int hashCode() {
        C67741Ww4 c67741Ww4 = this.A03;
        int A06 = (c67741Ww4.A00 * 31) + AbstractC213719y.A06(c67741Ww4.A03);
        for (C68913XeE c68913XeE : c67741Ww4.A04) {
            A06 = (((((A06 * 31) + AbstractC213719y.A06(c68913XeE.A06)) * 31) + AbstractC213719y.A06(c68913XeE.A04)) * 31) + AbstractC213719y.A06(c68913XeE.A05);
        }
        C02020Am c02020Am = this.A02;
        C65054Vlt.A13(c02020Am);
        C0QZ c0qz = new C0QZ(c02020Am);
        while (c0qz.hasNext()) {
            C68513XOb c68513XOb = (C68513XOb) c0qz.next();
            A06 = (((A06 * 31) + c68513XOb.A00) * 31) + AbstractC213719y.A04(c68513XOb.A02);
            Bundle bundle = c68513XOb.A01;
            if (bundle != null) {
                A06 = (A06 * 31) + AbstractC85250dVB.A00(bundle);
            }
        }
        Iterator A0n = AbstractC213619x.A0n(AbstractC45141MnL.A0I(c67741Ww4.A05));
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            A06 = AnonymousClass002.A06(A0p, A06 * 31) + AbstractC213719y.A04(AbstractC45141MnL.A0I(c67741Ww4.A05).get(A0p));
        }
        return A06;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("(");
        C67741Ww4 c67741Ww4 = this.A03;
        String str = c67741Ww4.A02;
        if (str == null) {
            A0s.append("0x");
            str = Integer.toHexString(c67741Ww4.A00);
        }
        A0s.append(str);
        A0s.append(")");
        String str2 = c67741Ww4.A03;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A0s.append(" route=");
            A0s.append(c67741Ww4.A03);
        }
        CharSequence charSequence = this.A01;
        if (charSequence != null) {
            A0s.append(" label=");
            A0s.append(charSequence);
        }
        return A0s.toString();
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.h8n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97090h8n {
    public final FbUserSession A00;
    public final C2IB A01;
    public final Double A02;
    public final List A03;
    public final java.util.Map A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    public C97090h8n(FbUserSession fbUserSession, C2IB c2ib, Double d, Collection collection, List list, List list2, java.util.Map map, boolean z, boolean z2, boolean z3) {
        ?? A12;
        C65054Vlt.A0y(list);
        C65054Vlt.A10(list2);
        this.A01 = c2ib;
        this.A00 = fbUserSession;
        this.A04 = map;
        this.A07 = z;
        this.A02 = d;
        this.A05 = z2;
        this.A06 = z3;
        ArrayList A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            EnumC44952Ss enumC44952Ss = (EnumC44952Ss) it.next();
            A0w.add(new C103255Ag(new C99068hw6(this, enumC44952Ss, 2), C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss))));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            EnumC44952Ss enumC44952Ss2 = (EnumC44952Ss) it2.next();
            A0w2.add(new C103255Ag(new C99068hw6(this, enumC44952Ss2, 1), C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss2))));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
        if (this.A02 == null) {
            A12 = C92368fay.A00;
        } else {
            EnumC44952Ss[] enumC44952SsArr = AbstractC99004vR.A00;
            A12 = AnonymousClass001.A12(2);
            int i = 0;
            do {
                EnumC44952Ss enumC44952Ss3 = enumC44952SsArr[i];
                A12.add(new C103255Ag(new C99068hw6(this, enumC44952Ss3, 0), C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss3))));
                i++;
            } while (i < 2);
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(A12, A0z);
        ArrayList A0w3 = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            final EnumC34561qJ enumC34561qJ = (EnumC34561qJ) it3.next();
            final String A11 = C5NA.A11(enumC34561qJ.toString());
            A0w3.add(new C103255Ag(new C5K0(this) { // from class: X.3uz
                public final /* synthetic */ C97090h8n A00;

                {
                    this.A00 = this;
                }

                @Override // X.C5K0
                public /* bridge */ /* synthetic */ double God(Object obj) {
                    Object obj2;
                    C97072h8S c97072h8S = (C97072h8S) obj;
                    C65054Vlt.A13(c97072h8S);
                    List list3 = c97072h8S.A01;
                    EnumC34561qJ enumC34561qJ2 = enumC34561qJ;
                    ListIterator A0p = AbstractC213619x.A0p(list3);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = A0p.previous();
                        C62883Fl c62883Fl = (C62883Fl) obj2;
                        if (C65054Vlt.areEqual(c62883Fl.A05, c97072h8S.A00) && c62883Fl.A04 == enumC34561qJ2) {
                            break;
                        }
                    }
                    C62883Fl c62883Fl2 = (C62883Fl) obj2;
                    if (c62883Fl2 == null) {
                        return Double.NaN;
                    }
                    double d2 = c62883Fl2.A01;
                    if (enumC34561qJ2 == EnumC34561qJ.A08) {
                        C97090h8n c97090h8n = this.A00;
                        if (c97090h8n.A05) {
                            C2IB c2ib2 = c97090h8n.A01;
                            d2 = c2ib2.A09(d2);
                            c2ib2.A0I(c97072h8S.A00, Double.valueOf(d2));
                        }
                    }
                    String str = A11;
                    try {
                        JSONObject jSONObject = c97072h8S.A04;
                        if (jSONObject == null) {
                            return d2;
                        }
                        jSONObject.put(str, d2);
                        return d2;
                    } catch (JSONException e) {
                        C15700sj.A0H(AbstractC92359fao.A00(467), "Failed generating feature logging", e);
                        return d2;
                    }
                }
            }, A11));
        }
        ArrayList A0z3 = AbstractC65056Vlv.A0z(A0w3, A0z2);
        java.util.Set<C2IF> set = (java.util.Set) this.A01.A0N.getValue();
        ArrayList A0w4 = AbstractC213719y.A0w(set);
        for (C2IF c2if : set) {
            A0w4.add(new C103255Ag(new C99068hw6(this, c2if), c2if.featureName));
        }
        this.A03 = AbstractC65056Vlv.A0z(A0w4, A0z3);
    }
}

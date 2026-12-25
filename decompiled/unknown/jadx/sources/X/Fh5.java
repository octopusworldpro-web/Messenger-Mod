package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fh5 implements InterfaceC31881GkA {
    public final /* synthetic */ InterfaceC31881GkA A00;
    public final /* synthetic */ ELG A01;
    public final /* synthetic */ C28998Eh2 A02;
    public final /* synthetic */ OnStructuredDataChangeHandler A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ LinkedHashMap A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ java.util.Set A08;
    public final /* synthetic */ java.util.Set A09;
    public final /* synthetic */ java.util.Set A0A;

    public Fh5(InterfaceC31881GkA interfaceC31881GkA, ELG elg, C28998Eh2 c28998Eh2, OnStructuredDataChangeHandler onStructuredDataChangeHandler, String str, LinkedHashMap linkedHashMap, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, java.util.Set set3) {
        this.A01 = elg;
        this.A03 = onStructuredDataChangeHandler;
        this.A0A = set;
        this.A05 = linkedHashMap;
        this.A00 = interfaceC31881GkA;
        this.A09 = set2;
        this.A04 = str;
        this.A08 = set3;
        this.A07 = map;
        this.A06 = map2;
        this.A02 = c28998Eh2;
    }

    @Override // X.InterfaceC31881GkA
    public final void F9O(FNG fng) {
        String str;
        java.util.Map map;
        Number number;
        String str2;
        FLI A00;
        List list;
        C65054Vlt.A13(fng);
        java.util.Map map2 = fng.A03;
        EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0O;
        Object obj = map2.get(enumC28135EHw);
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        ELG elg = this.A01;
        if (elg != null && (list = elg.A01) != null && list.contains(obj)) {
            OnStructuredDataChangeHandler onStructuredDataChangeHandler = this.A03;
            java.util.Set set = OnStructuredDataChangeHandler.A0F;
            Context context = onStructuredDataChangeHandler.A00;
            String str3 = elg.A00;
            C65054Vlt.A13(context);
            C65054Vlt.A17(str3, 1);
            C27923E4y c27923E4y = new C27923E4y();
            c27923E4y.A01 = str3;
            c27923E4y.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(new GT1(this.A00, this.A0A, this.A05, onStructuredDataChangeHandler, c27923E4y, null, 2), onStructuredDataChangeHandler.A0A);
        }
        if (this.A09.contains(obj)) {
            OnStructuredDataChangeHandler onStructuredDataChangeHandler2 = this.A03;
            java.util.Set set2 = OnStructuredDataChangeHandler.A0F;
            Context context2 = onStructuredDataChangeHandler2.A00;
            String str4 = this.A04;
            C65054Vlt.A13(context2);
            C27924E4z c27924E4z = new C27924E4z();
            c27924E4z.A01 = str4;
            c27924E4z.A00 = context2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(new GT1(this.A00, this.A08, this.A05, onStructuredDataChangeHandler2, c27924E4z, null, 2), onStructuredDataChangeHandler2.A0A);
        }
        java.util.Map map3 = this.A07;
        if (map3.containsKey(obj)) {
            OnStructuredDataChangeHandler onStructuredDataChangeHandler3 = this.A03;
            LinkedHashMap linkedHashMap = this.A05;
            java.util.Map map4 = this.A06;
            C28998Eh2 c28998Eh2 = this.A02;
            InterfaceC31881GkA interfaceC31881GkA = this.A00;
            java.util.Set set3 = OnStructuredDataChangeHandler.A0F;
            Object obj2 = map2.get(enumC28135EHw);
            FLI fli = null;
            if (!(obj2 instanceof String) || (str = (String) obj2) == null || (map = (java.util.Map) map3.get(str)) == null) {
                return;
            }
            Object obj3 = map2.get(EnumC28135EHw.A08);
            if (!(obj3 instanceof String)) {
                obj3 = null;
            }
            Object obj4 = map2.get(EnumC28135EHw.A0H);
            Number number2 = obj4 instanceof Integer ? (Number) obj4 : null;
            LinkedHashMap A11 = AbstractC213519w.A11();
            synchronized (linkedHashMap) {
                Iterator A19 = AnonymousClass001.A19(map);
                boolean z = false;
                number = null;
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    EnumC28123EHh enumC28123EHh = (EnumC28123EHh) A1B.getKey();
                    int A09 = AbstractC27621Dw1.A09(A1B);
                    if (enumC28123EHh == EnumC28123EHh.A0H) {
                        number = number2;
                    } else {
                        C02460Cn c02460Cn = (C02460Cn) map4.get(enumC28123EHh);
                        int A002 = c02460Cn != null ? AnonymousClass001.A00(c02460Cn.second) : Integer.MAX_VALUE;
                        if (C65054Vlt.areEqual(obj3, EHJ.A04.value)) {
                            C02460Cn c02460Cn2 = (C02460Cn) map4.get(enumC28123EHh);
                            if (str.equals(c02460Cn2 != null ? (String) c02460Cn2.first : null)) {
                                if (number2 == null || number2.intValue() <= 0) {
                                    map4.remove(enumC28123EHh);
                                    if (linkedHashMap.remove(enumC28123EHh) != null) {
                                        z = true;
                                    }
                                } else if (OnStructuredDataChangeHandler.A0D.contains(enumC28123EHh)) {
                                    A11.put(enumC28123EHh, str);
                                }
                            }
                        } else if (!OnStructuredDataChangeHandler.A0D.contains(enumC28123EHh)) {
                            Object obj5 = map2.get(EnumC28135EHw.A0N);
                            String str5 = obj5 instanceof String ? (String) obj5 : null;
                            if (C65054Vlt.areEqual(obj3, EHJ.A03.value) || C65054Vlt.areEqual(obj3, EHJ.A02.value)) {
                                if (str5 != null && str5.length() != 0 && (A09 < A002 || (C65054Vlt.areEqual(obj3, EHJ.A02.value) && A09 == A002 && number2 != null && number2.intValue() == 1))) {
                                    linkedHashMap.put(enumC28123EHh, str5);
                                    map4.put(enumC28123EHh, AbstractC213719y.A11(str, A09));
                                    z = true;
                                }
                            } else if (C65054Vlt.areEqual(obj3, EHJ.A05.value) && str5 != null && str5.length() != 0 && A09 <= A002 && !C65054Vlt.areEqual(linkedHashMap.get(enumC28123EHh), str5)) {
                                linkedHashMap.put(enumC28123EHh, str5);
                                map4.put(enumC28123EHh, AbstractC213719y.A11(str, A09));
                                z = true;
                            }
                        } else if (A09 <= A002) {
                            map4.put(enumC28123EHh, AbstractC213719y.A11(str, A09));
                            A11.put(enumC28123EHh, str);
                        }
                    }
                }
                if (z && !linkedHashMap.isEmpty()) {
                    fli = FLI.A00(linkedHashMap);
                }
            }
            if (fli != null) {
                OnStructuredDataChangeHandler.A01(interfaceC31881GkA, fli, onStructuredDataChangeHandler3);
            }
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                C1FN.A07(new C31087GSr(interfaceC31881GkA, onStructuredDataChangeHandler3, linkedHashMap, map4, A1B2.getKey(), AnonymousClass001.A0q(A1B2), null, 0), onStructuredDataChangeHandler3.A0A);
            }
            if (number != null) {
                VQJ vqj = new VQJ(c28998Eh2, str, number.intValue(), 0);
                synchronized (linkedHashMap) {
                    vqj.invoke();
                    Collection values = c28998Eh2.A00.values();
                    if (values == null || !values.isEmpty()) {
                        Iterator it = values.iterator();
                        while (it.hasNext()) {
                            if (AbstractC213719y.A07(it) >= 2) {
                                str2 = "has_variant";
                                break;
                            }
                        }
                    }
                    str2 = "no_variant";
                    EnumC28123EHh enumC28123EHh2 = EnumC28123EHh.A0H;
                    if (C65054Vlt.areEqual(linkedHashMap.get(enumC28123EHh2), str2)) {
                        A00 = null;
                    } else {
                        linkedHashMap.put(enumC28123EHh2, str2);
                        A00 = FLI.A00(linkedHashMap);
                    }
                }
                if (A00 != null) {
                    OnStructuredDataChangeHandler.A01(interfaceC31881GkA, A00, onStructuredDataChangeHandler3);
                }
            }
        }
    }
}

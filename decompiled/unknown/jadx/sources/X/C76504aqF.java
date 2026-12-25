package X;

import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76504aqF {
    public final long A00;
    public final long A01;
    public final long A02;
    public final C76508aqK A03;
    public final C5Xe A04;
    public final EnumC73452Zrd A05;
    public final C157157se A06;
    public final ZsP A07;
    public final C7HR A08;
    public final String A09;
    public final String A0A;
    public final List A0B;

    public C76504aqF(C76508aqK c76508aqK, C5Xe c5Xe, EnumC73452Zrd enumC73452Zrd, C157157se c157157se, ZsP zsP, C7HR c7hr, String str, String str2, List list, long j, long j2, long j3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str2);
        this.A09 = str;
        this.A08 = c7hr;
        this.A01 = j;
        this.A05 = enumC73452Zrd;
        this.A07 = zsP;
        this.A0A = str2;
        this.A00 = j2;
        this.A04 = c5Xe;
        this.A03 = c76508aqK;
        this.A02 = j3;
        this.A06 = c157157se;
        this.A0B = list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c1, code lost:
    
        if (r2 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0174, code lost:
    
        if (r12 == null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C76504aqF A00(String str) {
        C5Xe c5Xe;
        Object A1C;
        C7HR c7hr;
        java.util.Map map;
        C04R c04r;
        C157157se c157157se;
        String string;
        Number number;
        Number number2;
        ArrayList arrayList;
        JSONObject A1G = AbstractC213519w.A1G(str);
        String string2 = A1G.getString("event");
        C5Xe[] values = C5Xe.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                c5Xe = null;
                break;
            }
            c5Xe = values[i];
            if (C65054Vlt.areEqual(AbstractC74975aJT.A00(c5Xe), string2)) {
                break;
            }
            i++;
        }
        if (c5Xe == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A13 = AbstractC166108Oq.A13(A1G, "join_key");
        String optString = A1G.optString(Property.SYMBOL_Z_ORDER_SOURCE);
        if (AbstractC213619x.A04(optString) > 0) {
            try {
                A1C = C7HR.valueOf(optString);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            c7hr = (C7HR) A1C;
        } else {
            c7hr = null;
        }
        long j = A1G.getLong(AbstractC166098Op.A00(103));
        String string3 = A1G.getString("owner");
        for (EnumC73452Zrd enumC73452Zrd : EnumC73452Zrd.values()) {
            if (C65054Vlt.areEqual(AbstractC74975aJT.A00(enumC73452Zrd), string3)) {
                String string4 = A1G.getString("record_kind");
                for (ZsP zsP : ZsP.values()) {
                    if (C65054Vlt.areEqual(AbstractC74975aJT.A00(zsP), string4)) {
                        String A132 = AbstractC166108Oq.A13(A1G, "record_id");
                        long j2 = A1G.getLong("event_seq");
                        LinkedHashMap A01 = A01("strings", new C64208VVh(5), A1G);
                        Object obj = A01.get("result");
                        if (obj != null) {
                            C5Xe c5Xe2 = C5Xe.A0L;
                            String A00 = C5N8.A00(1839);
                            if (c5Xe == c5Xe2) {
                                if (!A01.containsKey(A00)) {
                                    map = AbstractC27621Dw1.A0c(A00, obj, AbstractC45141MnL.A0H("result", A01));
                                }
                            }
                        }
                        map = A01;
                        C76508aqK c76508aqK = new C76508aqK(map, A01("ints", new C64208VVh(6), A1G), A01("bools", new C64208VVh(7), A1G));
                        long optLong = A1G.optLong(AbstractC166098Op.A00(FilterIds.VIDEO_BLUR_PULSE), 0L);
                        JSONObject optJSONObject = A1G.optJSONObject("fact");
                        if (optJSONObject != null) {
                            try {
                                string = optJSONObject.getString("event_id");
                            } catch (Throwable th2) {
                                c04r = AbstractC213519w.A1C(th2);
                            }
                            if (AbstractC213619x.A04(string) <= 0) {
                                throw AbstractC213519w.A0g();
                            }
                            Object opt = optJSONObject.opt(AbstractC166098Op.A00(662));
                            Long l = null;
                            Long A0n = (!(opt instanceof Number) || (number2 = (Number) opt) == null) ? null : C5NA.A0n(number2);
                            Object opt2 = optJSONObject.opt(AbstractC166098Op.A00(1620));
                            if ((opt2 instanceof Number) && (number = (Number) opt2) != null) {
                                l = C5NA.A0n(number);
                            }
                            String optString2 = optJSONObject.optString("run_id");
                            if (AbstractC213619x.A04(optString2) <= 0) {
                                optString2 = null;
                            }
                            C5XH A002 = C5XH.A00(optJSONObject.optString("app_state"));
                            C157157se c157157se2 = new C157157se();
                            c157157se2.A03 = string;
                            c157157se2.A02 = A0n;
                            c157157se2.A01 = l;
                            c157157se2.A04 = optString2;
                            c157157se2.A00 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c04r = c157157se2;
                            boolean z = c04r instanceof C04R;
                            Object obj2 = c04r;
                            if (z) {
                                obj2 = null;
                            }
                            c157157se = (C157157se) obj2;
                        }
                        String A0b = C0PJ.A0b(AbstractC166108Oq.A13(A1G, "record_id"), A1G.getLong("event_seq"), ":");
                        c157157se = new C157157se();
                        c157157se.A03 = A0b;
                        c157157se.A02 = null;
                        c157157se.A01 = null;
                        c157157se.A04 = null;
                        c157157se.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JSONArray optJSONArray = A1G.optJSONArray("features");
                        if (optJSONArray != null) {
                            C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
                            arrayList = AnonymousClass001.A11();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                String optString3 = optJSONArray.optString(C5N9.A05(it));
                                C7HT[] values2 = C7HT.values();
                                int length2 = values2.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 < length2) {
                                        C7HT c7ht = values2[i2];
                                        if (C65054Vlt.areEqual(AbstractC74975aJT.A00(c7ht), optString3)) {
                                            arrayList.add(c7ht);
                                            break;
                                        }
                                        i2++;
                                    }
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        return new C76504aqF(c76508aqK, c5Xe, enumC73452Zrd, c157157se, zsP, c7hr, A13, A132, arrayList, j, j2, optLong);
                    }
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final LinkedHashMap A01(String str, InterfaceC102348j4H interfaceC102348j4H, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        C33331ni A0P = C7X1.A0P(jSONObject2);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A11.put(next, interfaceC102348j4H.invoke(jSONObject2, next));
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76504aqF) {
                C76504aqF c76504aqF = (C76504aqF) obj;
                if (!this.A09.equals(c76504aqF.A09) || this.A08 != c76504aqF.A08 || this.A01 != c76504aqF.A01 || this.A05 != c76504aqF.A05 || this.A07 != c76504aqF.A07 || !this.A0A.equals(c76504aqF.A0A) || this.A00 != c76504aqF.A00 || this.A04 != c76504aqF.A04 || !this.A03.equals(c76504aqF.A03) || this.A02 != c76504aqF.A02 || !this.A06.equals(c76504aqF.A06) || !C65054Vlt.areEqual(this.A0B, c76504aqF.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A0A, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A02(this.A01, (AbstractC213519w.A06(this.A09) + AnonymousClass002.A04(this.A08)) * 31))))))))) + C1A0.A02(this.A0B);
    }
}

package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;
import redex.C$StoreFenceHelper;

/* renamed from: X.hNP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97783hNP {
    public int A00;
    public volatile C98305he1 A08;
    public volatile Executor A09;
    public final C13Y A02 = C57742wP.A02(17944);
    public final C13Y A05 = C57742wP.A02(18133);
    public final C13Y A03 = C5NA.A0L();
    public final C13Y A04 = C57742wP.A02(147511);
    public final C13Y A06 = C57742wP.A02(245773);
    public final C0T4 A07 = AbstractC213519w.A1D(new C100795iYd(this, 2));
    public final InterfaceC38706Jns A01 = new C98899htE(this, 1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0330 A[Catch: IllegalArgumentException -> 0x03bf, TryCatch #1 {IllegalArgumentException -> 0x03bf, blocks: (B:52:0x0130, B:54:0x013d, B:56:0x014b, B:58:0x0162, B:59:0x0164, B:69:0x022f, B:71:0x0238, B:72:0x023a, B:74:0x0247, B:76:0x0256, B:78:0x0260, B:80:0x0271, B:82:0x0284, B:83:0x0287, B:84:0x03be, B:88:0x0290, B:91:0x029c, B:95:0x02ac, B:99:0x02e3, B:100:0x03b7, B:93:0x02b8, B:102:0x02c2, B:103:0x02cf, B:104:0x02db, B:105:0x02e5, B:114:0x0319, B:116:0x0321, B:117:0x0323, B:119:0x0330, B:120:0x0332, B:123:0x0342, B:124:0x0352, B:126:0x0358, B:128:0x0364, B:130:0x036d, B:132:0x0368, B:133:0x0375, B:135:0x0310, B:137:0x0316, B:138:0x0300, B:140:0x0308, B:142:0x037d, B:144:0x0226, B:146:0x022c, B:147:0x0216, B:149:0x021e, B:151:0x0173, B:153:0x017c, B:154:0x017e, B:155:0x018e, B:157:0x0194, B:177:0x019c, B:159:0x01a1, B:161:0x01ac, B:163:0x01ba, B:165:0x01c0, B:166:0x01c4, B:168:0x01d9, B:170:0x038a, B:171:0x01d2, B:173:0x0392, B:175:0x039a, B:180:0x01e0, B:181:0x01ec, B:183:0x01f2, B:185:0x01ff, B:187:0x03a1, B:189:0x03a8, B:190:0x03af), top: B:51:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0342 A[Catch: IllegalArgumentException -> 0x03bf, TryCatch #1 {IllegalArgumentException -> 0x03bf, blocks: (B:52:0x0130, B:54:0x013d, B:56:0x014b, B:58:0x0162, B:59:0x0164, B:69:0x022f, B:71:0x0238, B:72:0x023a, B:74:0x0247, B:76:0x0256, B:78:0x0260, B:80:0x0271, B:82:0x0284, B:83:0x0287, B:84:0x03be, B:88:0x0290, B:91:0x029c, B:95:0x02ac, B:99:0x02e3, B:100:0x03b7, B:93:0x02b8, B:102:0x02c2, B:103:0x02cf, B:104:0x02db, B:105:0x02e5, B:114:0x0319, B:116:0x0321, B:117:0x0323, B:119:0x0330, B:120:0x0332, B:123:0x0342, B:124:0x0352, B:126:0x0358, B:128:0x0364, B:130:0x036d, B:132:0x0368, B:133:0x0375, B:135:0x0310, B:137:0x0316, B:138:0x0300, B:140:0x0308, B:142:0x037d, B:144:0x0226, B:146:0x022c, B:147:0x0216, B:149:0x021e, B:151:0x0173, B:153:0x017c, B:154:0x017e, B:155:0x018e, B:157:0x0194, B:177:0x019c, B:159:0x01a1, B:161:0x01ac, B:163:0x01ba, B:165:0x01c0, B:166:0x01c4, B:168:0x01d9, B:170:0x038a, B:171:0x01d2, B:173:0x0392, B:175:0x039a, B:180:0x01e0, B:181:0x01ec, B:183:0x01f2, B:185:0x01ff, B:187:0x03a1, B:189:0x03a8, B:190:0x03af), top: B:51:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0316 A[Catch: IllegalArgumentException -> 0x03bf, TryCatch #1 {IllegalArgumentException -> 0x03bf, blocks: (B:52:0x0130, B:54:0x013d, B:56:0x014b, B:58:0x0162, B:59:0x0164, B:69:0x022f, B:71:0x0238, B:72:0x023a, B:74:0x0247, B:76:0x0256, B:78:0x0260, B:80:0x0271, B:82:0x0284, B:83:0x0287, B:84:0x03be, B:88:0x0290, B:91:0x029c, B:95:0x02ac, B:99:0x02e3, B:100:0x03b7, B:93:0x02b8, B:102:0x02c2, B:103:0x02cf, B:104:0x02db, B:105:0x02e5, B:114:0x0319, B:116:0x0321, B:117:0x0323, B:119:0x0330, B:120:0x0332, B:123:0x0342, B:124:0x0352, B:126:0x0358, B:128:0x0364, B:130:0x036d, B:132:0x0368, B:133:0x0375, B:135:0x0310, B:137:0x0316, B:138:0x0300, B:140:0x0308, B:142:0x037d, B:144:0x0226, B:146:0x022c, B:147:0x0216, B:149:0x021e, B:151:0x0173, B:153:0x017c, B:154:0x017e, B:155:0x018e, B:157:0x0194, B:177:0x019c, B:159:0x01a1, B:161:0x01ac, B:163:0x01ba, B:165:0x01c0, B:166:0x01c4, B:168:0x01d9, B:170:0x038a, B:171:0x01d2, B:173:0x0392, B:175:0x039a, B:180:0x01e0, B:181:0x01ec, B:183:0x01f2, B:185:0x01ff, B:187:0x03a1, B:189:0x03a8, B:190:0x03af), top: B:51:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0247 A[Catch: IllegalArgumentException -> 0x03bf, TryCatch #1 {IllegalArgumentException -> 0x03bf, blocks: (B:52:0x0130, B:54:0x013d, B:56:0x014b, B:58:0x0162, B:59:0x0164, B:69:0x022f, B:71:0x0238, B:72:0x023a, B:74:0x0247, B:76:0x0256, B:78:0x0260, B:80:0x0271, B:82:0x0284, B:83:0x0287, B:84:0x03be, B:88:0x0290, B:91:0x029c, B:95:0x02ac, B:99:0x02e3, B:100:0x03b7, B:93:0x02b8, B:102:0x02c2, B:103:0x02cf, B:104:0x02db, B:105:0x02e5, B:114:0x0319, B:116:0x0321, B:117:0x0323, B:119:0x0330, B:120:0x0332, B:123:0x0342, B:124:0x0352, B:126:0x0358, B:128:0x0364, B:130:0x036d, B:132:0x0368, B:133:0x0375, B:135:0x0310, B:137:0x0316, B:138:0x0300, B:140:0x0308, B:142:0x037d, B:144:0x0226, B:146:0x022c, B:147:0x0216, B:149:0x021e, B:151:0x0173, B:153:0x017c, B:154:0x017e, B:155:0x018e, B:157:0x0194, B:177:0x019c, B:159:0x01a1, B:161:0x01ac, B:163:0x01ba, B:165:0x01c0, B:166:0x01c4, B:168:0x01d9, B:170:0x038a, B:171:0x01d2, B:173:0x0392, B:175:0x039a, B:180:0x01e0, B:181:0x01ec, B:183:0x01f2, B:185:0x01ff, B:187:0x03a1, B:189:0x03a8, B:190:0x03af), top: B:51:0x0130 }] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.he1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.fay, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97783hNP c97783hNP, C96966h6M c96966h6M, C98305he1 c98305he1) {
        String str;
        C95471gdt c95471gdt;
        JSONObject jSONObject;
        String str2;
        ?? r8;
        JSONObject jSONObject2;
        JSONArray jSONArray;
        String str3;
        String str4;
        C95725gjP c95725gjP;
        Throwable A0P;
        ?? A0w;
        List A0w2;
        String str5;
        Integer num;
        String A00;
        String A002;
        int hashCode;
        String str6;
        EnumC95046gWD enumC95046gWD;
        String A003;
        java.util.Set A1K;
        ArrayList arrayList;
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A12 = AnonymousClass001.A12(0);
        Iterator A19 = AnonymousClass001.A19(AbstractC96683h0X.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            C65054Vlt.A17(key, 0);
            Object obj = c96966h6M.A01.get(key);
            if (!(obj instanceof String) || (str4 = (String) obj) == null) {
                str4 = "";
            }
            java.util.Map map = AbstractC97652hL3.A00;
            List A1C = AbstractC27628Dw9.A1C(str4, new char[1], 59);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A1C) {
                if (AbstractC27628Dw9.A1L((String) obj2, '=')) {
                    A112.add(obj2);
                }
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A112));
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                List A1D = AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it), new char[]{'='}, 2);
                String A0w3 = AbstractC213519w.A0w(A1D, 0);
                String A0w4 = AbstractC213519w.A0w(A1D, 1);
                String A0y = C5NA.A0y(A0w3);
                List A1C2 = AbstractC27628Dw9.A1C(A0w4, new char[1], 44);
                ArrayList A0w5 = AbstractC213719y.A0w(A1C2);
                Iterator it2 = A1C2.iterator();
                while (it2.hasNext()) {
                    A0w5.add(AbstractC61833Aw.A0F(it2));
                }
                A0h.put(A0y, A0w5);
            }
            List A17 = AbstractC166108Oq.A17("ids", A0h);
            if (A17 == null) {
                ?? r9 = C92368fay.A00;
                c95725gjP = new C95725gjP();
                c95725gjP.A01 = r9;
                arrayList = r9;
            } else {
                ArrayList A0Z = AnonymousClass002.A0Z(A17);
                ArrayList A122 = AnonymousClass001.A12(0);
                int size = A17.size();
                for (int i = 0; i < size; i++) {
                    try {
                    } catch (IllegalArgumentException e) {
                        String A0w6 = AbstractC213519w.A0w(A17, i);
                        String message = e.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        C65054Vlt.A17(A0w6, 0);
                        C95974goN c95974goN = new C95974goN();
                        c95974goN.A00 = A0w6;
                        c95974goN.A01 = message;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A122.add(c95974goN);
                    }
                    if (AbstractC97652hL3.A00("stage", A0h, i).length() == 0) {
                        String A004 = AbstractC97652hL3.A00("ids", A0h, i);
                        Integer A1d = AbstractC71823YpB.A1d(A004);
                        if (A1d != null) {
                            int intValue = A1d.intValue();
                            String A005 = AbstractC97652hL3.A00("all", A0h, i);
                            String A006 = AbstractC97652hL3.A00("min", A0h, i);
                            if (A005.length() != 0) {
                                int i2 = 0;
                                if (A006.length() != 0) {
                                    List A18 = AbstractC27628Dw9.A18(A006, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                    A0w = AbstractC213719y.A0w(A18);
                                    Iterator it3 = A18.iterator();
                                    while (it3.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it3);
                                        Integer A1d2 = AbstractC71823YpB.A1d(A0p);
                                        if (A1d2 == null) {
                                            A0P = AbstractC213719y.A0a("min count", " is not a number: ", A0p);
                                            break;
                                        }
                                        AnonymousClass001.A1M(A0w, A1d2.intValue());
                                    }
                                } else {
                                    A0w = C92368fay.A00;
                                }
                                List A1D2 = AbstractC27628Dw9.A1D(A005, new char[]{'|'}, 0);
                                A0w2 = AbstractC213719y.A0w(A1D2);
                                for (Object obj3 : A1D2) {
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        AbstractC92367fax.A22();
                                        A0P = C0PS.createAndThrow();
                                        break;
                                    }
                                    String str7 = (String) obj3;
                                    Integer A1d3 = AbstractC71823YpB.A1d(str7);
                                    if (A1d3 == null) {
                                        A0P = AbstractC213719y.A0a("signal id", " is not a number: ", str7);
                                        break;
                                    }
                                    C96001goq c96001goq = (C96001goq) AnonymousClass001.A0X(AbstractC98130hYX.A1n, A1d3.intValue());
                                    if (c96001goq == null) {
                                        A0P = C0PJ.A06("unknown signal ", str7);
                                        break;
                                    }
                                    int A007 = AnonymousClass001.A00(i2 < A0w.size() ? A0w.get(i2) : 1);
                                    C95726gjQ c95726gjQ = new C95726gjQ();
                                    c95726gjQ.A01 = c96001goq;
                                    c95726gjQ.A00 = A007;
                                    if (A007 < 1) {
                                        A0P = AnonymousClass001.A0P("minCount must be at least 1");
                                        break;
                                    } else {
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w2.add(c95726gjQ);
                                        i2 = i3;
                                    }
                                }
                            } else {
                                A0w2 = C92368fay.A00;
                            }
                            String A008 = AbstractC97652hL3.A00("scope", A0h, i);
                            int hashCode2 = A008.hashCode();
                            if (hashCode2 == 0) {
                                str5 = "";
                            } else if (hashCode2 == 3107) {
                                if (A008.equals("ad")) {
                                    num = C0PC.A01;
                                    A00 = AbstractC97652hL3.A00("dwell", A0h, i);
                                    C95801gl0 c95801gl0 = null;
                                    if (A00.length() != 0) {
                                    }
                                    A002 = AbstractC97652hL3.A00("fire", A0h, i);
                                    hashCode = A002.hashCode();
                                    if (hashCode == 0) {
                                    }
                                    if (A002.equals(str6)) {
                                    }
                                    A0P = C0PJ.A06("unknown fire policy ", A002);
                                }
                                A0P = C0PJ.A06("unknown scope ", A008);
                            } else if (hashCode2 != 104396) {
                                if (hashCode2 == 3449395 && A008.equals("prev")) {
                                    num = C0PC.A0C;
                                    A00 = AbstractC97652hL3.A00("dwell", A0h, i);
                                    C95801gl0 c95801gl02 = null;
                                    if (A00.length() != 0) {
                                        List A1C3 = AbstractC27628Dw9.A1C(A00, new char[1], 58);
                                        if (A1C3.size() == 2) {
                                            Long A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1C3, 1));
                                            if (A1f != null) {
                                                long longValue = A1f.longValue();
                                                if (!C65054Vlt.areEqual(A1C3.get(0), "viewable")) {
                                                    EnumC95074gWj[] values = EnumC95074gWj.values();
                                                    int length = values.length;
                                                    int i4 = 0;
                                                    while (true) {
                                                        if (i4 >= length) {
                                                            A0P = AnonymousClass002.A0I(A1C3.get(0), "unknown state ");
                                                            break;
                                                        }
                                                        EnumC95074gWj enumC95074gWj = values[i4];
                                                        if (AbstractC27621Dw1.A0W(enumC95074gWj).equals(A1C3.get(0))) {
                                                            c95801gl02 = new C95801gl0();
                                                            c95801gl02.A01 = enumC95074gWj;
                                                            c95801gl02.A00 = longValue;
                                                            c95801gl02.A02 = false;
                                                            if (longValue >= 0) {
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            } else {
                                                                A0P = AnonymousClass001.A0P("minMs must not be negative");
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                } else {
                                                    EnumC95074gWj enumC95074gWj2 = EnumC95074gWj.A08;
                                                    c95801gl02 = new C95801gl0();
                                                    c95801gl02.A01 = enumC95074gWj2;
                                                    c95801gl02.A00 = longValue;
                                                    c95801gl02.A02 = true;
                                                    if (longValue >= 0) {
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    } else {
                                                        A0P = AnonymousClass001.A0P("minMs must not be negative");
                                                    }
                                                }
                                            } else {
                                                A0P = AnonymousClass002.A0I(A1C3.get(1), "dwell ms is not a number: ");
                                            }
                                        } else {
                                            A0P = C0PJ.A06("dwell must be <state>:<ms>, was ", A00);
                                        }
                                    }
                                    A002 = AbstractC97652hL3.A00("fire", A0h, i);
                                    hashCode = A002.hashCode();
                                    if (hashCode == 0) {
                                        str6 = "";
                                    } else if (hashCode == 3107) {
                                        if (A002.equals("ad")) {
                                            enumC95046gWD = EnumC95046gWD.A03;
                                            A003 = AbstractC97652hL3.A00("surf", A0h, i);
                                            if (A003.length() == 0) {
                                            }
                                            A0Z.add(new C97079h8a(c95801gl02, enumC95046gWD, num, A0w2, A1K, intValue));
                                        }
                                        A0P = C0PJ.A06("unknown fire policy ", A002);
                                    } else if (hashCode != 104396) {
                                        if (hashCode == 96891675 && A002.equals("every")) {
                                            enumC95046gWD = EnumC95046gWD.A02;
                                            A003 = AbstractC97652hL3.A00("surf", A0h, i);
                                            if (A003.length() == 0) {
                                                A1K = C92365fav.A00;
                                            } else {
                                                List A1C4 = AbstractC27628Dw9.A1C(A003, new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                                ArrayList A0w7 = AbstractC213719y.A0w(A1C4);
                                                Iterator it4 = A1C4.iterator();
                                                while (it4.hasNext()) {
                                                    String A0p2 = AnonymousClass001.A0p(it4);
                                                    Object obj4 = AbstractC97652hL3.A00.get(A0p2);
                                                    if (obj4 != null) {
                                                        A0w7.add(obj4);
                                                    } else {
                                                        A0P = C0PJ.A06("unknown surface ", A0p2);
                                                    }
                                                }
                                                A1K = AbstractC65056Vlv.A1K(A0w7);
                                            }
                                            A0Z.add(new C97079h8a(c95801gl02, enumC95046gWD, num, A0w2, A1K, intValue));
                                        }
                                        A0P = C0PJ.A06("unknown fire policy ", A002);
                                    } else {
                                        str6 = "imp";
                                    }
                                    if (A002.equals(str6)) {
                                        enumC95046gWD = EnumC95046gWD.A04;
                                        A003 = AbstractC97652hL3.A00("surf", A0h, i);
                                        if (A003.length() == 0) {
                                        }
                                        A0Z.add(new C97079h8a(c95801gl02, enumC95046gWD, num, A0w2, A1K, intValue));
                                    }
                                    A0P = C0PJ.A06("unknown fire policy ", A002);
                                }
                                A0P = C0PJ.A06("unknown scope ", A008);
                            } else {
                                str5 = "imp";
                            }
                            if (A008.equals(str5)) {
                                num = C0PC.A00;
                                A00 = AbstractC97652hL3.A00("dwell", A0h, i);
                                C95801gl0 c95801gl022 = null;
                                if (A00.length() != 0) {
                                }
                                A002 = AbstractC97652hL3.A00("fire", A0h, i);
                                hashCode = A002.hashCode();
                                if (hashCode == 0) {
                                }
                                if (A002.equals(str6)) {
                                }
                                A0P = C0PJ.A06("unknown fire policy ", A002);
                            }
                            A0P = C0PJ.A06("unknown scope ", A008);
                        } else {
                            A0P = AbstractC213719y.A0a(PublicKeyCredentialControllerUtility.JSON_KEY_ID, " is not a number: ", A004);
                        }
                    } else {
                        A0P = AnonymousClass001.A0P("stage is retired");
                    }
                    throw A0P;
                }
                c95725gjP = new C95725gjP();
                c95725gjP.A01 = A0Z;
                arrayList = A122;
            }
            c95725gjP.A00 = arrayList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.addAll(arrayList);
            for (C97079h8a c97079h8a : c95725gjP.A01) {
                int i5 = c97079h8a.A00;
                Integer valueOf = Integer.valueOf(i5);
                if (A11.containsKey(valueOf)) {
                    String valueOf2 = String.valueOf(i5);
                    C95974goN c95974goN2 = new C95974goN();
                    c95974goN2.A00 = valueOf2;
                    c95974goN2.A01 = "id already used";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c95974goN2);
                } else {
                    if (c97079h8a.A05.isEmpty()) {
                        c97079h8a = new C97079h8a(c97079h8a.A01, c97079h8a.A02, c97079h8a.A03, c97079h8a.A04, Collections.singleton(value), i5);
                    }
                    A11.put(valueOf, c97079h8a);
                }
            }
        }
        List A0v = AbstractC27622Dw2.A0v(A11);
        C65054Vlt.A17(A0v, 0);
        C65054Vlt.A17(c98305he1, 0);
        c98305he1.A0X(A0v);
        if (!A12.isEmpty()) {
            AbstractC32166Gq1.A0H(c97783hNP.A03).Gd6("waypoint", C0PJ.A0E(A12.size(), " server rules rejected: ", C3B7.A03(", ", A12)));
        }
        C98214hbA c98214hbA = C98214hbA.A00;
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A123 = AnonymousClass001.A12(0);
        java.util.Map map2 = c96966h6M.A01;
        Iterator it5 = AbstractC65056Vlv.A18(map2.keySet()).iterator();
        while (it5.hasNext()) {
            String A0p3 = AnonymousClass001.A0p(it5);
            Object obj5 = map2.get(A0p3);
            if ((obj5 instanceof String) && (str = (String) obj5) != null) {
                String A0x = AbstractC27628Dw9.A0x(A0p3, "", '.');
                String A0v2 = AbstractC27628Dw9.A0v(A0p3, "", '.');
                if (A0x.length() != 0 && !"waypoint_core".equals(A0x)) {
                    C65054Vlt.A17(A0v2, 0);
                    if (A0v2.startsWith("rule_")) {
                        String A0j = AbstractC27628Dw9.A0j("rule_", A0v2);
                        String A0q = C0PJ.A0q(A0x, ".", A0j);
                        try {
                            try {
                                Object nextValue = new JSONTokener(str).nextValue();
                                if (!(nextValue instanceof JSONObject) || (jSONObject = (JSONObject) nextValue) == null) {
                                    c95471gdt = C95471gdt.A00();
                                } else {
                                    Object opt = jSONObject.opt("v");
                                    Long A03 = C98214hbA.A03(opt);
                                    if (A03 == null || A03.longValue() != 5) {
                                        if (opt == null || opt.equals(JSONObject.NULL)) {
                                            str2 = StrictModeDI.empty;
                                        } else if (opt instanceof String) {
                                            str2 = JSONObject.quote((String) opt);
                                            C65054Vlt.A0r(str2);
                                        } else {
                                            str2 = opt.toString();
                                        }
                                        c95471gdt = C95471gdt.A01("unsupported version ", str2);
                                    } else if (C65054Vlt.areEqual(jSONObject.opt("module"), A0x) && C65054Vlt.areEqual(jSONObject.opt("name"), A0j)) {
                                        java.util.Map map3 = C98214hbA.A02;
                                        Object opt2 = jSONObject.opt("mode");
                                        if (!(opt2 instanceof String)) {
                                            opt2 = null;
                                        }
                                        Boolean bool = (Boolean) map3.get(opt2);
                                        if (bool != null) {
                                            boolean booleanValue = bool.booleanValue();
                                            java.util.Map map4 = C98214hbA.A01;
                                            Object opt3 = jSONObject.opt("fire");
                                            EnumC95046gWD enumC95046gWD2 = (EnumC95046gWD) map4.get(opt3 instanceof String ? opt3 : null);
                                            if (enumC95046gWD2 != null) {
                                                if (jSONObject.has("where")) {
                                                    Object opt4 = jSONObject.opt("where");
                                                    if ((opt4 instanceof JSONObject) && (jSONObject2 = (JSONObject) opt4) != null) {
                                                        r8 = AbstractC213519w.A11();
                                                        Iterator<String> keys = jSONObject2.keys();
                                                        C65054Vlt.A0r(keys);
                                                        while (keys.hasNext()) {
                                                            String A0b = C65054Vlt.A0b(keys);
                                                            C95988god c95988god = (C95988god) AbstractC97703hLv.A05.get(A0b);
                                                            if (c95988god == null) {
                                                                c95471gdt = C95471gdt.A01("unknown attribute ", A0b);
                                                                break;
                                                            }
                                                            Object opt5 = jSONObject2.opt(A0b);
                                                            if ((opt5 instanceof JSONArray) && (jSONArray = (JSONArray) opt5) != null && jSONArray.length() != 0) {
                                                                LinkedHashSet A124 = AbstractC213519w.A12();
                                                                int length2 = jSONArray.length();
                                                                for (int i6 = 0; i6 < length2; i6++) {
                                                                    Object opt6 = jSONArray.opt(i6);
                                                                    if ((opt6 instanceof String) && (str3 = (String) opt6) != null) {
                                                                        if (!c95988god.A02.contains(str3)) {
                                                                            c95471gdt = new C95471gdt(C0PJ.A11("unknown ", A0b, " value ", str3));
                                                                            break;
                                                                        }
                                                                        A124.add(str3);
                                                                    }
                                                                }
                                                                r8.put(c95988god, A124);
                                                            }
                                                        }
                                                    }
                                                    c95471gdt = C95471gdt.A00();
                                                    break;
                                                }
                                                r8 = C92366faw.A00;
                                                if (jSONObject.has("when")) {
                                                    AbstractC95518gf2 A009 = C98214hbA.A00(c98214hbA, jSONObject.opt("when"), false);
                                                    C96221gsc c96221gsc = new C96221gsc();
                                                    c96221gsc.A02 = A0q;
                                                    c96221gsc.A04 = booleanValue;
                                                    c96221gsc.A00 = enumC95046gWD2;
                                                    c96221gsc.A03 = r8;
                                                    c96221gsc.A01 = A009;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A113.add(c96221gsc);
                                                }
                                            }
                                        }
                                        c95471gdt = C95471gdt.A00();
                                    } else {
                                        c95471gdt = new C95471gdt("name mismatch");
                                    }
                                }
                            } catch (JSONException unused) {
                                c95471gdt = new C95471gdt("bad json");
                            }
                            throw c95471gdt;
                        } catch (C95471gdt e2) {
                            String str8 = e2.reason;
                            C65054Vlt.A14(str8);
                            C95974goN c95974goN3 = new C95974goN();
                            c95974goN3.A00 = A0q;
                            c95974goN3.A01 = str8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A123.add(c95974goN3);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        c98305he1.A0Y(A113);
        if (A123.isEmpty()) {
            return;
        }
        AbstractC32166Gq1.A0H(c97783hNP.A03).Gd6("waypoint", C0PJ.A0E(A123.size(), " module rules rejected: ", C3B7.A03(", ", A123)));
    }
}

package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.foa.signalprocessing.FOAReelsHostVideoTracking;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.WiB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66943WiB extends AbstractC86404doz {
    public int A00;
    public int A01;
    public C65216Vow A02;
    public XW7 A03;
    public ArrayList A04;
    public java.util.Set A05;

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean, int] */
    public static final boolean A00(String str) {
        ?? A1N = AbstractC27628Dw9.A1N(str, '-');
        int length = str.length();
        if (length > A1N) {
            int i = length - A1N;
            if (i <= 20) {
                for (int i2 = A1N; i2 < length; i2++) {
                    char charAt = str.charAt(i2);
                    if ('0' <= charAt && charAt < ':') {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x0252, code lost:
    
        if (r14.length() <= r2.length()) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00f1  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Boolean bool;
        Long A1f;
        JSONObject jSONObject;
        String A0c;
        C67606Wts c67606Wts;
        String str;
        String substring;
        int length;
        char c;
        int i;
        String substring2;
        int length2;
        String str2;
        char c2;
        String str3;
        String optString;
        C65054Vlt.A17(c74730aFK, 0);
        FOAReelsHostVideoTracking fOAReelsHostVideoTracking = (FOAReelsHostVideoTracking) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A31);
        if (fOAReelsHostVideoTracking == null || (bool = fOAReelsHostVideoTracking.A00) == null) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        String str4 = fOAReelsHostVideoTracking.A03;
        if (str4 == null || (A1f = AbstractC71823YpB.A1f(str4)) == null || A1f.longValue() <= 0) {
            return;
        }
        if (!booleanValue) {
            XW7 xw7 = this.A03;
            int i2 = this.A01;
            synchronized (xw7.A01) {
                C67606Wts c67606Wts2 = xw7.A00;
                if (c67606Wts2 != null) {
                    String str5 = c67606Wts2.A02;
                    if (str4.equals(str5)) {
                        LinkedHashMap linkedHashMap = xw7.A03;
                        linkedHashMap.remove(str5);
                        linkedHashMap.put(str5, c67606Wts2);
                        while (linkedHashMap.size() > i2) {
                            Iterator A0y = AbstractC213719y.A0y(linkedHashMap);
                            A0y.next();
                            A0y.remove();
                        }
                        xw7.A00 = null;
                        xw7.A02.clear();
                        xw7.A04++;
                    }
                }
            }
            return;
        }
        this.A04.clear();
        XW7 xw72 = this.A03;
        String str6 = fOAReelsHostVideoTracking.A02;
        int length3 = str6 != null ? str6.length() : -1;
        int A06 = AbstractC213719y.A06(str6);
        C65216Vow c65216Vow = this.A02;
        C67604Wtq c67604Wtq = (C67604Wtq) c65216Vow.get(str4);
        if (c67604Wtq != null && c67604Wtq.A01 == length3 && c67604Wtq.A00 == A06) {
            c67606Wts = c67604Wtq.A02;
        } else {
            boolean z = this.A00 > 0;
            java.util.Set set = this.A05;
            C65054Vlt.A0w(set);
            String str7 = null;
            if (str6 == null || str6.length() == 0) {
                jSONObject = null;
            } else {
                try {
                    jSONObject = AbstractC213519w.A1G(str6);
                    str3 = "";
                    if (jSONObject.isNull("qid")) {
                        optString = "";
                    } else {
                        optString = jSONObject.optString("qid", "");
                        C65054Vlt.A0r(optString);
                    }
                    if (!jSONObject.isNull("mf_story_key")) {
                        str3 = jSONObject.optString("mf_story_key", "");
                        C65054Vlt.A0r(str3);
                    }
                } catch (JSONException unused) {
                    jSONObject = null;
                }
                if (A00(optString) && A00(str3)) {
                    StringBuilder A0w = AnonymousClass001.A0w(str4);
                    A0w.append('|');
                    A0w.append((Object) optString);
                    A0w.append('|');
                    A0c = AnonymousClass001.A0g(str3, A0w);
                    if (z && jSONObject != null) {
                        str = "";
                        if (!jSONObject.isNull("fb_shorts_low_swipe_prediction_raw_signals")) {
                            str = jSONObject.optString("fb_shorts_low_swipe_prediction_raw_signals", "");
                            C65054Vlt.A0r(str);
                        }
                        if (AbstractC27628Dw9.A1U(str, "PASS2_", false)) {
                            java.util.Map map = X9Z.A01;
                            int length4 = str.length();
                            StringBuilder A0t = AnonymousClass001.A0t(length4 / 2);
                            int i3 = 0;
                            while (i3 <= length4) {
                                int A0Q = AbstractC27628Dw9.A0Q(str, ',', i3);
                                if (A0Q < 0) {
                                    A0Q = length4;
                                }
                                int i4 = i3;
                                while (i4 < A0Q && str.charAt(i4) != ':') {
                                    i4++;
                                }
                                if (i4 != A0Q && (length = (substring = str.substring(i3, i4)).length()) != 0) {
                                    char charAt = substring.charAt(0);
                                    if ('a' <= charAt) {
                                        c = '{';
                                    } else if ('A' <= charAt) {
                                        c = '[';
                                    }
                                    if (charAt < c) {
                                        while (true) {
                                            if (i < length) {
                                                char charAt2 = substring.charAt(i);
                                                if ('a' <= charAt2) {
                                                    c2 = '{';
                                                } else if ('A' <= charAt2) {
                                                    c2 = '[';
                                                } else {
                                                    i = ('0' <= charAt2 && charAt2 < ':') ? i + 1 : 0;
                                                }
                                                if (charAt2 >= c2 && charAt2 != '_') {
                                                    break;
                                                }
                                            } else if ((set.isEmpty() || set.contains(substring)) && (length2 = (substring2 = str.substring(i4 + 1, A0Q)).length()) != 0) {
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 < length2) {
                                                        char charAt3 = substring2.charAt(i5);
                                                        if ('0' <= charAt3) {
                                                            if (charAt3 >= ':' && charAt3 != 'e' && charAt3 != 'E') {
                                                                break;
                                                            }
                                                        } else if (charAt3 != '.' && charAt3 != '-' && charAt3 != '+') {
                                                            break;
                                                        }
                                                        i5++;
                                                    } else {
                                                        try {
                                                            BigDecimal A00 = X39.A00(new BigDecimal(substring2).round(X9Z.A00));
                                                            if (A00.signum() == 0) {
                                                                str2 = "0";
                                                            } else {
                                                                String A0u = AbstractC213519w.A0u(A00.unscaledValue().abs());
                                                                int length5 = A0u.length();
                                                                long scale = (length5 - 1) - A00.scale();
                                                                StringBuilder A0t2 = AnonymousClass001.A0t(length5 + 6);
                                                                if (A00.signum() < 0) {
                                                                    A0t2.append('-');
                                                                }
                                                                A0t2.append(A0u.charAt(0));
                                                                if (length5 > 1) {
                                                                    A0t2.append('.');
                                                                    A0t2.append((CharSequence) A0u, 1, length5);
                                                                }
                                                                A0t2.append('e');
                                                                A0t2.append(scale < 0 ? '-' : '+');
                                                                long abs = Math.abs(scale);
                                                                if (abs < 10) {
                                                                    A0t2.append('0');
                                                                }
                                                                A0t2.append(abs);
                                                                String obj = A0t2.toString();
                                                                if (abs <= 20) {
                                                                    str2 = A00.toPlainString();
                                                                }
                                                                str2 = obj;
                                                            }
                                                            if (A0t.length() > 0) {
                                                                A0t.append(',');
                                                            }
                                                            String A0i = AnonymousClass001.A0i(substring, X9Z.A01);
                                                            if (A0i != null) {
                                                                substring = A0i;
                                                            }
                                                            A0t.append(substring);
                                                            A0t.append(':');
                                                            A0t.append(str2);
                                                        } catch (ArithmeticException | NumberFormatException unused2) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i3 = A0Q + 1;
                            }
                            if (A0t.length() != 0) {
                                str7 = C0PJ.A0q(str4, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A0t.toString());
                            }
                        }
                    }
                    c67606Wts = new C67606Wts();
                    c67606Wts.A02 = str4;
                    c67606Wts.A01 = A0c;
                    c67606Wts.A00 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C67604Wtq c67604Wtq2 = new C67604Wtq();
                    c67604Wtq2.A01 = length3;
                    c67604Wtq2.A00 = A06;
                    c67604Wtq2.A02 = c67606Wts;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c65216Vow.put(str4, c67604Wtq2);
                }
            }
            A0c = C0PJ.A0c(str4, "||");
            if (z) {
                str = "";
                if (!jSONObject.isNull("fb_shorts_low_swipe_prediction_raw_signals")) {
                }
                if (AbstractC27628Dw9.A1U(str, "PASS2_", false)) {
                }
            }
            c67606Wts = new C67606Wts();
            c67606Wts.A02 = str4;
            c67606Wts.A01 = A0c;
            c67606Wts.A00 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67604Wtq c67604Wtq22 = new C67604Wtq();
            c67604Wtq22.A01 = length3;
            c67604Wtq22.A00 = A06;
            c67604Wtq22.A02 = c67606Wts;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c65216Vow.put(str4, c67604Wtq22);
        }
        ArrayList arrayList = this.A04;
        int i6 = this.A01;
        C65054Vlt.A17(c67606Wts, 0);
        C65054Vlt.A14(arrayList);
        synchronized (xw72.A01) {
            C67606Wts c67606Wts3 = xw72.A00;
            LinkedHashMap linkedHashMap2 = xw72.A03;
            String str8 = c67606Wts.A02;
            boolean A10 = AnonymousClass002.A10(linkedHashMap2.remove(str8));
            if (c67606Wts3 != null && !C65054Vlt.areEqual(c67606Wts3.A02, str8)) {
                LinkedHashMap linkedHashMap3 = xw72.A03;
                String str9 = c67606Wts3.A02;
                linkedHashMap3.remove(str9);
                linkedHashMap3.put(str9, c67606Wts3);
                while (linkedHashMap3.size() > i6) {
                    Iterator A0y2 = AbstractC213719y.A0y(linkedHashMap3);
                    A0y2.next();
                    A0y2.remove();
                }
            } else if (!A10) {
                if (C65054Vlt.areEqual(c67606Wts3 != null ? c67606Wts3.A01 : null, c67606Wts.A01)) {
                    if (C65054Vlt.areEqual(c67606Wts3 != null ? c67606Wts3.A00 : null, c67606Wts.A00)) {
                        int size = arrayList.size();
                        ArrayList arrayList2 = xw72.A02;
                        if (size == arrayList2.size()) {
                            int size2 = arrayList.size();
                            for (int i7 = 0; i7 < size2; i7++) {
                                if (arrayList.get(i7) == arrayList2.get(i7)) {
                                }
                            }
                        }
                    }
                }
            }
            xw72.A00 = c67606Wts;
            ArrayList arrayList3 = xw72.A02;
            arrayList3.clear();
            int size3 = arrayList.size();
            for (int i8 = 0; i8 < size3; i8++) {
                arrayList3.add(arrayList.get(i8));
            }
            xw72.A04++;
        }
    }
}

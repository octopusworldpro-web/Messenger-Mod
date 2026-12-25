package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes10.dex */
public final class OYW {
    public static final List A09 = Arrays.asList("household_id", "destination", "widget_identifier", "item_id", "date", "prefill_text");
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public OYW(Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C65054Vlt.A14(str2);
        KDC.A1N(str3, str4, str5, str6);
        this.A04 = str;
        this.A03 = str2;
        this.A07 = str3;
        this.A05 = str4;
        this.A02 = str5;
        this.A06 = str6;
        this.A00 = l;
        this.A08 = z;
        this.A01 = l2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r3 <= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r16 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0067, code lost:
    
        return new X.OYW(r8, r9, r5.A04, r5.A03, r5.A07, r5.A05, r5.A02, r5.A06, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        r8 = X.KDD.A0g(r16, "occurrence_original_start_time");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r16.containsKey("occurrence_original_start_time") != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OYW A00(Bundle bundle) {
        boolean z;
        Long l;
        List list = A09;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it = list.iterator();
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = (String) next;
            if (bundle != null) {
                str = bundle.getString(str2);
            }
            A0h.put(next, str);
        }
        OYW A01 = A01(A0h);
        if (A01 == null) {
            return null;
        }
        if (bundle != null) {
            z = bundle.getBoolean("reveal_only");
            long j = bundle.getLong("reminder_event_start_time");
            l = Long.valueOf(j);
        } else {
            z = false;
        }
        l = null;
    }

    public static final OYW A01(Object obj) {
        java.util.Map map;
        if ((obj instanceof java.util.Map) && (map = (java.util.Map) obj) != null) {
            List list = A09;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    String str = (String) A0w.get(0);
                    String str2 = (String) A0w.get(1);
                    String str3 = (String) A0w.get(2);
                    String str4 = (String) A0w.get(3);
                    String str5 = (String) A0w.get(4);
                    Long A1f = AbstractC71823YpB.A1f(str);
                    if (A1f == null || A1f.longValue() <= 0 || !AbstractC57732wO.A0S(new String[]{"task", "list", "event", "calendar", "chat", "saved_names", "media_picker", "custom_widget"}).contains(str2) || ("custom_widget".equals(str2) && (!AbstractC166108Oq.A1Z(str3, 0, "custom_tab:") || str3.length() <= 11 || AbstractC27628Dw9.A1U(str3, "://", false)))) {
                        return null;
                    }
                    if (AbstractC57732wO.A0R("task", "list").contains(str2) && AbstractC27628Dw9.A1J(str3)) {
                        return null;
                    }
                    if (AbstractC57732wO.A0R("task", "event").contains(str2) && AbstractC27628Dw9.A1J(str4)) {
                        return null;
                    }
                    return new OYW(null, null, str, str2, str3, str4, str5, (String) A0w.get(5), false);
                }
                Object obj2 = map.get(it.next());
                if (!(obj2 instanceof String) || obj2 == null) {
                    break;
                }
                A0w.add(obj2);
            }
        }
        return null;
    }

    public final Bundle A02() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("household_id", this.A04);
        A06.putString("destination", this.A03);
        A06.putString("widget_identifier", this.A07);
        A06.putString("item_id", this.A05);
        A06.putString("date", this.A02);
        A06.putString("prefill_text", this.A06);
        A06.putBoolean("reveal_only", this.A08);
        Long l = this.A00;
        if (l != null) {
            A06.putLong("occurrence_original_start_time", l.longValue());
        }
        Long l2 = this.A01;
        if (l2 != null) {
            A06.putLong("reminder_event_start_time", l2.longValue());
        }
        return A06;
    }

    public final boolean A03(C48289O3n c48289O3n) {
        C65054Vlt.A17(c48289O3n, 0);
        if (!this.A08 && this.A00 == null) {
            return C65054Vlt.areEqual(c48289O3n.A06, this.A05);
        }
        String str = c48289O3n.A06;
        String str2 = this.A05;
        if (!C65054Vlt.areEqual(str, str2) && !C65054Vlt.areEqual(c48289O3n.A05, str2)) {
            return false;
        }
        Long l = this.A00;
        return l == null || l.longValue() == c48289O3n.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OYW) {
                OYW oyw = (OYW) obj;
                if (!this.A04.equals(oyw.A04) || !this.A03.equals(oyw.A03) || !this.A07.equals(oyw.A07) || !this.A05.equals(oyw.A05) || !this.A02.equals(oyw.A02) || !this.A06.equals(oyw.A06) || !C65054Vlt.areEqual(this.A00, oyw.A00) || this.A08 != oyw.A08 || !C65054Vlt.areEqual(this.A01, oyw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.5WZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5WZ {
    public String A01 = "not_preloaded";
    public Integer A00 = C0PC.A00;
    public final C13Y A04 = new C57742wP(18146);
    public final C13Y A02 = new C57742wP(16582);
    public final C13Y A06 = new C57742wP(17775);
    public final C13Y A03 = new C57742wP(16552);
    public final C13Y A07 = new C57762wR(66158);
    public final C13Y A05 = new C57742wP(49202);

    public static final C107155Wc A00(C5WZ c5wz) {
        Object DrS = c5wz.A05.DrS();
        if (DrS != null) {
            return (C107155Wc) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final QuickPerformanceLogger A01(C5WZ c5wz) {
        Object DrS = c5wz.A04.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(C5WZ c5wz) {
        Object DrS = c5wz.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public final void A03(FbUserSession fbUserSession, Integer num, int i) {
        String str;
        java.util.Map map;
        A02(this);
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                str = "threadview_row_generation";
                map = C8P0.A01;
                break;
            case 1:
                str = "render_message_list";
                map = C8P0.A00;
                break;
            default:
                str = "secondary_data_load_on_data_loaded";
                if (intValue != 0) {
                    if (intValue != 1) {
                        map = C8P0.A02;
                        break;
                    }
                    map = C8P0.A00;
                    break;
                }
                map = C8P0.A01;
                break;
        }
        A04(fbUserSession, C0PJ.A0c(AbstractC23431Bht.A00(str, map, i), "_end"), i);
        A02(this);
        java.util.Map map2 = intValue != 0 ? intValue != 1 ? C8P0.A02 : C8P0.A00 : C8P0.A01;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) map2.get(valueOf);
        map2.put(valueOf, Integer.valueOf(((number != null ? number.intValue() : 0) + 1) % 5));
    }

    public final void A04(FbUserSession fbUserSession, String str, int i) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A04.DrS();
            if (DrS != null) {
                ((QuickPerformanceLogger) DrS).markerPoint(5505032, i, str);
                DrS = this.A05.DrS();
                if (DrS != null) {
                    ((C107155Wc) DrS).A07(str, i);
                    return;
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final void A05(Integer num) {
        char c;
        Integer num2 = this.A00;
        if (num2 != num) {
            switch (num2.intValue()) {
                case 0:
                    c = 0;
                    break;
                case 1:
                case 2:
                    c = 1;
                    break;
                default:
                    c = 2;
                    break;
            }
            switch (num.intValue()) {
                case 1:
                case 2:
                    if (c > 1) {
                        return;
                    }
                    break;
            }
            this.A00 = num;
        }
    }

    public final boolean A06(int i) {
        return A01(this).isMarkerOn(5505032, i) || C107155Wc.A01(A00(this)).isMarkerOn(937177503, i);
    }
}

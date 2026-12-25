package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.Soy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58402Soy {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final synchronized UMK A00(String str) {
        C61207Tzm c61207Tzm;
        c61207Tzm = (C61207Tzm) this.A00.get(str);
        return c61207Tzm != null ? c61207Tzm.A00 : null;
    }

    public final synchronized void A01(int i, String str) {
        int min;
        C65054Vlt.A17(str, 1);
        C61207Tzm c61207Tzm = (C61207Tzm) this.A00.get(str);
        if (c61207Tzm != null) {
            UMK umk = c61207Tzm.A00;
            String str2 = umk.A03;
            List list = umk.A05;
            int size = list.size();
            if (size < 2) {
                min = umk.A02;
            } else {
                if (i < 3) {
                    i = 3;
                } else if (i > 8) {
                    i = 8;
                }
                min = Math.min(size, i);
            }
            c61207Tzm.A00 = new UMK(str2, list, min, 0, 0, true);
        }
    }

    public final synchronized void A02(String str) {
        C65054Vlt.A13(str);
        this.A00.remove(str);
    }

    public final synchronized boolean A03(C61699UJk c61699UJk, String str, int i) {
        Integer valueOf;
        C65054Vlt.A17(str, 2);
        List list = c61699UJk.A01;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((U71) obj).A02.A01.A0p, obj, A15, A11);
        }
        int size = A11.size();
        if (size < 2) {
            valueOf = null;
        } else {
            if (i < 3) {
                i = 3;
            } else if (i > 8) {
                i = 8;
            }
            valueOf = Integer.valueOf(Math.min(size, i));
        }
        java.util.Map map = this.A00;
        if (valueOf == null) {
            map.remove(str);
            return false;
        }
        UMK umk = new UMK(c61699UJk.A00, A11, valueOf.intValue(), 0, 0, false);
        C61207Tzm c61207Tzm = new C61207Tzm();
        c61207Tzm.A00 = umk;
        c61207Tzm.A01 = null;
        c61207Tzm.A02 = false;
        map.put(str, c61207Tzm);
        return true;
    }
}

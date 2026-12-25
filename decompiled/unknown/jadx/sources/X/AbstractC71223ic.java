package X;

import android.content.SharedPreferences;
import com.google.common.base.Ticker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.3ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71223ic {
    public Object A00(Object key) {
        Object remove;
        C31951ky c31951ky = (C31951ky) this;
        String str = (String) key;
        C65054Vlt.A17(str, 0);
        C31901kr c31901kr = c31951ky.A01;
        java.util.Map map = c31901kr.A06;
        synchronized (map) {
            remove = map.remove(str);
        }
        C32481m0 c32481m0 = (C32481m0) remove;
        if (c32481m0 != null) {
            long j = c31951ky.A00;
            Ticker ticker = c31951ky.A04;
            long j2 = c32481m0.A00;
            if (j2 + j < ticker.read()) {
                ArrayList arrayList = c31901kr.A05;
                synchronized (arrayList) {
                    arrayList.add(str);
                }
            }
            synchronized (c31901kr.A03) {
                c31901kr.A01 = C0PC.A0u;
            }
            c31901kr.A00 = j2;
            return c32481m0.A01;
        }
        C31881kp c31881kp = c31951ky.A02;
        List A02 = c31881kp.A02(str, "cache_load");
        synchronized (c31901kr.A03) {
            c31901kr.A01 = c31881kp.A00;
        }
        C31851km c31851km = c31951ky.A03;
        String A00 = C32481m0.A00(c31951ky.A04.read(), A02);
        C65054Vlt.A17(A00, 1);
        SharedPreferences sharedPreferences = c31851km.A00.getSharedPreferences("act_dns_cache", 0);
        C65054Vlt.A0r(sharedPreferences);
        sharedPreferences.edit().putString(str, A00).apply();
        return A02;
    }
}

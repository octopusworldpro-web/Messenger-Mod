package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gSk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94904gSk extends AbstractC86404doz {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public boolean A04;
    public static final java.util.Set A07 = AbstractC27619Dvz.A0j("warion_vdd_feed", "vod_fullscreen", "vod_fullscreen_player");
    public static final java.util.Set A05 = AbstractC27619Dvz.A0j("native_newsfeed", "newsfeed", "friends_home_tab");
    public static final java.util.Set A06 = AbstractC57732wO.A0R("reels_tab", "video_home");

    public static final Double A00(List list, long j, long j2) {
        long j3 = j - j2;
        Iterator it = list.iterator();
        double d = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            C96180grx c96180grx = (C96180grx) it.next();
            if (c96180grx.A01 >= j3) {
                d += c96180grx.A00;
                i++;
            }
        }
        if (i > 0) {
            return Double.valueOf(d / i);
        }
        return null;
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Number number;
        List list;
        Integer num;
        Double A00;
        Double A002;
        C145777Rv A003;
        EnumC145757Rt enumC145757Rt;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        EnumC145757Rt enumC145757Rt2 = c74730aFK.A03;
        if (enumC145757Rt2 == EnumC145757Rt.A24) {
            this.A00 = c74730aFK.A01();
            return;
        }
        EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A5R;
        if (enumC145757Rt2 != enumC145757Rt3 || (number = (Number) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3)) == null) {
            return;
        }
        double doubleValue = number.doubleValue();
        if (doubleValue < 0.0d || doubleValue > 1.0d) {
            return;
        }
        String str = this.A00;
        if (str.length() != 0) {
            long uptimeMillis = this.A04 ? SystemClock.uptimeMillis() : c74730aFK.A01;
            C96180grx c96180grx = new C96180grx();
            c96180grx.A01 = uptimeMillis;
            c96180grx.A00 = doubleValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A07.contains(str)) {
                List list2 = this.A03;
                AbstractC92363fas.A19(c96180grx, list2, 0);
                A00 = A00(list2, uptimeMillis, 600000L);
                A002 = A00(list2, uptimeMillis, 1800000L);
                A003 = AbstractC145747Rs.A00(EnumC145757Rt.A0q);
                enumC145757Rt = EnumC145757Rt.A0r;
            } else {
                if (A06.contains(str)) {
                    list = this.A02;
                    AbstractC92363fas.A19(c96180grx, list, 0);
                    num = C0PC.A01;
                } else {
                    if (!A05.contains(str)) {
                        return;
                    }
                    list = this.A01;
                    AbstractC92363fas.A19(c96180grx, list, 0);
                    num = C0PC.A0C;
                }
                A00 = A00(list, uptimeMillis, 600000L);
                A002 = A00(list, uptimeMillis, 1800000L);
                if (num.intValue() != A1N) {
                    A003 = AbstractC145747Rs.A00(EnumC145757Rt.A0m);
                    enumC145757Rt = EnumC145757Rt.A0n;
                } else {
                    A003 = AbstractC145747Rs.A00(EnumC145757Rt.A0o);
                    enumC145757Rt = EnumC145757Rt.A0p;
                }
            }
            C145777Rv A004 = AbstractC145747Rs.A00(enumC145757Rt);
            if (A00 != null) {
                c86705dua.A03(A003, A00);
            }
            if (A002 != null) {
                c86705dua.A03(A004, A002);
            }
        }
    }
}

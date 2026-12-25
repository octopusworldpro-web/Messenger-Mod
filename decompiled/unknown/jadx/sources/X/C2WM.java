package X;

import com.facebook.privacy.zone.api.ZonedValue;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.2WM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WM {
    public ZonedValue A00;
    public Long A01;
    public Object A02;
    public Object A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Map A09;

    @NeverInline
    public static String A00(C2WM c2wm, String str) {
        return (String) c2wm.A03(str);
    }

    public C2WM A01() {
        String str = this.A07;
        String str2 = this.A06;
        String str3 = this.A05;
        String str4 = this.A04;
        Long l = this.A01;
        java.util.Map A06 = A06();
        java.util.Map map = this.A09;
        java.util.Map unmodifiableMap = map != null ? Collections.unmodifiableMap(new HashMap(map)) : null;
        ZonedValue zonedValue = this.A00;
        C2WM c2wm = new C2WM();
        c2wm.A07 = str;
        c2wm.A06 = str2;
        c2wm.A05 = str3;
        c2wm.A04 = str4;
        c2wm.A01 = l;
        c2wm.A08 = A06;
        c2wm.A09 = unmodifiableMap;
        c2wm.A00 = zonedValue;
        c2wm.A03 = this.A03;
        c2wm.A02 = this.A02;
        return c2wm;
    }

    public ZonedValue A02() {
        return this.A00;
    }

    public Object A03(String str) {
        java.util.Map map = this.A08;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public String A04() {
        return this.A04;
    }

    public String A05() {
        return this.A05;
    }

    public java.util.Map A06() {
        java.util.Map map = this.A08;
        if (map != null) {
            return Collections.unmodifiableMap(new HashMap(map));
        }
        return null;
    }

    public void A07(Object obj) {
        java.util.Map map = this.A09;
        if (map == null) {
            map = new HashMap();
            this.A09 = map;
        }
        if (map.get("click_point") == null) {
            java.util.Map map2 = this.A09;
            C50612ig c50612ig = new C50612ig();
            c50612ig.A01 = obj;
            c50612ig.A00 = System.currentTimeMillis();
            map2.put("click_point", c50612ig);
        }
    }

    public void A08(Object obj, String str) {
        java.util.Map map = this.A08;
        if (map == null) {
            map = new HashMap();
            this.A08 = map;
        }
        map.put(str, obj);
    }

    public void A09(java.util.Map map) {
        if (map != null) {
            if (this.A08 == null) {
                this.A08 = AnonymousClass001.A14();
            }
            for (Map.Entry entry : map.entrySet()) {
                if (this.A08.get(entry.getKey()) == null) {
                    this.A08.put(entry.getKey(), entry.getValue());
                }
            }
        }
    }
}

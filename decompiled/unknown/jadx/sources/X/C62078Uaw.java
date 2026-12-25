package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uaw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62078Uaw {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public long A04;
    public long A05;
    public Boolean A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final C13Y A0H = C5NA.A0S();
    public final LinkedHashMap A0J = AbstractC213519w.A11();
    public final java.util.Set A0L = AbstractC213519w.A12();
    public final LinkedHashMap A0K = AbstractC213519w.A11();
    public final java.util.Set A0M = AbstractC213519w.A12();
    public final java.util.Set A0I = AbstractC213519w.A12();

    public static final QuickPerformanceLogger A00(C62078Uaw c62078Uaw) {
        return AbstractC166118Or.A0R(c62078Uaw.A0H);
    }

    private final void A01() {
        java.util.Set set = this.A0M;
        int i = 0;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!this.A0L.contains(it.next()) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i > 0) {
                A0G("status_photo_failed_count", i);
            }
        }
        long j = this.A05;
        if (this.A04 + j != 0) {
            A0G("media_network_count", j);
            A0G("media_cache_count", this.A04);
        }
    }

    private final void A02() {
        this.A0F = false;
        this.A07 = null;
        this.A03 = false;
        this.A0G = false;
        this.A06 = null;
        this.A0J.clear();
        this.A0K.clear();
    }

    public static final void A03(C62078Uaw c62078Uaw, Long l) {
        c62078Uaw.A01 = false;
        c62078Uaw.A02 = true;
        c62078Uaw.A0E = false;
        c62078Uaw.A0D = false;
        c62078Uaw.A00 = false;
        c62078Uaw.A0I.clear();
        c62078Uaw.A0C = false;
        c62078Uaw.A09 = false;
        c62078Uaw.A0B = false;
        c62078Uaw.A08 = false;
        c62078Uaw.A05 = 0L;
        c62078Uaw.A04 = 0L;
        c62078Uaw.A0L.clear();
        c62078Uaw.A0A = false;
        c62078Uaw.A0M.clear();
        C13Y c13y = c62078Uaw.A0H;
        if (l == null) {
            AbstractC166118Or.A0R(c13y).markerStart(971374594);
        } else {
            AbstractC166118Or.A0R(c13y).markerStart(971374594, 0, l.longValue(), TimeUnit.MILLISECONDS);
        }
        if (c62078Uaw.A0F) {
            c62078Uaw.A09();
        }
        Integer num = c62078Uaw.A07;
        if (num != null) {
            c62078Uaw.A0C(num);
        }
        if (c62078Uaw.A03) {
            if (!c62078Uaw.A02) {
                c62078Uaw.A03 = true;
            } else if (!c62078Uaw.A00) {
                c62078Uaw.A00 = true;
                c62078Uaw.A0D("music_playback_started");
            }
        }
        if (c62078Uaw.A0G) {
            c62078Uaw.A0A();
        }
        Boolean bool = c62078Uaw.A06;
        if (bool != null) {
            c62078Uaw.A0K(bool.booleanValue());
        }
        LinkedHashMap linkedHashMap = c62078Uaw.A0J;
        List<U0G> A0v = AbstractC27622Dw2.A0v(linkedHashMap);
        linkedHashMap.clear();
        if (!(A0v instanceof Collection) || !A0v.isEmpty()) {
            Iterator it = A0v.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((U0G) it.next()).A01 != null) {
                        c62078Uaw.A0J("status_photo_ready_at_start", true);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        for (U0G u0g : A0v) {
            Integer num2 = u0g.A01;
            String str = u0g.A02;
            int i = u0g.A00;
            if (num2 == null) {
                c62078Uaw.A0E(str, i);
            } else {
                c62078Uaw.A0F(str, i, num2);
            }
        }
        LinkedHashMap linkedHashMap2 = c62078Uaw.A0K;
        List A07 = AbstractC27688DxC.A07(linkedHashMap2);
        linkedHashMap2.clear();
        if (!A07.isEmpty()) {
            c62078Uaw.A0J("status_photo_failed_before_start", true);
        }
        Iterator it2 = A07.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            A05(c62078Uaw, (String) A1B.first, (String) A1B.second);
        }
        c62078Uaw.A02();
    }

    public static final void A04(C62078Uaw c62078Uaw, String str, long j) {
        AbstractC166118Or.A0R(c62078Uaw.A0H).markerPoint(971374594, str, j, TimeUnit.MILLISECONDS);
    }

    public static final void A05(C62078Uaw c62078Uaw, String str, String str2) {
        if (!c62078Uaw.A02) {
            LinkedHashMap linkedHashMap = c62078Uaw.A0K;
            if (linkedHashMap.containsKey(str)) {
                return;
            }
            linkedHashMap.put(str, str2);
            return;
        }
        if (!c62078Uaw.A0M.add(str) || c62078Uaw.A0A) {
            return;
        }
        c62078Uaw.A0A = true;
        c62078Uaw.A0H("status_photo_first_error_type", str2);
        c62078Uaw.A0D("status_photo_first_failed");
    }

    private final void A06(String str, int i) {
        if (this.A0L.add(str)) {
            if (i == 2) {
                this.A05++;
            } else if (i == 3 || i == 4 || i == 5 || i == 6) {
                this.A04++;
            }
        }
    }

    public final void A07() {
        if (this.A01) {
            return;
        }
        if (this.A0E) {
            A08();
            return;
        }
        this.A01 = true;
        this.A02 = false;
        A02();
        A01();
        AbstractC166118Or.A0R(this.A0H).markerEnd(971374594, (short) 4);
    }

    public final void A08() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        this.A02 = false;
        A02();
        A01();
        AbstractC166118Or.A0R(this.A0H).markerEnd(971374594, (short) 2);
    }

    public final void A09() {
        if (!this.A02) {
            this.A0F = true;
        } else {
            if (this.A0E) {
                return;
            }
            this.A0E = true;
            A0D("status_content_fully_rendered");
        }
    }

    public final void A0A() {
        if (this.A02) {
            if (this.A09 || this.A0C) {
                return;
            }
            this.A09 = true;
            A0D("status_photo_blur_shown");
            return;
        }
        Collection A13 = C5NA.A13(this.A0J);
        if (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (((U0G) it.next()).A01 != null) {
                    return;
                }
            }
        }
        this.A0G = true;
    }

    public final void A0B(C61841UPu c61841UPu, String str) {
        A03(this, Long.valueOf(c61841UPu.A02));
        A04(this, AbstractC92359fao.A00(594), c61841UPu.A01);
        A04(this, "fetch_by_id_fail", c61841UPu.A00);
        A0I(str, "Fetching the tapped status by id did not open the viewer");
    }

    public final void A0C(Integer num) {
        if (!this.A02) {
            this.A07 = num;
        } else {
            if (this.A0D) {
                return;
            }
            this.A0D = true;
            A0H("profile_pic_renderer", 1 - num.intValue() != 0 ? "fresco" : "mds");
            A0D("profile_pic_rendered");
        }
    }

    public final void A0D(String str) {
        AbstractC166118Or.A0R(this.A0H).markerPoint(971374594, str);
    }

    public final void A0E(String str, int i) {
        C65054Vlt.A13(str);
        if (this.A02) {
            A06(str, i);
            if (this.A08) {
                return;
            }
            this.A08 = true;
            A0H("status_gif_first_origin", AbstractC61523UCk.A00(i));
            A0D("status_gif_first_rendered");
            return;
        }
        LinkedHashMap linkedHashMap = this.A0J;
        if (linkedHashMap.containsKey(str)) {
            return;
        }
        U0G u0g = new U0G();
        u0g.A02 = str;
        u0g.A00 = i;
        u0g.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(str, u0g);
    }

    public final void A0F(String str, int i, Integer num) {
        String str2;
        C65054Vlt.A13(str);
        if (!this.A02) {
            LinkedHashMap linkedHashMap = this.A0J;
            if (linkedHashMap.containsKey(str)) {
                return;
            }
            U0G u0g = new U0G();
            u0g.A02 = str;
            u0g.A00 = i;
            u0g.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, u0g);
            return;
        }
        A06(str, i);
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        A0H("status_photo_first_origin", AbstractC61523UCk.A00(i));
        switch (num.intValue()) {
            case 1:
                str2 = "full";
                break;
            case 2:
                str2 = "unknown";
                break;
            default:
                str2 = "preview";
                break;
        }
        A0H("status_photo_first_source", str2);
        A0D("status_photo_first_rendered");
    }

    public final void A0G(String str, long j) {
        AbstractC166118Or.A0R(this.A0H).markerAnnotate(971374594, str, j);
    }

    public final void A0H(String str, String str2) {
        C65054Vlt.A14(str2);
        AbstractC166118Or.A0R(this.A0H).markerAnnotate(971374594, str, str2);
    }

    public final void A0I(String str, String str2) {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        this.A02 = false;
        A02();
        A0H("error_type", str);
        A0H(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
        A01();
        AbstractC166118Or.A0R(this.A0H).markerEnd(971374594, (short) 3);
    }

    public final void A0J(String str, boolean z) {
        AbstractC166118Or.A0R(this.A0H).markerAnnotate(971374594, str, z);
    }

    public final void A0K(boolean z) {
        if (!this.A02) {
            if (this.A06 == null) {
                this.A06 = Boolean.valueOf(z);
            }
        } else {
            if (this.A0B) {
                return;
            }
            this.A0B = true;
            A0J("status_photo_preview_enabled", z);
        }
    }

    public boolean equals(Object obj) {
        return obj instanceof C62078Uaw;
    }

    public int hashCode() {
        return C62078Uaw.class.hashCode();
    }
}

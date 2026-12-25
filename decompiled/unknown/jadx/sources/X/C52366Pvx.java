package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pvx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52366Pvx {
    public C13Y A00;
    public C52365Pvw A01;
    public ConcurrentHashMap A02;
    public ConcurrentHashMap A03;
    public ScheduledExecutorService A04;
    public Function0 A05;
    public volatile ScheduledFuture A06;

    public static final QuickPerformanceLogger A00(C52366Pvx c52366Pvx) {
        return (QuickPerformanceLogger) c52366Pvx.A00.DrS();
    }

    public static final void A01(C52366Pvx c52366Pvx, EnumC52450PxS enumC52450PxS, Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, int i) {
        String str;
        QuickPerformanceLogger A00;
        String str2;
        Integer num4 = C0PC.A00;
        short s = 4;
        if (num == num4) {
            int intValue = num2.intValue();
            if (intValue == 0) {
                A00 = A00(c52366Pvx);
                str2 = "notif_displayed";
            } else if (intValue == 1 || intValue == 2) {
                A00 = A00(c52366Pvx);
                str2 = "incoming_call_screen_displayed";
            }
            A00.markerPoint(16269242, i, str2);
        }
        A00(c52366Pvx).markerAnnotate(16269242, i, "ring_ui_outcome", AbstractC52420Pwx.A00(num));
        A00(c52366Pvx).markerAnnotate(16269242, i, "ring_ui_surface", AbstractC52421Pwy.A00(num2));
        QuickPerformanceLogger A002 = A00(c52366Pvx);
        switch (num3.intValue()) {
            case 0:
                str = "normal";
                break;
            case 1:
                str = "full_screen";
                break;
            default:
                str = "none";
                break;
        }
        A002.markerAnnotate(16269242, i, "notification_type", str);
        if (bool != null) {
            A00(c52366Pvx).markerAnnotate(16269242, i, "is_full_screen_notification_enabled", bool.booleanValue());
        }
        if (bool2 != null) {
            A00(c52366Pvx).markerAnnotate(16269242, i, "is_app_foregrounded", bool2.booleanValue());
        }
        if (num != num4) {
            A00(c52366Pvx).markerAnnotate(16269242, i, "ring_ui_reason", enumC52450PxS.loggingValue);
        }
        QuickPerformanceLogger A003 = A00(c52366Pvx);
        int intValue2 = num.intValue();
        if (intValue2 == 0) {
            s = 2;
        } else if (intValue2 != 3 && intValue2 != 1) {
            s = 3;
        }
        A003.markerEnd(16269242, i, s);
        c52366Pvx.A02.remove(Integer.valueOf(i));
    }

    public static final void A02(C52366Pvx c52366Pvx, Integer num, String str, String str2) {
        Object putIfAbsent;
        int intValue = num.intValue();
        if (A04(c52366Pvx, intValue)) {
            ConcurrentHashMap concurrentHashMap = c52366Pvx.A02;
            Object obj = concurrentHashMap.get(num);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(num, (obj = Collections.newSetFromMap(C5N9.A15())))) != null) {
                obj = putIfAbsent;
            }
            if (((java.util.Set) obj).add(str)) {
                A00(c52366Pvx).markerPoint(16269242, intValue, str);
                if (str2 != null) {
                    A00(c52366Pvx).markerAnnotate(16269242, intValue, AnonymousClass000.A00(981), str2);
                }
            }
        }
    }

    public static final void A03(C52366Pvx c52366Pvx, String str, String str2) {
        Integer A01 = c52366Pvx.A01.A01(str);
        if (A01 != null) {
            int intValue = A01.intValue();
            if (A04(c52366Pvx, intValue)) {
                A00(c52366Pvx).markerPoint(16269242, intValue, str2);
            }
        }
    }

    public static final boolean A04(C52366Pvx c52366Pvx, int i) {
        return AbstractC213519w.A0Z(c52366Pvx.A00).isMarkerOn(16269242, i);
    }

    public final void A05(String str, String str2) {
        if (str != null) {
            C52365Pvw c52365Pvw = this.A01;
            Number A0o = C5N9.A0o(C0PJ.A0c("shared:", str), c52365Pvw.A00);
            if (A0o == null || !A04(this, A0o.intValue())) {
                return;
            }
            c52365Pvw.A02(str, str2);
        }
    }
}

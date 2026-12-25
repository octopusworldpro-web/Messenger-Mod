package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91144gc {
    public final C13Y A02 = new C57742wP(33002);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(115573);
    public final C13Y A00 = new C57742wP(32946);

    public final void A00(Context context, String str, String str2) {
        Object A1C;
        C5BQ c5bq;
        String A00;
        String str3;
        try {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            A1C = Boolean.valueOf(((C88074ah) DrS).A05("com.facebook.katana"));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0O("WarmStartHintSender", A002, "Failed to check FB4A installation");
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        if (((Boolean) A1C).booleanValue()) {
            C65054Vlt.A0r(this.A02.DrS());
            String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(C59152yt.A0A, 72904866533802444L);
            C65054Vlt.A0r(DYP);
            if (DYP.length() != 0) {
                List A0I = AbstractC61833Aw.A0I(DYP, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if ((A0I instanceof Collection) && A0I.isEmpty()) {
                    return;
                }
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    String A0F = AbstractC61833Aw.A0F(it);
                    if (A0F != null && A0F.equalsIgnoreCase(str)) {
                        String A0W = AbstractC213619x.A0W();
                        Intent A05 = AnonymousClass001.A05("com.facebook.katana.action.WARM_START_HINT");
                        A05.putExtra(TraceFieldType.ContentType, str);
                        A05.putExtra(AbstractC213419v.A00(1236), "messenger");
                        A05.putExtra("hint_timestamp", AbstractC213819z.A07(this.A01));
                        A05.putExtra("trigger", str2);
                        A05.putExtra(AbstractC32164Gpz.A00(2), A0W);
                        A05.setPackage("com.facebook.katana");
                        A05.setComponent(new ComponentName("com.facebook.katana", "com.facebook.katana.urimap.warmstart.WarmStartBroadcastReceiver"));
                        C13Y c13y = this.A03;
                        C5BQ c5bq2 = (C5BQ) AbstractC213519w.A0l(c13y);
                        if (((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq2.A00)).isMarkerOn(727857461)) {
                            C15700sj.A0L("AppSwitchPreWarmQPLLogger", "Attempted to start pre-warm QPL marker that is already running. qplJoinId=%s", A0W);
                        } else {
                            C37N.A00((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq2.A00), new C37M(A0W, true), TimeUnit.NANOSECONDS, 727857461, 0, -1L, false);
                            c5bq2.A01("marker_start_callsite", "WarmStartHintSender#maybeSendWarmStartHint:1");
                        }
                        ((C5BQ) AbstractC213519w.A0l(c13y)).A01(TraceFieldType.ContentType, str);
                        ((C5BQ) AbstractC213519w.A0l(c13y)).A01("trigger", str2);
                        C5BQ c5bq3 = (C5BQ) AbstractC213519w.A0l(c13y);
                        if (((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq3.A00)).isMarkerOn(727857461)) {
                            ((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq3.A00)).markerPoint(727857461, "pre_warm_triggered");
                        }
                        try {
                            AbstractC12860nY.A01().A0H(context, A05);
                            C5BQ c5bq4 = (C5BQ) AbstractC213519w.A0l(c13y);
                            if (((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq4.A00)).isMarkerOn(727857461)) {
                                c5bq4.A01("marker_end_callsite", "WarmStartHintSender#maybeSendWarmStartHint:2");
                                ((QuickPerformanceLogger) AbstractC213519w.A0l(c5bq4.A00)).markerEnd(727857461, (short) 2);
                                return;
                            }
                            return;
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0O("WarmStartHintSender", e, "Failed to send warm start hint broadcast (invalid argument)");
                            ((C5BQ) AbstractC213519w.A0l(c13y)).A02(e);
                            c5bq = (C5BQ) AbstractC213519w.A0l(c13y);
                            A00 = "illegal_argument_exception";
                            str3 = "WarmStartHintSender#maybeSendWarmStartHint:4";
                            c5bq.A00(A00, str3);
                            return;
                        } catch (SecurityException e2) {
                            C15700sj.A0O("WarmStartHintSender", e2, "Failed to send warm start hint broadcast (security)");
                            ((C5BQ) AbstractC213519w.A0l(c13y)).A02(e2);
                            c5bq = (C5BQ) AbstractC213519w.A0l(c13y);
                            A00 = C5N8.A00(FilterIds.ENHANCE_DEBUG);
                            str3 = "WarmStartHintSender#maybeSendWarmStartHint:3";
                            c5bq.A00(A00, str3);
                            return;
                        } catch (Exception e3) {
                            C15700sj.A0O("WarmStartHintSender", e3, "Failed to send warm start hint broadcast");
                            ((C5BQ) AbstractC213519w.A0l(c13y)).A02(e3);
                            ((C5BQ) AbstractC213519w.A0l(c13y)).A00(AnonymousClass001.A0e(e3), "WarmStartHintSender#maybeSendWarmStartHint:5");
                            return;
                        }
                    }
                }
            }
        }
    }
}

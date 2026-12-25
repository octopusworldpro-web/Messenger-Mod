package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.UZk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62026UZk {
    public final C13Y A00;
    public final java.util.Set A01;
    public final AtomicBoolean A02;
    public final C0T4 A03;
    public static final AtomicInteger A05 = new AtomicInteger(0);
    public static final AtomicBoolean A04 = C5N9.A17(false);

    public C62026UZk(AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A00 = C5NA.A0S();
        this.A03 = AbstractC213519w.A1D(new C81210cIH(this, 10));
        this.A01 = C5NB.A19();
    }

    public static final void A00(C62026UZk c62026UZk, String str, String str2, int i) {
        AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, i, str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(C61862UQs c61862UQs, EnumC60765TsN enumC60765TsN, C61977UVw c61977UVw, Long l, long j) {
        String A00;
        String str;
        Integer num;
        int incrementAndGet = A05.incrementAndGet();
        C13Y c13y = this.A00;
        if (l == null) {
            AbstractC166118Or.A0R(c13y).markerStart(1023158002, incrementAndGet);
        } else {
            AbstractC166118Or.A0R(c13y).markerStart(1023158002, incrementAndGet, l.longValue(), TimeUnit.MILLISECONDS);
        }
        A00(this, "fetch_cause", enumC60765TsN.annotationValue, incrementAndGet);
        A00(this, "feed_type", "close_friends_feed", incrementAndGet);
        if (enumC60765TsN == EnumC60765TsN.A05 || enumC60765TsN == EnumC60765TsN.A02) {
            A00(this, "scenario", ((EnumC60769TsR) this.A03.getValue()).annotationValue, incrementAndGet);
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, AnonymousClass000.A00(455), j);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), c61862UQs.A0B);
        A00(this, "cache_policy", c61862UQs.A00.B8G(), incrementAndGet);
        String str2 = c61862UQs.A05;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -30683114:
                    if (str2.equals("EXCELLENT")) {
                        A00 = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
                        A00(this, "connection_class_at_start", A00, incrementAndGet);
                        num = c61862UQs.A03;
                        if (num != null) {
                            AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, "connection_bandwidth_kbps", num.intValue());
                            break;
                        }
                    }
                    break;
                case 2193597:
                    if (str2.equals("GOOD")) {
                        A00 = "good";
                        A00(this, "connection_class_at_start", A00, incrementAndGet);
                        num = c61862UQs.A03;
                        if (num != null) {
                        }
                    }
                    break;
                case 2461730:
                    str = "POOR";
                    if (str2.equals(str)) {
                        A00 = "poor";
                        A00(this, "connection_class_at_start", A00, incrementAndGet);
                        num = c61862UQs.A03;
                        if (num != null) {
                        }
                    }
                    break;
                case 163769603:
                    if (str2.equals("MODERATE")) {
                        A00 = "moderate";
                        A00(this, "connection_class_at_start", A00, incrementAndGet);
                        num = c61862UQs.A03;
                        if (num != null) {
                        }
                    }
                    break;
                case 1470632750:
                    str = "DEGRADED";
                    if (str2.equals(str)) {
                    }
                    break;
            }
        }
        Integer num2 = c61862UQs.A02;
        if (num2 != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, "at_stream_initial_count", num2.intValue());
        }
        Boolean bool = c61862UQs.A01;
        if (bool != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, "at_stream_use_customized_batch", bool.booleanValue());
        }
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int i = c61977UVw.A00;
        A0R.markerAnnotate(1023158002, incrementAndGet, AbstractC213419v.A00(466), AnonymousClass002.A0x(i));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, AnonymousClass000.A00(60), i);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(1023158002, incrementAndGet, "page_index", c61977UVw.A01);
        this.A01.add(Integer.valueOf(incrementAndGet));
        return incrementAndGet;
    }

    public final void A02(Integer num, int i) {
        String str;
        if (this.A01.remove(Integer.valueOf(i))) {
            switch (num.intValue()) {
                case 0:
                    str = "abandoned";
                    break;
                case 1:
                    str = "superseded";
                    break;
                case 2:
                    str = AnonymousClass000.A00(30);
                    break;
                default:
                    str = "recreated";
                    break;
            }
            A00(this, "cancel_cause", str, i);
            AbstractC166118Or.A0R(this.A00).markerEnd(1023158002, i, (short) 4);
        }
    }

    public C62026UZk() {
        this(A04);
    }
}

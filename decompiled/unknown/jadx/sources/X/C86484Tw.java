package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86484Tw {
    public static final AtomicInteger A05 = new AtomicInteger();
    public final int A00;
    public final QuickPerformanceLogger A01;
    public final C37L A02;
    public final String A03;
    public final String A04;

    public C86484Tw(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2, boolean z3) {
        int i;
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(str4, 5);
        this.A02 = new C37L();
        this.A01 = quickPerformanceLogger;
        int incrementAndGet = A05.incrementAndGet();
        this.A00 = incrementAndGet;
        this.A03 = str3;
        this.A04 = str4;
        if (str9 == null || str9.length() == 0) {
            i = 238960560;
            quickPerformanceLogger.markerStart(238960560, incrementAndGet, true);
        } else {
            i = 238960560;
            C37N.A00(quickPerformanceLogger, new C37M(str9, false), TimeUnit.NANOSECONDS, 238960560, incrementAndGet, -1L, true);
        }
        MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, incrementAndGet);
        withMarker.annotate("reason", str);
        withMarker.annotate("from_unknown_state", z3);
        if (z2) {
            withMarker.annotate("carrier_id_before", str2);
            withMarker.annotate("dialtone_product_alias_before", str6);
            withMarker.annotate("normal_product_alias_before", str7);
            withMarker.annotate("current_active_product_alias_before", str8);
            withMarker.annotate("free_eligibility_hash_before", str3);
            withMarker.annotate("paid_eligibility_hash_before", str4);
            withMarker.annotate("dialtone_state_before", z);
            withMarker.annotate("dual_token", z2);
        } else {
            withMarker.annotate("carrier_id_before", str2);
            withMarker.annotate("product_alias_before", str6);
            withMarker.annotate("free_eligibility_hash_before", str3);
            withMarker.annotate("paid_eligibility_hash_before", str4);
            withMarker.annotate("dialtone_state_before", z);
            withMarker.annotate("dual_token", false);
        }
        withMarker.annotate("token_type", str5);
        withMarker.markerEditingCompleted();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r11.equals(r8.A04) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r11.length() != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C86484Tw c86484Tw, String str, String str2, String str3, String str4, short s, boolean z) {
        if (c86484Tw.A02.A00(1)) {
            boolean z2 = str2.length() != 0;
            boolean z3 = str2.equals(c86484Tw.A03) ? false : true;
            QuickPerformanceLogger quickPerformanceLogger = c86484Tw.A01;
            int i = c86484Tw.A00;
            MarkerEditor withMarker = quickPerformanceLogger.withMarker(238960560, i);
            withMarker.annotate("carrier_id_after", str);
            withMarker.annotate("eligibility_changed", z2 && z3);
            withMarker.annotate("free_eligibility_hash_after", str2);
            withMarker.annotate("paid_eligibility_hash_after", str3);
            withMarker.annotate("dialtone_state_after", z);
            withMarker.annotate("product_alias_after", str4);
            withMarker.markerEditingCompleted();
            quickPerformanceLogger.markerEnd(238960560, i, s);
        }
    }

    public final void A01() {
        if (this.A02.A01(8)) {
            this.A01.markerPoint(238960560, this.A00, AbstractC213419v.A00(2449));
        }
        this.A01.markerEnd(238960560, this.A00, (short) 4);
    }

    public final void A02() {
        this.A01.markerEnd(238960560, this.A00, (short) 4);
    }

    public final void A03() {
        if (this.A02.A01(4)) {
            this.A01.markerPoint(238960560, this.A00, AbstractC213419v.A00(2450));
        }
        this.A01.markerEnd(238960560, this.A00, (short) 4);
    }

    public final void A04(boolean z, long j) {
        if (this.A02.A00(16)) {
            MarkerEditor withMarker = this.A01.withMarker(238960560, this.A00);
            withMarker.annotate("graphql", z);
            withMarker.annotate("token_age_ms", j);
            withMarker.point("fetch_zero_token");
            withMarker.markerEditingCompleted();
        }
    }
}

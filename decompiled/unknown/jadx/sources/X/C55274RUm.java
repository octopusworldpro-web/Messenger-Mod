package X;

import android.content.Intent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.google.common.base.Optional;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.RUm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55274RUm {
    public final AtomicInteger A05 = C5NA.A17();
    public final C13Y A03 = C5NA.A0S();
    public final C13Y A02 = AbstractC32165Gq0.A0Z();
    public final C13Y A04 = C57742wP.A02(32927);
    public final C13Y A00 = C57742wP.A02(17460);
    public final C13Y A01 = C57742wP.A02(114746);

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r5 <= 2000) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00() {
        long A08 = AbstractC213819z.A08(this.A02);
        C13Y c13y = this.A04;
        long j = ((C87464Yo) c13y.DrS()).A03;
        long j2 = ((C87464Yo) c13y.DrS()).A02;
        if (j > 0) {
            long j3 = A08 - j;
            if (j3 >= 0) {
            }
        }
        if (j2 > 0) {
            long j4 = A08 - j2;
            if (j4 >= 0 && j4 <= 2000) {
                j = j2;
                if (j >= 0) {
                    return j;
                }
            }
        }
        return A08;
    }

    private final String A01() {
        String str = ((C87464Yo) this.A04.DrS()).A04;
        if (str != null) {
            return str;
        }
        Optional A00 = ((C44002Nq) this.A00.DrS()).A00();
        if (A00.isPresent()) {
            return A00.get().toString();
        }
        return null;
    }

    public final void A02(Intent intent) {
        intent.putExtra("perf_touch_up_mono_time_ms", A00());
        String A01 = A01();
        if (A01 != null) {
            intent.putExtra("perf_touch_up_endpoint", A01);
        }
        AbstractC213519w.A0l(this.A01);
        intent.putExtra(ErrorReportingConstants.FACEBOOK_APP_ID_KEY, "256002347743983");
        intent.putExtra("fb_app_version", AnonymousClass000.A00(27));
    }

    public final void A03(Intent intent, short s) {
        long longExtra = intent.getLongExtra("perf_touch_up_mono_time_ms", -1L);
        String stringExtra = intent.getStringExtra("perf_touch_up_endpoint");
        if (longExtra < 0) {
            longExtra = A00();
        }
        if (stringExtra == null) {
            stringExtra = A01();
        }
        int incrementAndGet = this.A05.incrementAndGet();
        C13Y c13y = this.A03;
        AbstractC166118Or.A0R(c13y).markerStart(16252975, incrementAndGet, longExtra, TimeUnit.MILLISECONDS);
        if (stringExtra != null) {
            AbstractC166118Or.A0R(c13y).markerAnnotate(16252975, incrementAndGet, "touch_up_endpoint", stringExtra);
        }
        AbstractC166118Or.A0R(c13y).markerAnnotate(16252975, incrementAndGet, "destination", "messenger");
        AbstractC166118Or.A0R(c13y).markerEnd(16252975, incrementAndGet, s);
    }
}

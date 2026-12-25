package X;

import android.content.Context;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.VrD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65352VrD {
    public static final AtomicInteger A03 = C5NA.A17();
    public final java.util.Map A00 = new AnonymousClass050();
    public final int A01;
    public final QuickPerformanceLogger A02;

    public C65352VrD(Context context, QuickPerformanceLogger quickPerformanceLogger) {
        this.A02 = quickPerformanceLogger;
        this.A01 = AbstractC65350VrB.A00(context);
    }

    public void A00(C8P1 c8p1, String str) {
        java.util.Map map = this.A00;
        W1F w1f = (W1F) map.remove(str);
        if (w1f != null) {
            int i = w1f.A04;
            double d = w1f.A00;
            long j = w1f.A05;
            QuickPerformanceLogger quickPerformanceLogger = w1f.A09;
            int i2 = w1f.A07;
            MarkerEditor withMarker = quickPerformanceLogger.withMarker(36713009, i2);
            withMarker.annotate("sfd", i);
            withMarker.annotate("lfd", d);
            withMarker.annotate(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, j / 1000000);
            withMarker.annotate("max_cac", w1f.A03);
            withMarker.annotate("bloks_logging_id", w1f.A0C);
            withMarker.annotate("module", w1f.A0A);
            withMarker.annotate("animation_key", w1f.A0B);
            java.util.Map map2 = w1f.A0D;
            if (map2 != null) {
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    withMarker.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            withMarker.markerEditingCompleted();
            w1f.A01 = -1;
            w1f.A06 = false;
            quickPerformanceLogger.markerEnd(36713009, i2, (short) 2);
            List list = AbstractC65373VrY.A04(c8p1).A0L;
            synchronized (list) {
                list.remove(w1f);
            }
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                W1F w1f2 = (W1F) A1A.next();
                w1f2.A02--;
            }
        }
    }

    public void A01(C8P1 c8p1, String str, String str2, java.util.Map map) {
        java.util.Map map2 = this.A00;
        int size = map2.size();
        Iterator A1A = AnonymousClass001.A1A(map2);
        while (A1A.hasNext()) {
            W1F w1f = (W1F) A1A.next();
            int i = w1f.A02 + 1;
            w1f.A02 = i;
            w1f.A03 = Math.max(w1f.A03, i);
        }
        int i2 = this.A01;
        W1F w1f2 = new W1F(this.A02, str2, (String) c8p1.A02.Ajv().get(2131427856), str, map, i2, A03.getAndIncrement(), size);
        map2.put(str, w1f2);
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        if (!A04.A0U) {
            List list = A04.A0L;
            synchronized (list) {
                list.add(w1f2);
            }
        }
        w1f2.A06 = true;
        w1f2.A09.markerStart(36713009, w1f2.A07);
    }
}

package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.5cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109185cP extends C3JF implements C4Fr {
    public final C13Y A00;

    @NeverInline
    public C109185cP() {
        super((C23071Hu) AbstractC57802wV.A02(16560), (C29101eg) AbstractC57802wV.A02(196634));
        this.A00 = new C57742wP(213009);
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(final C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, final File file) {
        final C1PR c1pr = (C1PR) interfaceC83994Ft;
        C65054Vlt.A17(c1pq, 0);
        C65054Vlt.A17(c1pr, 1);
        C65054Vlt.A17(file, 2);
        try {
            C13Y c13y = this.A00;
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(38469637);
            if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(38469637, true)) {
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(38469637, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c1pq.A03);
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(38469637, "plugin", "max_size");
            }
            if (c1pr.A03) {
                String A01 = C1VK.A01(file);
                C1sE c1sE = this.A01;
                JSONObject jSONObject = new JSONObject(c1sE.A00.B6c(A01));
                long optLong = jSONObject.optLong("last_measured_size", -1L);
                C29101eg c29101eg = this.A02;
                if (optLong > (c29101eg.A04() ? c1pr.A01 : c1pr.A00)) {
                    try {
                        jSONObject.put("last_measured_size", -1L);
                        c1sE.A01(A01, jSONObject);
                    } catch (JSONException unused) {
                    }
                    c29101eg.A05(file);
                    file.mkdirs();
                }
            }
            this.A02.A03(C0PC.A00).execute(new Runnable() { // from class: X.5dK
                public static final String __redex_internal_original_name = "DefaultMaxSizePluginController$onPathRequested$1";

                @Override // java.lang.Runnable
                public final void run() {
                    this.A00(new C62743Eq(c1pr, c1pq.A03), file, -1L);
                }
            });
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(38469637, (short) 2);
        } catch (Throwable th) {
            C5NB.A1R(this.A00, 38469637);
            throw th;
        }
    }
}

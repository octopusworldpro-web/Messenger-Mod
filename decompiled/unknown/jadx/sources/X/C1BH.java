package X;

import android.content.Context;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1BH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BH {
    public final Context A00;
    public final C4DD A01;
    public final C4DD A02;
    public final C4DD A03;
    public final C4DD A04;
    public final C4DD A05;
    public final C1BA A06;
    public final LightweightQuickPerformanceLogger A07;
    public final C4GY A08;

    public C1BH(Context context, C4DD c4dd, C4DD c4dd2, C4DD c4dd3, C4DD c4dd4, C4DD c4dd5, C1BA c1ba, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, C4GY c4gy) {
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        C65054Vlt.A17(c1ba, 3);
        this.A07 = lightweightQuickPerformanceLogger;
        this.A03 = c4dd;
        this.A06 = c1ba;
        this.A04 = c4dd2;
        this.A01 = c4dd3;
        this.A02 = c4dd4;
        this.A05 = c4dd5;
        this.A08 = c4gy;
        this.A00 = context;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v2 java.lang.String, still in use, count: 2, list:
          (r2v2 java.lang.String) from 0x00ad: IF  (r2v2 java.lang.String) != (null java.lang.String)  -> B:8:0x00af A[HIDDEN]
          (r2v2 java.lang.String) from 0x00af: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v2 java.lang.String) binds: [B:12:0x00cf, B:7:0x00ad] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final void A00(X.C4LC r5, X.C1BH r6) {
        /*
            java.util.Map r4 = r5.BtU()
            X.3HF r5 = (X.C3HF) r5
            java.lang.String r0 = r5.A0A
            int r3 = r0.hashCode()
            java.lang.String r0 = "image_source_extras"
            java.lang.Object r1 = r4.get(r0)
            if (r1 == 0) goto L34
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = "mimeType"
            r6.A02(r0, r3, r1)
            r0 = 706(0x2c2, float:9.9E-43)
            java.lang.String r0 = X.AbstractC166098Op.A00(r0)
            r6.A02(r0, r3, r1)
            r0 = 25
            java.lang.String r0 = X.AbstractC166098Op.A00(r0)
            r6.A02(r0, r3, r1)
            java.lang.String r0 = "attachment_pk"
            r6.A02(r0, r3, r1)
        L34:
            java.lang.String r0 = "id"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "image_format"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "origin"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "origin_sub"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "encoded_width"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "encoded_height"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "encoded_size"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "last_scan_num"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "failed_scan_num"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "failed_scan_intermediate"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "first_failed_scan_num"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "failed_scan_count"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "failed_scan_end_offset"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "failed_scan_error_class"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "bitmap_config"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "multiplex_enc_cnt"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "multiplex_bmp_cnt"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "started_as_prefetch"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "viewport"
            r6.A02(r0, r3, r4)
            java.lang.String r5 = "scaletype"
            java.lang.Object r1 = r4.get(r5)
            boolean r0 = r1 instanceof X.InterfaceC51212jp
            if (r0 == 0) goto Lcf
            X.2jp r1 = (X.InterfaceC51212jp) r1
            java.lang.String r2 = r1.Bhq()
            if (r2 == 0) goto Lb7
        Laf:
            com.facebook.quicklog.LightweightQuickPerformanceLogger r1 = r6.A07
            r0 = 41222145(0x2750001, float:1.7999758E-37)
            r1.markerAnnotate(r0, r3, r5, r2)
        Lb7:
            java.lang.String r0 = "sizing_hint"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "smart_variation"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "smart_query"
            r6.A02(r0, r3, r4)
            java.lang.String r0 = "disk_cache_id"
            r6.A02(r0, r3, r4)
            return
        Lcf:
            java.lang.String r2 = java.lang.String.valueOf(r1)
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BH.A00(X.4LC, X.1BH):void");
    }

    public static final void A01(C4LC c4lc, C1BH c1bh, String str, String str2, Throwable th, java.util.Map map) {
        int hashCode = ((C3HF) c4lc).A0A.hashCode();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1bh.A07;
        if (lightweightQuickPerformanceLogger.isMarkerOn(41222145, hashCode, true)) {
            String A0c = C0PJ.A0c(str, "_end");
            MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(41222145, hashCode);
            PointEditor pointEditor = withMarker.pointEditor(A0c);
            C65054Vlt.A0r(pointEditor);
            pointEditor.pointCustomTimestamp(-1L);
            pointEditor.addPointData("status", str2);
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    pointEditor.addPointData(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            if (th != null) {
                pointEditor.addPointData("failure_reason", th.getMessage());
            }
            pointEditor.markerEditingCompleted();
            withMarker.markerEditingCompleted();
        }
    }

    private final void A02(String str, int i, java.util.Map map) {
        Object obj = map.get(str);
        if (obj != null) {
            this.A07.markerAnnotate(41222145, i, str, obj.toString());
        }
    }
}

package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import java.io.File;
import org.json.JSONException;

/* renamed from: X.1rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35361rt extends AbstractC62723Eo implements InterfaceC91562fNI, C4Fr {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C1sE A03;
    public final C29101eg A04;

    public C35361rt() {
        C29101eg c29101eg = (C29101eg) AbstractC57802wV.A02(196634);
        C65054Vlt.A17(c29101eg, 0);
        this.A04 = c29101eg;
        this.A03 = c29101eg.A01("user_scope");
        this.A01 = new C57742wP(50785);
        this.A00 = new C57742wP(213009);
        this.A02 = new C57762wR(16760);
    }

    public static final LightweightQuickPerformanceLogger A00(C35361rt c35361rt) {
        return (LightweightQuickPerformanceLogger) c35361rt.A00.DrS();
    }

    @Override // X.AbstractC62723Eo
    public long A04(C29151el c29151el) {
        String A00 = C5N8.A00(796);
        try {
            A00(this).markerStart(38469646);
            long A04 = super.A04(c29151el);
            if (c29151el != null) {
                A00(this).markerAnnotate(38469646, "isSpecificUser", true);
                A00(this).markerAnnotate(38469646, "isSpecificUserToKeep", true);
            }
            A00(this).markerAnnotate(38469646, A00, A04);
            A00(this).markerEnd(38469646, (short) 2);
            ((FbTrashManager) this.A01.DrS()).A00();
            return A04;
        } catch (Throwable th) {
            if (c29151el != null) {
                A00(this).markerAnnotate(38469646, "isSpecificUser", true);
                A00(this).markerAnnotate(38469646, "isSpecificUserToKeep", true);
            }
            A00(this).markerAnnotate(38469646, A00, -1L);
            A00(this).markerEnd(38469646, (short) 2);
            throw th;
        }
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(final C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, final File file) {
        InterfaceC03780Iq AYJ;
        final C1PO c1po = (C1PO) interfaceC83994Ft;
        C65054Vlt.A17(c1pq, 0);
        C65054Vlt.A17(c1po, 1);
        C65054Vlt.A17(file, 2);
        try {
            C13Y c13y = this.A00;
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(38469637);
            if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(38469637, true)) {
                A00(this).markerAnnotate(38469637, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c1pq.A03);
                A00(this).markerAnnotate(38469637, "plugin", "user_scope");
            }
            if (c1po.A02) {
                if (c1pq.A01 == null && (AYJ = AbstractC213519w.A0a(this.A02).AYJ(C0PJ.A0c("User scope config must be passed a storage scope/user session. Config: ", c1pq.A03), 43259776)) != null) {
                    AYJ.report();
                }
                this.A04.A03(C0PC.A00).execute(new Runnable() { // from class: X.1sm
                    public static final String __redex_internal_original_name = "DefaultUserScopePluginController$onPathRequested$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35361rt c35361rt = this;
                        C1PO c1po2 = c1po;
                        C1PQ c1pq2 = c1pq;
                        C29151el c29151el = c1pq2.A01;
                        if (c29151el == null) {
                            c29151el = c35361rt.A04.A02();
                        }
                        C29151el A03 = AbstractC62723Eo.A03(c29151el, c1po2);
                        File file2 = file;
                        C35021rG c35021rG = new C35021rG(A03, c1po2, c1pq2.A03, System.currentTimeMillis());
                        try {
                            c35361rt.A03.A01(C1VK.A01(file2), c35021rG.GiH());
                        } catch (JSONException unused) {
                        }
                    }
                });
            }
        } finally {
            A00(this).markerEnd(38469637, (short) 2);
        }
    }

    @Override // X.InterfaceC91562fNI
    public int FtI() {
        return 100;
    }

    @Override // X.InterfaceC91562fNI
    public /* bridge */ /* synthetic */ String Ftz(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft) {
        C1PO c1po = (C1PO) interfaceC83994Ft;
        if (!c1po.A00) {
            return null;
        }
        C29151el c29151el = c1pq.A01;
        if (c29151el == null) {
            c29151el = this.A04.A02();
        }
        return AbstractC62723Eo.A03(c29151el, c1po).A01;
    }
}

package X;

import android.view.View;
import android.view.ViewParent;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.hyc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99205hyc implements MountItem {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ FabricUIManager A03;
    public final /* synthetic */ boolean A04;

    public C99205hyc(FabricUIManager fabricUIManager, int i, int i2, int i3, boolean z) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A04 = z;
        this.A03 = fabricUIManager;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C96941h5n c96941h5n;
        View view;
        int i = this.A02;
        C98201haf A00 = c96257gtG.A00(i);
        if (A00 == null) {
            AbstractC13370oa.A09(FabricUIManager.TAG, C0PJ.A0l("setJSResponder skipped, surface no longer available [", "]", i));
            return;
        }
        int i2 = this.A01;
        int i3 = this.A00;
        boolean z = this.A04;
        synchronized (A00) {
            C0T4 c0t4 = C98117hYI.A00;
            if (!A00.A0F && (c96941h5n = A00.A05) != null) {
                ViewParent viewParent = null;
                if (z) {
                    C97228hC8 A002 = C98201haf.A00(A00, i2);
                    if (A002 == null || (view = A002.A00) == 0) {
                        C100543iTE.A00(C0PJ.A0l("Unable to find viewState for tag ", " for setJSResponder", i2), "SurfaceMountingManager:MissingViewState");
                    } else if (i3 == i2 || !(view instanceof ViewParent)) {
                        if (A002.A05) {
                            ReactSoftExceptionLogger.logSoftException("SoftAssertions", new C100528iSq(C0PJ.A0l("Cannot block native responder on [", "] that is a root view", i2)));
                        }
                        ViewParent parent = view.getParent();
                        c96941h5n.A01 = i3;
                        ViewParent viewParent2 = c96941h5n.A00;
                        if (viewParent2 != null) {
                            viewParent2.requestDisallowInterceptTouchEvent(false);
                        }
                        c96941h5n.A00 = null;
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                            c96941h5n.A00 = parent;
                        }
                    } else {
                        viewParent = (ViewParent) view;
                    }
                }
                c96941h5n.A01 = i3;
                ViewParent viewParent3 = c96941h5n.A00;
                if (viewParent3 != null) {
                    viewParent3.requestDisallowInterceptTouchEvent(false);
                }
                c96941h5n.A00 = null;
                if (viewParent != null) {
                    viewParent.requestDisallowInterceptTouchEvent(true);
                    c96941h5n.A00 = viewParent;
                }
            }
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A02;
    }

    public String toString() {
        return String.format("SET_JS_RESPONDER [%d] [surface:%d]", AnonymousClass001.A1X(Integer.valueOf(this.A01), this.A02));
    }
}

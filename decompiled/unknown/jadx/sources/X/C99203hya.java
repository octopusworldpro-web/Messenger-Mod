package X;

import android.view.ViewParent;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.hya, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99203hya implements MountItem {
    public final /* synthetic */ FabricUIManager A00;

    public C99203hya(FabricUIManager fabricUIManager) {
        this.A00 = fabricUIManager;
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C96941h5n c96941h5n = c96257gtG.A01;
        c96941h5n.A01 = -1;
        ViewParent viewParent = c96941h5n.A00;
        if (viewParent != null) {
            viewParent.requestDisallowInterceptTouchEvent(false);
        }
        c96941h5n.A00 = null;
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return -1;
    }

    public String toString() {
        return "CLEAR_JS_RESPONDER";
    }
}

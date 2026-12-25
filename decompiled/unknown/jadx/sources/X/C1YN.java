package X;

import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.1YN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YN extends C3GR {
    public final C13Y A00 = new C57742wP(82375);

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return null;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "plugin_insights_app_flow_listener";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A13(c18b);
        ((C70433gx) AbstractC213519w.A0l(this.A00)).A00.remove(Integer.valueOf(((QuickEventImpl) c18b).A04));
    }
}

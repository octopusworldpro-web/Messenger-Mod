package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Style;
import redex.C$StoreFenceHelper;

/* renamed from: X.i68, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99531i68 implements Style.OnStyleLoaded {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C99531i68(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // com.mapbox.mapboxsdk.maps.Style.OnStyleLoaded
    public void onStyleLoaded(Style style) {
        switch (this.$t) {
            case 0:
                InterfaceC101409in3 locationEngine = ((C98981huc) this.A00).A04.locationComponent.getLocationEngine();
                if (locationEngine != null) {
                    C97731hMU c97731hMU = new C97731hMU();
                    c97731hMU.A01 = 1000L;
                    c97731hMU.A00 = 0L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    locationEngine.G8u(null, new C99507i4o((InterfaceC101216ihd) this.A01, this), c97731hMU);
                    return;
                }
                return;
            case 1:
                style.addImage(((C110176lYo) this.A00).A08, (Bitmap) this.A01);
                return;
            default:
                C94884gS9 c94884gS9 = (C94884gS9) this.A00;
                MapboxMap mapboxMap = (MapboxMap) this.A01;
                C96817h3c c96817h3c = C94884gS9.A0D;
                if (c96817h3c == null || mapboxMap.getStyle() == null) {
                    return;
                }
                FbUserSession A07 = AbstractC61783Aq.A07();
                C1A8 c1a8 = (C1A8) c96817h3c.A00.DrS();
                if (C93266fsE.A00 == null) {
                    synchronized (C93266fsE.class) {
                        if (C93266fsE.A00 == null) {
                            C93266fsE.A00 = new C93266fsE(c1a8);
                        }
                    }
                }
                AbstractC67593c1 A01 = C93266fsE.A00.A01(A07, "mapbox_render_map");
                if (A01.A0B()) {
                    A01.A08("surface", c94884gS9.A0C.A03);
                    A01.A02();
                    return;
                }
                return;
        }
    }
}

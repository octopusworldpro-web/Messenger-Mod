package X;

import android.graphics.RectF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.hN8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97767hN8 {
    public EnumC95428gd8 A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public static final HashMap A00(InterfaceC101484ipA interfaceC101484ipA, C97767hN8 c97767hN8) {
        if (c97767hN8.A04) {
            return AnonymousClass001.A14();
        }
        if (interfaceC101484ipA.CQB() != C0PC.A01) {
            return null;
        }
        MapboxMap mapboxMap = ((C98981huc) interfaceC101484ipA).A04;
        C65054Vlt.A0r(mapboxMap);
        List<Feature> queryRenderedFeatures = mapboxMap.queryRenderedFeatures(new RectF(0.0f, 0.0f, r5.A02.getMeasuredWidth(), r5.A02.getMeasuredHeight()), new String[0]);
        C65054Vlt.A0r(queryRenderedFeatures);
        HashMap A14 = AnonymousClass001.A14();
        for (Feature feature : queryRenderedFeatures) {
            String stringProperty = feature.getStringProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String stringProperty2 = feature.getStringProperty("layer");
            if (stringProperty != null && stringProperty2 != null) {
                java.util.Set set = (java.util.Set) A14.get(stringProperty2);
                if (set == null) {
                    set = AnonymousClass001.A15();
                    A14.put(stringProperty2, set);
                }
                set.add(stringProperty);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A14);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A16.put(A1B.getKey(), AbstractC65056Vlv.A19((Iterable) A1B.getValue()));
        }
        return A16;
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, C97767hN8 c97767hN8, double d) {
        interfaceC07190bl.AA7("map_sessionid", c97767hN8.A03);
        interfaceC07190bl.AA7("map_type", c97767hN8.A02);
        interfaceC07190bl.A7z(c97767hN8.A00, "surface");
        interfaceC07190bl.AA7("entry_point", c97767hN8.A01);
        interfaceC07190bl.A7t("zoom_level", Double.valueOf(d));
    }
}

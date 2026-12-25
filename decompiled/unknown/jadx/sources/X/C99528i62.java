package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.OnMapReadyCallback;
import com.mapbox.mapboxsdk.maps.Style;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.i62, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99528i62 implements OnMapReadyCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C99528i62(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // com.mapbox.mapboxsdk.maps.OnMapReadyCallback
    public final void onMapReady(MapboxMap mapboxMap) {
        if (this.$t != 0) {
            C94884gS9 c94884gS9 = (C94884gS9) this.A00;
            Object obj = this.A01;
            Style.Builder builder = new Style.Builder();
            builder.styleUri = (String) Objects.requireNonNull(c94884gS9.A0C.A02);
            mapboxMap.setStyle(builder, (Style.OnStyleLoaded) null);
            mapboxMap.getStyle(new C99529i66(c94884gS9, 2));
            c94884gS9.A01.markerStart(19136522);
            try {
                c94884gS9.A08 = mapboxMap;
                c94884gS9.A00.setOnClickListener(new ViewOnClickListenerC55375RcR(0, obj, c94884gS9, mapboxMap));
                return;
            } finally {
                c94884gS9.A01.EmJ(19136522);
            }
        }
        C94884gS9 c94884gS92 = (C94884gS9) this.A01;
        C98981huc c98981huc = c94884gS92.A02;
        if (c98981huc == null) {
            Context context = c94884gS92.getContext();
            C65054Vlt.A16(mapboxMap);
            c98981huc = new C98981huc();
            c98981huc.A00 = new C0QQ();
            c98981huc.A05 = AnonymousClass001.A14();
            c98981huc.A04 = mapboxMap;
            c98981huc.A02 = c94884gS92;
            C110177lYp c110177lYp = new C110177lYp();
            c110177lYp.A01 = mapboxMap.uiSettings;
            c110177lYp.A00 = c94884gS92;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98981huc.A01 = c110177lYp;
            C109954lUk c109954lUk = new C109954lUk(c98981huc);
            Expression has = Expression.has(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
            C109960lUq c109960lUq = new C109960lUq();
            c109960lUq.A02 = mapboxMap;
            c109960lUq.A00 = context;
            c109960lUq.A03 = has;
            c109960lUq.A01 = c109954lUk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98981huc.A03 = c109960lUq;
            mapboxMap.addOnMapClickListener(c98981huc);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94884gS92.A02 = c98981huc;
        }
        ((InterfaceC101217ihe) this.A00).FLT(c98981huc);
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.gBX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94384gBX extends AbstractC92666fhH implements InterfaceC101217ihe, VZN {
    public static boolean A08;
    public int A00;
    public C76482apo A01;
    public C96817h3c A02;
    public C98901htH A03;
    public WIP A04;
    public C13X A05;
    public C13X A06;
    public boolean A07;

    public C94384gBX(Context context, MapOptions mapOptions) {
        super(context);
        super.A03 = new LinkedList();
        super.A04 = true;
        super.A01 = mapOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context2 = getContext();
        C65054Vlt.A17(context2, 1);
        this.A04 = (WIP) C59682zx.A00(context2, 197023);
        this.A06 = C5NA.A0L();
        this.A02 = (C96817h3c) C57822wX.A01(245791);
        this.A05 = C57742wP.A02(16459);
        this.A03 = (C98901htH) C57822wX.A01(245786);
        this.A00 = 19152862;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC92666fhH
    public void A04(Bundle bundle, FbUserSession fbUserSession) {
        super.A04(bundle, fbUserSession);
        EnumC95327gat enumC95327gat = super.A01.A04;
        if (EnumC95327gat.FACEBOOK.equals(enumC95327gat)) {
            this.A07 = true;
            return;
        }
        Object obj = super.A00;
        View view = (obj == null || enumC95327gat != EnumC95327gat.MAPBOX) ? null : (View) obj;
        if (!EnumC95327gat.MAPBOX.equals(enumC95327gat) || view == null) {
            return;
        }
        view.setOnTouchListener(new ViewOnTouchListenerC98375hkF(this, 0));
    }

    @Override // X.VZN
    public boolean AZl(EnumC58420SpH enumC58420SpH) {
        return this.A07;
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        if (super.A01.A04 == EnumC95327gat.MAPBOX) {
            MapboxMap mapboxMap = ((C98981huc) interfaceC101484ipA).A04;
            C98901htH c98901htH = this.A03;
            C65054Vlt.A13(mapboxMap);
            c98901htH.A01.add(AbstractC213519w.A0y(mapboxMap));
            mapboxMap.addOnCameraIdleListener(new C99516i5c(this));
            mapboxMap.addOnCameraMoveStartedListener(new C99518i5h(this));
        }
    }
}

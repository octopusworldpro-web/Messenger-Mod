package X;

import android.view.View;
import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99518i5h implements MapboxMap.OnCameraMoveStartedListener {
    public final /* synthetic */ C94384gBX A00;

    public C99518i5h(C94384gBX c94384gBX) {
        this.A00 = c94384gBX;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraMoveStartedListener
    public void onCameraMoveStarted(int i) {
        C94384gBX c94384gBX = this.A00;
        C22011Db c22011Db = (C22011Db) c94384gBX.A05.DrS();
        Integer num = C0PC.A09;
        Object obj = ((AbstractC92666fhH) c94384gBX).A00;
        c22011Db.A02((obj == null || ((AbstractC92666fhH) c94384gBX).A01.A04 != EnumC95327gat.MAPBOX) ? null : (View) obj, num);
    }
}

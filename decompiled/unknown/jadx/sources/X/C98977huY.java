package X;

import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;

/* renamed from: X.huY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98977huY implements InterfaceC101213iha {
    public final /* synthetic */ C98985hug A00;

    public C98977huY(C98985hug c98985hug) {
        this.A00 = c98985hug;
    }

    @Override // X.InterfaceC101213iha
    public final void Exj(CameraPosition cameraPosition) {
        C65054Vlt.A13(cameraPosition);
        LatLng latLng = cameraPosition.A03;
        C96829h3o c96829h3o = this.A00.A0K;
        double d = latLng.A00;
        double d2 = latLng.A01;
        C93332ftI c93332ftI = c96829h3o.A00.A05;
        C65054Vlt.A16(c93332ftI);
        c93332ftI.A0F(d, d2);
    }
}

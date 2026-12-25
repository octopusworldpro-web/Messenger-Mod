package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot;

/* renamed from: X.gSU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94888gSU extends AbstractC86404doz {
    public FbUserSession A00;
    public C0T4 A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        FOAPhotoZoomSnapshot fOAPhotoZoomSnapshot = (FOAPhotoZoomSnapshot) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2R);
        if (fOAPhotoZoomSnapshot != null) {
            FbUserSession fbUserSession = this.A00;
            if (((FbUserSessionImpl) fbUserSession).A03 || !AbstractC97556hJ8.A00(fbUserSession) || Math.abs(fOAPhotoZoomSnapshot.A02) > Double.MAX_VALUE || Math.abs(fOAPhotoZoomSnapshot.A03) > Double.MAX_VALUE || Math.abs(fOAPhotoZoomSnapshot.A00) > Double.MAX_VALUE || Math.abs(fOAPhotoZoomSnapshot.A01) > Double.MAX_VALUE) {
                return;
            }
            InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A01.getValue()).A5e(AbstractC213419v.A00(FilterIds.HANDHELD));
            if (A5e.isSampled()) {
                double A00 = AbstractC213719y.A00(AbstractC06760Xh.A00());
                A5e.AA7("app_session_id", fOAPhotoZoomSnapshot.A05);
                A5e.AA7("content_id", fOAPhotoZoomSnapshot.A06);
                A5e.AA7("source_surface", fOAPhotoZoomSnapshot.A08);
                A5e.AA7("photo_zoom_type", fOAPhotoZoomSnapshot.A04.wireValue);
                A5e.AA7("photo_zoom_photo_id", fOAPhotoZoomSnapshot.A07);
                A5e.A7t("photo_zoom_top_left_x", Double.valueOf(fOAPhotoZoomSnapshot.A02 / A00));
                A5e.A7t("photo_zoom_top_left_y", Double.valueOf(fOAPhotoZoomSnapshot.A03 / A00));
                A5e.A7t("photo_zoom_bottom_right_x", Double.valueOf(fOAPhotoZoomSnapshot.A00 / A00));
                A5e.A7t("photo_zoom_bottom_right_y", Double.valueOf(fOAPhotoZoomSnapshot.A01 / A00));
                A5e.Eg3();
            }
        }
    }
}

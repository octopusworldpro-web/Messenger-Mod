package X;

import android.view.View;
import com.facebook.android.maps.model.LatLng;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import java.util.ArrayList;

/* renamed from: X.b20, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC76766b20 implements View.OnClickListener {
    public final /* synthetic */ LocationMapCardDialogFragment A00;

    public ViewOnClickListenerC76766b20(LocationMapCardDialogFragment locationMapCardDialogFragment) {
        this.A00 = locationMapCardDialogFragment;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1659655125);
        ReqContext A03 = C02470Co.A03("LocationMapCardDialogFragment", ReqContextTypeResolver.resolveName("ui_components"));
        LocationMapCardDialogFragment locationMapCardDialogFragment = this.A00;
        try {
            EnumC73515Ztu enumC73515Ztu = locationMapCardDialogFragment.A05;
            ArrayList arrayList = locationMapCardDialogFragment.A0C;
            if (!arrayList.isEmpty() && enumC73515Ztu != null) {
                LatLng latLng = (LatLng) AbstractC57876Sfv.A0t(arrayList, 0);
                C29362FRx c29362FRx = (C29362FRx) AbstractC213519w.A0l(locationMapCardDialogFragment.A0F);
                if (locationMapCardDialogFragment.A04 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C29362FRx.A01(locationMapCardDialogFragment.getContext(), c29362FRx, null, null, latLng.A00, latLng.A01);
            }
            if (A03 != null) {
                A03.close();
            }
            C07F.A0B(-1070441206, A05);
        } catch (Throwable th) {
            try {
                C07F.A0B(-1322303423, A05);
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                C07F.A0B(2080438374, A05);
                throw th2;
            }
        }
    }
}

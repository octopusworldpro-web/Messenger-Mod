package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import com.facebook.messaging.locationpermission.launcher.LocationPermissionHeadlessActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77083b7Q implements InterfaceC101217ihe {
    public final /* synthetic */ LocationMapCardDialogFragment A00;

    public C77083b7Q(LocationMapCardDialogFragment locationMapCardDialogFragment) {
        this.A00 = locationMapCardDialogFragment;
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        C95905gn9 A00;
        EnumC73515Ztu enumC73515Ztu;
        double d;
        LatLng latLng;
        C65054Vlt.A17(interfaceC101484ipA, 0);
        LocationMapCardDialogFragment locationMapCardDialogFragment = this.A00;
        if (locationMapCardDialogFragment.A0C.isEmpty()) {
            return;
        }
        int i = locationMapCardDialogFragment.A01;
        int i2 = locationMapCardDialogFragment.A03;
        int i3 = locationMapCardDialogFragment.A02;
        int i4 = locationMapCardDialogFragment.A00;
        interfaceC101484ipA.GMj(i2, i3);
        interfaceC101484ipA.Gm0(i, i2, i3, i4);
        interfaceC101484ipA.GQj(new C77082b7P(locationMapCardDialogFragment));
        if (locationMapCardDialogFragment.A0D.isEmpty() || (enumC73515Ztu = locationMapCardDialogFragment.A05) == null || enumC73515Ztu != EnumC73515Ztu.A03) {
            Integer num = C0PC.A00;
            LocationPermissionRequest locationPermissionRequest = new LocationPermissionRequest();
            locationPermissionRequest.A02 = false;
            locationPermissionRequest.A01 = "static_map_view";
            locationPermissionRequest.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (locationMapCardDialogFragment.getActivity() != null) {
                AbstractC213619x.A1O(locationMapCardDialogFragment.A0G);
                FbUserSession fbUserSession = locationMapCardDialogFragment.A04;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC72620ZBn A01 = C76410anr.A01(locationMapCardDialogFragment, fbUserSession);
                locationMapCardDialogFragment.A06 = A01;
                A01.A02(new C77225b9t(interfaceC101484ipA, 0), locationPermissionRequest);
            } else {
                Context context = locationMapCardDialogFragment.getContext();
                ThreadKey threadKey = locationMapCardDialogFragment.A07;
                if (context != null && threadKey != null) {
                    if (locationMapCardDialogFragment.A04 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Intent A0C = AbstractC213519w.A0C(context, LocationPermissionHeadlessActivity.class);
                    A0C.putExtra("location_permission_request", locationPermissionRequest);
                    RUE.A00(context, A0C, threadKey, AnonymousClass000.A00(10), "permissions_flow");
                    AbstractC12860nY.A0A(context, A0C);
                }
            }
            LatLng latLng2 = (LatLng) AbstractC57876Sfv.A0t(locationMapCardDialogFragment.A0C, 0);
            C95597ggZ A012 = AbstractC98178ha2.A01(2131230810);
            if (A012 != null) {
                C97781hNN c97781hNN = new C97781hNN();
                c97781hNN.A00 = latLng2;
                c97781hNN.A01 = A012;
                AbstractC57875Sfu.A1X(c97781hNN.A07, 0.5f, 1.0f);
                interfaceC101484ipA.A8m(c97781hNN);
            }
            A00 = AbstractC96444gwK.A00(latLng2, 14.0f);
        } else {
            double d2 = 90.0d;
            double d3 = -90.0d;
            int i5 = 0;
            double[] dArr = new double[4];
            int size = locationMapCardDialogFragment.A0C.size();
            for (int i6 = 0; i6 < size; i6++) {
                C95597ggZ A013 = AbstractC98178ha2.A01(2131230810);
                LatLng latLng3 = (LatLng) AbstractC57876Sfv.A0t(locationMapCardDialogFragment.A0C, i6);
                double d4 = latLng3.A00;
                if (d4 > d3) {
                    d3 = d4;
                }
                if (d4 < d2) {
                    d2 = d4;
                }
                int i7 = i5 + 1;
                double[] dArr2 = dArr;
                int length = dArr.length;
                if (i7 == length) {
                    dArr = new double[length + (length >> 1)];
                    System.arraycopy(dArr2, 0, dArr, 0, i5);
                }
                int i8 = i5;
                i5++;
                dArr[i8] = latLng3.A01;
                if (A013 != null) {
                    C97781hNN c97781hNN2 = new C97781hNN();
                    c97781hNN2.A00 = latLng3;
                    c97781hNN2.A01 = A013;
                    c97781hNN2.A02 = (String) locationMapCardDialogFragment.A0D.get(i6);
                    float[] fArr = c97781hNN2.A07;
                    fArr[0] = 0.5f;
                    fArr[1] = 1.0f;
                    interfaceC101484ipA.A8m(c97781hNN2);
                }
            }
            int i9 = 1;
            if (i5 <= 1) {
                d = i5 == 0 ? 0.0d : dArr[0];
                latLng = new LatLng(d2, d);
            } else {
                Arrays.sort(dArr, 0, i5);
                d = dArr[i5 - 1];
                double d5 = dArr[0];
                double d6 = (d5 - d) + 360.0d;
                do {
                    double d7 = dArr[i9 - 1];
                    double d8 = dArr[i9];
                    double d9 = d8 - d7;
                    if (d9 > d6) {
                        d6 = d9;
                        d = d7;
                        d5 = d8;
                    }
                    i9++;
                } while (i9 < i5);
                latLng = new LatLng(d2, d5);
            }
            LatLngBounds latLngBounds = new LatLngBounds(latLng, new LatLng(d3, d));
            A00 = new C95905gn9();
            A00.A01 = 2;
            A00.A06 = latLngBounds;
            A00.A03 = 100;
        }
        interfaceC101484ipA.EpD(A00);
    }
}

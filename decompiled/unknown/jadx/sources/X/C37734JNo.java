package X;

import android.location.Location;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.JNo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37734JNo implements InterfaceC80532c5U {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC80532c5U
    public ListenableFuture Avi(Location location, String str, String str2) {
        String str3 = str;
        if (location == null) {
            return C28141d1.A01;
        }
        J84 j84 = new J84(new Location(location));
        Location location2 = j84.A00;
        double latitude = location2.getLatitude();
        double longitude = location2.getLongitude();
        PVK A0M = C5NC.A0M(this.A00);
        Double valueOf = Double.valueOf(latitude);
        Double valueOf2 = Double.valueOf(longitude);
        Double valueOf3 = j84.A01() != null ? Double.valueOf(r0.floatValue()) : null;
        Double valueOf4 = Double.valueOf(((C170348cr) this.A01.DrS()).A01(j84) / 1000.0d);
        ImmutableList immutableList = AbstractC75359aQ4.A00;
        C23461Jn c23461Jn = new C23461Jn(112);
        c23461Jn.A0H(com.facebook.location.platform.api.Location.LATITUDE, valueOf);
        c23461Jn.A0H("longitude", valueOf2);
        if (valueOf3 != null) {
            c23461Jn.A0H(com.facebook.location.platform.api.Location.ACCURACY, valueOf3);
        }
        c23461Jn.A0H("stale_time", valueOf4);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        C23461Jn c23461Jn2 = new C23461Jn("FB_LOCATION_PICKER", 86);
        if (str == null) {
            str3 = "";
        }
        c23461Jn2.A0D("query", str3);
        c23461Jn2.A08(c23461Jn, "viewer_coordinates");
        AbstractC32165Gq0.A1J(c23461Jn2, A0M2);
        return AbstractC123546Bx.A00(C36P.A00(A0M, C5N9.A0J(A0M2, new C1K3(C34810Hu0.class, "PlaceTypeaheadSearchQuery", null, "fbandroid", C38244JgF.A00, -863957184, 0, 2322600865L, 2322600865L, false))));
    }
}

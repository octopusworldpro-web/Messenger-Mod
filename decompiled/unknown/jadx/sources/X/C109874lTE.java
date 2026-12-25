package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109874lTE {
    public F79 A00;

    public C109874lTE() {
        F79 f79 = new F79();
        f79.A04 = 1000;
        f79.A03 = 100;
        f79.A05 = MapboxConstants.ANIMATION_DURATION;
        f79.A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        f79.A02 = 5;
        f79.A00 = 1000;
        f79.A06 = false;
        f79.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = f79;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

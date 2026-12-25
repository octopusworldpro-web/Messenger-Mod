package X;

import com.facebook.location.platform.api.Location;
import redex.C$StoreFenceHelper;

/* renamed from: X.fub, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93370fub extends AbstractC96920h5Q implements InterfaceC101209ihW {
    public static final Object A00;
    public static final Object[] A01;
    public static final String[] A02;

    static {
        String[] strArr = {"user_name", Location.LATITUDE, "longitude", "full_address", "time_millis", "expiration_time_millis", "message_id"};
        A02 = strArr;
        Integer A0k = C5N9.A0k();
        A01 = new Object[]{"live_location_sharers.updaters.UpdateObject", "live_location_sharers", strArr, A0k, null, null, "_id = ?", AbstractC51768PlK.A1A(), null, A0k};
        A00 = InterfaceC101046iel.class;
    }

    public C93370fub() {
        super(A01, InterfaceC101046iel.class);
    }

    @Override // X.InterfaceC101209ihW
    public /* bridge */ /* synthetic */ InterfaceC101044ieh EqB(InterfaceC101451ioB interfaceC101451ioB) {
        C93365fuW c93365fuW = new C93365fuW();
        c93365fuW.A00 = interfaceC101451ioB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93365fuW;
    }
}

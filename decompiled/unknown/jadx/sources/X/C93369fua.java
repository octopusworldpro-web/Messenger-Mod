package X;

import com.facebook.acra.ACRA;
import redex.C$StoreFenceHelper;

/* renamed from: X.fua, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93369fua extends AbstractC96920h5Q implements InterfaceC101209ihW {
    public static final Object A00;
    public static final Object[] A01;
    public static final String[] A02;

    static {
        String[] strArr = {"user_alias_id", ACRA.SESSION_ID_KEY, "optimistic_session_id", "start_time_millis", "expiration_time_millis", "message_id"};
        A02 = strArr;
        Integer A0k = C5N9.A0k();
        A01 = new Object[]{"live_location_sessions.updaters.UpdateObject", "live_location_sessions", strArr, A0k, null, null, "_id = ?", AbstractC51768PlK.A1A(), null, A0k};
        A00 = InterfaceC101045iek.class;
    }

    public C93369fua() {
        super(A01, InterfaceC101045iek.class);
    }

    @Override // X.InterfaceC101209ihW
    public /* bridge */ /* synthetic */ InterfaceC101044ieh EqB(InterfaceC101451ioB interfaceC101451ioB) {
        C93364fuV c93364fuV = new C93364fuV();
        c93364fuV.A00 = interfaceC101451ioB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93364fuV;
    }
}

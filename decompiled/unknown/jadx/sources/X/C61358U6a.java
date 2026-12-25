package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.U6a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61358U6a {
    public C61044Tww A00;
    public UZ4 A01;
    public Integer A02;

    public final void A00() {
        UZ4 uz4 = this.A01;
        C61044Tww A02 = uz4.A02();
        this.A00 = A02;
        String str = 1 - this.A02.intValue() != 0 ? "new_call" : "favorites";
        QuickPerformanceLogger quickPerformanceLogger = uz4.A00;
        if (AbstractC61879URm.A01(A02, quickPerformanceLogger)) {
            quickPerformanceLogger.markerAnnotate(AbstractC61879URm.A00(A02.A01), A02.A00, "picker_surface", str);
        }
    }

    public final void A01(EnumC60643TqO enumC60643TqO) {
        short s;
        String str;
        C61044Tww c61044Tww = this.A00;
        if (c61044Tww != null) {
            UZ4 uz4 = this.A01;
            uz4.A04(c61044Tww);
            int ordinal = enumC60643TqO.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    s = 3;
                    str = "load_failed";
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    s = 4;
                    str = "view_disappear";
                }
                UZ4.A01(c61044Tww, uz4, str, s);
            }
        }
    }
}

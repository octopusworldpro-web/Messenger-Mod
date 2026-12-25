package X;

import android.database.Cursor;
import com.facebook.acra.constants.ErrorReportingConstants;

/* renamed from: X.YSh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70775YSh implements InterfaceC71238Yf0 {
    public final EnumC67120Wlh A00;

    public C70775YSh(EnumC67120Wlh enumC67120Wlh) {
        this.A00 = enumC67120Wlh;
    }

    @Override // X.InterfaceC71238Yf0
    public C65977W3s GjA(Cursor cursor, Wl9 wl9) {
        String A00 = W63.A00(cursor, ErrorReportingConstants.USER_ID_KEY);
        String A002 = W63.A00(cursor, "access_token");
        if (wl9 != null) {
            return new C65977W3s(null, A00, A002, this.A00, wl9, null, null);
        }
        throw new C67240Wnv("credentialSource is required for FRL transformers", EnumC65961W3c.A09);
    }
}

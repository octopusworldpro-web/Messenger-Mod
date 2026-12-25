package X;

import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* renamed from: X.YSx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70789YSx extends RuntimeException {
    public final String defaultErrorMessage;
    public final String defaultErrorTitle;
    public final C70786YSu paymentsApiException;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70789YSx(Resources resources, String str, Throwable th) {
        super(th.getMessage(), th);
        C70786YSu c70786YSu;
        C65054Vlt.A13(th);
        C65054Vlt.A14(resources);
        Throwable A01 = C04F.A01(C95274oV.class, th);
        if (A01 != null) {
            c70786YSu = new C70786YSu(A01.getMessage(), A01);
            c70786YSu.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c70786YSu = null;
        }
        this.paymentsApiException = c70786YSu;
        this.defaultErrorMessage = AbstractC213619x.A0Y(resources, 2132035226);
        this.defaultErrorTitle = str == null ? AbstractC213619x.A0Y(resources, 2132035227) : str;
    }
}

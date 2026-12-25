package X;

import android.view.View;
import com.facebook.messaging.rtc.incall.impl.widgets.StatsOverlayView;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ro4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56064Ro4 implements SVQ {
    public static final C56064Ro4 A00 = new C56064Ro4();

    @Override // X.SVQ
    public /* bridge */ /* synthetic */ void AWh(View view, C52106PrP c52106PrP) {
        UserKey userKey = c52106PrP.A09;
        C65054Vlt.A0r(userKey);
        boolean z = c52106PrP.A0F;
        C54545Qyc c54545Qyc = new C54545Qyc();
        c54545Qyc.A00 = userKey;
        c54545Qyc.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((QX9) AbstractC213519w.A0o(((StatsOverlayView) view).A0R)).A04 = c54545Qyc;
    }
}

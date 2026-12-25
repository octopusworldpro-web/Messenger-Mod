package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87504Yt {
    public final Handler A00;
    public final C1MI A01;
    public final Function1 A02;
    public volatile C87514Yu A03;

    @NeverInline
    public C87504Yt(Handler handler, C1MI c1mi, Function1 function1) {
        this.A01 = c1mi;
        this.A00 = handler;
        this.A02 = function1;
    }

    public static final void A00(C87514Yu c87514Yu, C87504Yt c87504Yt) {
        C1MI c1mi = c87504Yt.A01;
        if (!c1mi.A06(544413960)) {
            c87504Yt.A03 = null;
            return;
        }
        if (c87514Yu.A07 && c87514Yu.A03 && c87514Yu.A04 && !c87514Yu.A02 && c87514Yu.A00 == 0 && !c87514Yu.A05 && !c87514Yu.A06 && AbstractC213719y.A1X(c87514Yu.A01, false)) {
            c87504Yt.A03 = null;
            FbUserSession fbUserSession = c87514Yu.A08;
            long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72626587010862074L);
            if (COO == 1) {
                c87504Yt.A02.invoke(fbUserSession);
            } else if (COO == 2) {
                c87504Yt.A02.invoke(fbUserSession);
                C1MI.A02(c1mi, 544413960, (short) 2);
            }
        }
    }
}

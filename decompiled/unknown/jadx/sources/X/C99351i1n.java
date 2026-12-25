package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.Executor;

/* renamed from: X.i1n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99351i1n implements InterfaceC101274iil {
    public C97778hNJ A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (!(abstractC36821Ipz instanceof C94572gFp)) {
            if (abstractC36821Ipz instanceof C94568gFl) {
                C94568gFl c94568gFl = (C94568gFl) abstractC36821Ipz;
                C97778hNJ c97778hNJ = this.A00;
                String str = c94568gFl.A00;
                C99379i2F c99379i2F = new C99379i2F(interfaceC101270iih, c94568gFl, this);
                C1225665i c1225665i = (C1225665i) c97778hNJ.A04.DrS();
                FbUserSession fbUserSession = c97778hNJ.A00;
                ((Executor) c1225665i.A03.DrS()).execute(new RunnableC79377bka(fbUserSession, new C98944hu1(fbUserSession, c97778hNJ, c99379i2F), c1225665i, str, "", C97778hNJ.A00(c97778hNJ)));
                return;
            }
            return;
        }
        C94572gFp c94572gFp = (C94572gFp) abstractC36821Ipz;
        C97778hNJ c97778hNJ2 = this.A00;
        String str2 = c94572gFp.A01;
        C28521dg c28521dg = c94572gFp.A00;
        C99378i2E c99378i2E = new C99378i2E(interfaceC101270iih, c94572gFp, this);
        String str3 = c94572gFp.A02;
        C1225665i c1225665i2 = (C1225665i) c97778hNJ2.A04.DrS();
        FbUserSession fbUserSession2 = c97778hNJ2.A00;
        String A03 = ((C24171Mp) c97778hNJ2.A05.DrS()).A03();
        String A04 = ((C1c7) c97778hNJ2.A06.DrS()).A04();
        C98944hu1 c98944hu1 = new C98944hu1(fbUserSession2, c97778hNJ2, c99378i2E);
        String join = TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c28521dg);
        boolean A00 = C97778hNJ.A00(c97778hNJ2);
        if (C97778hNJ.A00(c97778hNJ2)) {
            c97778hNJ2.A03.DrS();
        }
        C13X c13x = c97778hNJ2.A02;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
        C1225665i.A00(fbUserSession2, c98944hu1, c1225665i2, A03, str2, A04, join, str3, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass665.A00((InterfaceC12850nX) c97778hNJ2.A01.DrS(), (FbSharedPreferences) c13x.DrS(), AnonymousClass664.A01)), "", A00, !AnonymousClass665.A00((InterfaceC12850nX) r4.DrS(), fbSharedPreferences, AnonymousClass664.A02).isEmpty(), ((FbSharedPreferences) c13x.DrS()).BJQ(AnonymousClass664.A0A, false));
    }
}

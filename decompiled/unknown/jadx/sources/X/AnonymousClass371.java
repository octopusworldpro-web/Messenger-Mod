package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.HashSet;

/* renamed from: X.371, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass371 {
    public java.util.Set A00;
    public final C13Y A01;
    public final C13X A02;

    public AnonymousClass371(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = new C57742wP(18151);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A02.DrS())).DY5(36875605656928852L);
        C65054Vlt.A0r(DY5);
        String[] strArr = (String[]) new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY5, 0).toArray(new String[0]);
        this.A00 = new HashSet(AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length)));
    }
}

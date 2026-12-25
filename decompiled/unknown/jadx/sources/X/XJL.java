package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XJL {
    public final InterfaceC07450cF A00 = (InterfaceC07450cF) C57822wX.A01(196700);

    public void A00(Context context, FbUserSession fbUserSession, EnumC60736Tru enumC60736Tru, String str, String str2, String str3) {
        C1J3 A0D = AbstractC166128Os.A0D();
        if (A0D.A0I()) {
            return;
        }
        synchronized (A0D) {
        }
        InterfaceC07450cF interfaceC07450cF = this.A00;
        C67848WyE c67848WyE = (C67848WyE) interfaceC07450cF.DrS();
        if (c67848WyE.A02 != null || c67848WyE.A03 != null) {
            C67615Wu1 c67615Wu1 = ((C67848WyE) interfaceC07450cF.DrS()).A02;
            if (c67615Wu1 == null || str.equals(c67615Wu1.A02)) {
                return;
            }
            String A0y = C5N9.A0y(C59412zN.A07(), 36875197634183725L);
            if (C1Ns.A08(A0y)) {
                return;
            }
            List asList = Arrays.asList(A0y.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
            if (!asList.contains(str)) {
                return;
            }
            String str4 = c67615Wu1.A02;
            if (asList.contains(str4) && asList.indexOf(str) >= asList.indexOf(str4)) {
                return;
            }
        }
        ((MobileConfigUnsafeContext) C59412zN.A05()).BJY(C59152yt.A0A, 18306683918893809L);
        AbstractC213719y.A1G(str, str3, str2);
        C67615Wu1 c67615Wu12 = new C67615Wu1();
        c67615Wu12.A02 = str;
        c67615Wu12.A01 = str3;
        c67615Wu12.A03 = str2;
        c67615Wu12.A00 = enumC60736Tru;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67848WyE.A02 = c67615Wu12;
        AbstractC65052Vlq.A0Q((C6Gm) AbstractC21971Cx.A07(fbUserSession, 1, 49544), 1);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(context, 1, 163843);
        Intent A08 = C4NB.A08();
        A08.setAction("com.facebook.ixttriggers.INTEGRITY_REQUIRED");
        synchronized (X7F.A00) {
        }
        interfaceC57546SaM.GEI(A08);
    }
}

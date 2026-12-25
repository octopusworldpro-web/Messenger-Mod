package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y3U implements InterfaceC27406Ds2 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ XNv A01;
    public final /* synthetic */ InterfaceC71763Yo0 A02;
    public final /* synthetic */ GamingLoginNativeToSComponent A03;
    public final /* synthetic */ C68539XPg A04;
    public final /* synthetic */ InterfaceC65031VlT A05;

    public Y3U(FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C68539XPg c68539XPg, InterfaceC65031VlT interfaceC65031VlT) {
        this.A03 = gamingLoginNativeToSComponent;
        this.A00 = fbUserSession;
        this.A05 = interfaceC65031VlT;
        this.A02 = interfaceC71763Yo0;
        this.A01 = xNv;
        this.A04 = c68539XPg;
    }

    @Override // X.InterfaceC27406Ds2
    public void Ezx() {
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent = this.A03;
        FbUserSession fbUserSession = this.A00;
        Context A04 = AbstractC23093Bab.A04(this.A05);
        C86541drM c86541drM = gamingLoginNativeToSComponent.A09;
        InterfaceC71763Yo0 interfaceC71763Yo0 = this.A02;
        XNv xNv = this.A01;
        C68539XPg c68539XPg = this.A04;
        FbUserSession fbUserSession2 = gamingLoginNativeToSComponent.A04;
        InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
        String id = B8s != null ? B8s.getId() : null;
        EnumC67168Wmj enumC67168Wmj = gamingLoginNativeToSComponent.A02;
        EnumC67159Wma enumC67159Wma = gamingLoginNativeToSComponent.A03;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("requestedScope", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", interfaceC71763Yo0.DJk()));
        A14.put("selectedProfile", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", xNv.A01()));
        A14.put("selectedPrivacyOption", xNv.A00());
        EnumC84081dAO enumC84081dAO = xNv.A01;
        if (enumC84081dAO == null) {
            C65054Vlt.A1C("selectedProfileType");
            throw C0PS.createAndThrow();
        }
        EnumC84081dAO enumC84081dAO2 = EnumC84081dAO.A02;
        if (enumC84081dAO == enumC84081dAO2) {
            A14.put("avatarID", String.valueOf(xNv.A03));
            A14.put("avatarType", "AVATAR");
        }
        C68539XPg.A00(enumC67168Wmj, enumC67159Wma, fbUserSession2, id, "click", A14);
        gamingLoginNativeToSComponent.A06.A00();
        C57762wR A00 = C57762wR.A00(197070);
        C59342zF A0C = KD9.A0C(A04, 197072);
        InterfaceC71748Ynl B8s2 = interfaceC71763Yo0.B8s();
        String id2 = B8s2 != null ? B8s2.getId() : null;
        List A01 = xNv.A01();
        EnumC84081dAO enumC84081dAO3 = xNv.A01;
        if (enumC84081dAO3 == null) {
            C65054Vlt.A1C("selectedProfileType");
            throw C0PS.createAndThrow();
        }
        if (enumC84081dAO3 == enumC84081dAO2) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A01) {
                if (!"gaming_user_picture".equals(obj)) {
                    A11.add(obj);
                }
            }
            A01 = A11;
        }
        if (gamingLoginNativeToSComponent.A0A) {
            Wy4 wy4 = (Wy4) A0C.DrS();
            List list = xNv.A08;
            if (list != null) {
                wy4.A00(A04, fbUserSession, enumC84081dAO3, id2, xNv.A00(), xNv.A05, A01, list, new C58108Sji(A04, gamingLoginNativeToSComponent, 7), false);
                return;
            } else {
                C65054Vlt.A1C("requestedPermissions");
                throw C0PS.createAndThrow();
            }
        }
        XJH xjh = (XJH) A00.DrS();
        List list2 = xNv.A08;
        if (list2 == null) {
            C65054Vlt.A1C("requestedPermissions");
            throw C0PS.createAndThrow();
        }
        xjh.A00(xNv.A00, fbUserSession, new C69583XrS(A04, gamingLoginNativeToSComponent, c68539XPg, c86541drM, id2), id2, xNv.A00(), xNv.A03, A01, list2);
    }
}

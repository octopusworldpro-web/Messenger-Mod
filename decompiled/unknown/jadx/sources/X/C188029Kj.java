package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collection;

/* renamed from: X.9Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188029Kj {
    public static final C188029Kj A00 = new C188029Kj();

    public static final String A00(Capabilities capabilities, Collection collection) {
        C65054Vlt.A17(collection, 2);
        if (capabilities.A00(328)) {
            String A0w = AbstractC166108Oq.A0w(C59152yt.A0A, (InterfaceC71780YoH) C57822wX.A01(18151), 36884689512302117L);
            if (A0w == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (A0w.length() > 0 && collection.contains(A0w) && MobileConfigUnsafeContext.A01(C59412zN.A07(), 36603214535531086L) == 1) {
                return A0w;
            }
        }
        return null;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36321739559880315L);
    }

    public static final boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        return DMT == EnumC54452px.A05 || DMT == EnumC54452px.A08 || DMT == EnumC54452px.A02 || DMT == EnumC54452px.A06;
    }

    public final boolean A03(InterfaceC57532Sa7 interfaceC57532Sa7, Boolean bool) {
        C135476rF c135476rF;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (A02(interfaceC57532Sa7) && ((c135476rF = (C135476rF) interfaceC57532Sa7.CZl(C113155je.A00)) == null || !c135476rF.A00)) {
            if (bool != null) {
                if (bool.booleanValue()) {
                    return true;
                }
            } else if (interfaceC57532Sa7.DMT() == EnumC54452px.A06 && !interfaceC57532Sa7.DLR().isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final boolean A04(InterfaceC64471VcI interfaceC64471VcI) {
        EnumC54452px DMT = interfaceC64471VcI.BfK().DMT();
        return (DMT == EnumC54452px.A05 || DMT == EnumC54452px.A08 || DMT == EnumC54452px.A02 || DMT == EnumC54452px.A06) && interfaceC64471VcI.DD3().CZh().A05(C192869eN.A01) != null;
    }

    public final boolean A05(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        if (!DD3.BOE().A00(20)) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C192869eN c192869eN = (C192869eN) DD3.CZh().A05(C192869eN.A01);
        return A03(BfK, c192869eN != null ? c192869eN.A00 : null);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PnU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51887PnU {
    public static final EnumC98634ue A00(EnumC53880Qm6 enumC53880Qm6, String str) {
        if (enumC53880Qm6 == null) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("ResultType: null", 456986943);
            if (AYJ != null) {
                AYJ.GHr(AnonymousClass001.A0P("ResultType: null"));
                AYJ.report();
            }
        } else {
            switch (enumC53880Qm6.ordinal()) {
                case 0:
                    return EnumC98634ue.A05;
                case 1:
                    return EnumC98634ue.A0N;
                case 2:
                case 19:
                case 31:
                    return EnumC98634ue.A0G;
                case 3:
                    return EnumC98634ue.A07;
                case 4:
                case 23:
                    return EnumC98634ue.A0Q;
                case 5:
                case 22:
                    return EnumC98634ue.A03;
                case 6:
                case 20:
                    return EnumC98634ue.A04;
                case 7:
                case 21:
                    return EnumC98634ue.A0R;
                case 8:
                    return EnumC98634ue.A0K;
                case 9:
                case 12:
                case 13:
                case 36:
                default:
                    String A0c = C0PJ.A0c("ResultType: ", enumC53880Qm6.name());
                    InterfaceC03780Iq AYJ2 = AbstractC213719y.A0W().AYJ(A0c, 456986943);
                    if (AYJ2 != null) {
                        AYJ2.ABl("RAW_THREAD_TYPE", str);
                        AYJ2.GHr(AnonymousClass001.A0P(A0c));
                        AYJ2.report();
                        break;
                    }
                    break;
                case 10:
                case 11:
                    return EnumC98634ue.A08;
                case 14:
                    return EnumC98634ue.A0L;
                case 15:
                    return EnumC98634ue.A0I;
                case 16:
                case 27:
                    return EnumC98634ue.A0P;
                case 17:
                    return EnumC98634ue.A09;
                case 18:
                    return EnumC98634ue.A02;
                case 24:
                case 25:
                case 29:
                    return EnumC98634ue.A01;
                case 26:
                    return EnumC98634ue.A0O;
                case 28:
                    return EnumC98634ue.A0C;
                case 30:
                    return EnumC98634ue.A0F;
                case 32:
                    return EnumC98634ue.A0D;
                case 33:
                    return EnumC98634ue.A0E;
                case 34:
                    return EnumC98634ue.A0B;
                case 35:
                    return EnumC98634ue.A0A;
                case 37:
                    return EnumC98634ue.A06;
                case 38:
                    return EnumC98634ue.A0M;
                case 39:
                    return EnumC98634ue.A0H;
            }
        }
        return EnumC98634ue.A0J;
    }

    public static final EnumC51889PnW A01(EnumC51953Pod enumC51953Pod) {
        switch (enumC51953Pod.ordinal()) {
            case 1:
                return EnumC51889PnW.A0A;
            case 2:
            case 28:
                return EnumC51889PnW.A0B;
            case 3:
                return EnumC51889PnW.A0G;
            case 4:
            case 5:
            case 9:
            case 14:
            case 15:
            case 16:
            case 17:
            case 19:
            case 20:
            case 27:
            case 31:
            default:
                String A0c = C0PJ.A0c("UiSection: ", enumC51953Pod.name());
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(A0c, 456993076);
                if (AYJ != null) {
                    AYJ.GHr(AnonymousClass001.A0P(A0c));
                    AYJ.report();
                }
                return EnumC51889PnW.A0F;
            case 6:
            case 7:
                return EnumC51889PnW.A0L;
            case 8:
                return EnumC51889PnW.A0H;
            case 10:
                return EnumC51889PnW.A0I;
            case 11:
                return EnumC51889PnW.A0J;
            case 12:
                return EnumC51889PnW.A0K;
            case 13:
                return EnumC51889PnW.A05;
            case 18:
                return EnumC51889PnW.A04;
            case 21:
                return EnumC51889PnW.A03;
            case 22:
                return EnumC51889PnW.A0E;
            case 23:
                return EnumC51889PnW.A07;
            case 24:
                return EnumC51889PnW.A09;
            case 25:
                return EnumC51889PnW.A0D;
            case 26:
                return EnumC51889PnW.A08;
            case 29:
                return EnumC51889PnW.A01;
            case 30:
                return EnumC51889PnW.A02;
            case 32:
                return EnumC51889PnW.A0C;
            case 33:
                return EnumC51889PnW.A0M;
            case 34:
                return EnumC51889PnW.A06;
        }
    }

    public static final ImmutableList A02(FbUserSession fbUserSession) {
        RLI rli = (RLI) C57822wX.A01(163858);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (rli.A0Z(fbUserSession)) {
            A0g.add((Object) AbstractC213719y.A0i());
        }
        String A0E = rli.A0E();
        if ("zero_balance_detected".equals(A0E)) {
            A0g.add((Object) AbstractC51770PlM.A0x());
        }
        if ("fb_only_balance_detected".equals(A0E)) {
            A0g.add((Object) 2L);
        }
        if ("data_balance_detected".equals(A0E)) {
            A0g.add((Object) 3L);
        }
        if ("unknown_balance".equals(A0E)) {
            A0g.add((Object) 4L);
        }
        if ("detection_disabled".equals(A0E)) {
            A0g.add((Object) 5L);
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public static final ImmutableList A03(ImmutableList immutableList) {
        if (immutableList == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        if (it == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        while (it.hasNext()) {
            Long A04 = A04((String) it.next());
            if (A04 != null) {
                builder.add((Object) A04);
            }
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final Long A04(String str) {
        if (str == null) {
            return null;
        }
        try {
            return AbstractC213619x.A0R(str);
        } catch (NumberFormatException e) {
            C15700sj.A0J("UnifiedSearchLoggingUtil", "Failed to parse FbId", e);
            return AbstractC213719y.A0i();
        }
    }

    public static final String A05(FbUserSession fbUserSession) {
        String A0F = ((RLI) C57822wX.A01(163858)).A0F(fbUserSession);
        if (A0F != null) {
            return A0F;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static void A06(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession) {
        interfaceC07190bl.AAR(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), A02(fbUserSession));
        interfaceC07190bl.AA7("carrier_id", A05(fbUserSession));
    }
}

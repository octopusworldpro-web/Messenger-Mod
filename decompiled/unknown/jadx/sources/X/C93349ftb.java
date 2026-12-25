package X;

import android.content.Context;
import com.crossapp.graphql.cxp_and_master_account.enums.stringdefs.GraphQLMAEntAccountTypeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.LinkedList;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93349ftb extends C52E {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C96844h44 A0F;
    public C96845h45 A0G;
    public C96845h45 A0H;
    public C96845h45 A0I;
    public C96845h45 A0J;
    public C96845h45 A0K;
    public C96845h45 A0L;
    public C96845h45 A0M;
    public C96845h45 A0N;
    public C96845h45 A0O;
    public C96845h45 A0P;
    public C96845h45 A0Q;
    public C96845h45 A0R;
    public C96845h45 A0S;
    public C96845h45 A0T;
    public InterfaceC101222ihj A0U;
    public C93348fta A0V;
    public MigColorScheme A0W;
    public ImmutableList A0X;
    public String A0Y;
    public boolean A0Z;
    public boolean A0a;

    public static final ImmutableList A00(C93349ftb c93349ftb, C96845h45 c96845h45, String... strArr) {
        ImmutableList.Builder builder = ImmutableList.builder();
        A02(c93349ftb, c96845h45, builder, (String[]) Arrays.copyOf(strArr, strArr.length));
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A01(C93349ftb c93349ftb, ImmutableList immutableList, int i) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!immutableList.isEmpty()) {
            String string = c93349ftb.A00.getString(i);
            MigColorScheme migColorScheme = c93349ftb.A0W;
            C65054Vlt.A14(migColorScheme);
            C175818mO c175818mO = new C175818mO();
            c175818mO.A01 = string;
            c175818mO.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c175818mO);
        }
        builder.addAll(immutableList);
        return AbstractC61853Ay.A00(builder);
    }

    public static final void A02(C93349ftb c93349ftb, C96845h45 c96845h45, ImmutableList.Builder builder, String... strArr) {
        for (String str : strArr) {
            A04(c93349ftb, c96845h45, builder, str);
        }
    }

    public static final boolean A03(C93349ftb c93349ftb) {
        c93349ftb.A0A.DrS();
        FbUserSession fbUserSession = c93349ftb.A01;
        return C50842j5.A01(fbUserSession) && !((C36981vV) c93349ftb.A08.DrS()).A01(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342625248161721L) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C93349ftb c93349ftb, C96845h45 c96845h45, ImmutableList.Builder builder, String str) {
        boolean z;
        AbstractC213619x.A1O(c93349ftb.A02);
        FbUserSession fbUserSession = c93349ftb.A01;
        if (C35931tD.A00(fbUserSession) == AbstractC166118Or.A1W(str, fbUserSession) && !AbstractC96669h0I.A00.contains(str)) {
            if (str.equals("AppIconSetting")) {
                C57822wX.A01(49893);
            }
            z = false;
            boolean z2 = false;
            if (z) {
                ImmutableList AkP = c96845h45.A00.A00.AkP(c93349ftb.A0W, str);
                if (AkP == null) {
                    return A05(c93349ftb, c96845h45.A00.A00.AkO(c93349ftb.A0W, str), builder, str);
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(AkP);
                while (A0I.hasNext()) {
                    if (A05(c93349ftb, (C97326hEH) A0I.next(), builder, str)) {
                        z2 = true;
                    }
                }
            }
            return z2;
        }
        z = true;
        boolean z22 = false;
        if (z) {
        }
        return z22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0108, code lost:
    
        if (r2 == null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(C93349ftb c93349ftb, C97326hEH c97326hEH, ImmutableList.Builder builder, String str) {
        C177298on c177298on;
        VZU vzu;
        Object obj;
        ImmutableList of;
        InterfaceC57544SaK interfaceC57544SaK;
        CharSequence charSequence;
        String str2 = str;
        if (c97326hEH != null && !AbstractC213719y.A1X(c97326hEH.A04, true)) {
            FbUserSession fbUserSession = c93349ftb.A01;
            String str3 = c93349ftb.A0Y;
            C65054Vlt.A17(fbUserSession, 0);
            CharSequence charSequence2 = c97326hEH.A08;
            if (!AbstractC43093Ls1.A00(fbUserSession, charSequence2, str3)) {
                c93349ftb.A0D.DrS();
                MigColorScheme migColorScheme = c93349ftb.A0W;
                C96844h44 c96844h44 = c93349ftb.A0F;
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A0w(c96844h44);
                C174308jx c174308jx = null;
                C9oO c9oO = null;
                ImmutableList.of();
                LinkedList linkedList = new LinkedList();
                C4NS.A00();
                EnumC174268jt enumC174268jt = EnumC174268jt.A04;
                if (C1Ns.A07(charSequence2)) {
                    c177298on = null;
                } else {
                    c177298on = new C177298on();
                    c177298on.A00 = charSequence2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                EnumC34401pt enumC34401pt = c97326hEH.A00;
                if (enumC34401pt != null) {
                    C176598ne A00 = DRP.A00(enumC34401pt, AnonymousClass234.A07, EnumC43222Km.A0J, migColorScheme, null, C0PC.A00, 0);
                    vzu = new C176678nm(A00, A00.A06);
                } else {
                    vzu = c97326hEH.A01;
                    if (vzu instanceof C176598ne) {
                        vzu = new C176678nm((C176598ne) vzu, C0PC.A00);
                    }
                }
                Boolean bool = c97326hEH.A05;
                if (bool != null) {
                    obj = C9p3.A00(migColorScheme, charSequence2.toString(), null, 0, bool.booleanValue());
                } else {
                    obj = c97326hEH.A03;
                    if (obj == null) {
                        of = ImmutableList.of();
                        interfaceC57544SaK = c97326hEH.A02;
                        if (interfaceC57544SaK != null) {
                            CharSequence charSequence3 = c97326hEH.A07;
                            if (charSequence3 != null) {
                                charSequence2 = AnonymousClass002.A0M(charSequence3, ", ", AbstractC213619x.A0j(charSequence2));
                            }
                            CharSequence charSequence4 = c97326hEH.A06;
                            if (charSequence4 != null) {
                                charSequence2 = charSequence4;
                            }
                            c174308jx = new C174308jx(AbstractC47712cz.A03(migColorScheme, 0.0f), new C99062hvx(3, interfaceC57544SaK, c96844h44, c97326hEH), null, null, null, charSequence2, null, null, AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), migColorScheme.hashCode(), false, false);
                        }
                        charSequence = c97326hEH.A07;
                        if (charSequence != null && charSequence.length() != 0 && !C1Ns.A07(charSequence)) {
                            c9oO = new C9oO();
                            c9oO.A00 = charSequence;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (c177298on != null) {
                            throw AnonymousClass001.A0R("title must be set before building");
                        }
                        C43139LtJ c43139LtJ = new C43139LtJ();
                        c43139LtJ.A00 = 0L;
                        c43139LtJ.A02 = c177298on;
                        c43139LtJ.A07 = enumC174268jt;
                        c43139LtJ.A03 = c9oO;
                        c43139LtJ.A04 = vzu;
                        c43139LtJ.A0A = of;
                        c43139LtJ.A08 = migColorScheme;
                        BSJ A05 = c43139LtJ.A05();
                        if (c174308jx != null) {
                            linkedList.add(c174308jx);
                        }
                        BSJ A01 = C174328jz.A01(A05, linkedList);
                        String str4 = c97326hEH.A0A;
                        if (str4 != null) {
                            str2 = str4;
                        }
                        InterfaceC101222ihj interfaceC101222ihj = c93349ftb.A0U;
                        Runnable runnable = c97326hEH.A09;
                        if (runnable != null) {
                            interfaceC101222ihj = new C99049hvk(interfaceC101222ihj, runnable);
                        }
                        C176418nM c176418nM = new C176418nM();
                        c176418nM.A00 = interfaceC101222ihj;
                        c176418nM.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A01 = new C174328jz(A01, c176418nM);
                        builder.add((Object) A01);
                        return true;
                    }
                }
                of = ImmutableList.of(obj);
                interfaceC57544SaK = c97326hEH.A02;
                if (interfaceC57544SaK != null) {
                }
                charSequence = c97326hEH.A07;
                if (charSequence != null) {
                    c9oO = new C9oO();
                    c9oO.A00 = charSequence;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (c177298on != null) {
                }
            }
        }
        return false;
    }

    @Override // X.C52E
    public void A08() {
        ((C87744a3) this.A04.DrS()).A00();
    }

    public final ImmutableList A09() {
        boolean z;
        FbUserSession fbUserSession = this.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        boolean A03 = A03(this);
        C96845h45 c96845h45 = this.A0P;
        A02(this, c96845h45, builder, "CompactInboxImplementation", "InboxSettings");
        A04(this, c96845h45, builder, "AvatarSettingPreferences");
        A04(this, c96845h45, builder, "AppIconSetting");
        if (A03) {
            if (this.A0Z) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                C96845h45 c96845h452 = this.A0T;
                A04(this, c96845h452, builder2, "FacebookEntrypoint");
                A04(this, c96845h452, builder2, "DarkModeSetting");
                A04(this, c96845h452, builder2, "AccentColorSetting");
                builder.addAll(AbstractC61853Ay.A00(builder2));
            }
            C96845h45 c96845h453 = this.A0P;
            A04(this, c96845h453, builder, "NotificationsAndSoundsSetting");
            A04(this, c96845h453, builder, "MessagingAudienceControls");
            z = A04(this, c96845h453, builder, "ChatHeadMeSetting");
            A04(this, c96845h453, builder, "BrandedChatThemes");
            A04(this, this.A0T, builder, "ArchiveChats");
        } else {
            z = false;
        }
        A02(this, c96845h45, builder, "AccessibilitySetting", "PrivacyShortcutsSetting", "ChatHistory", "DeviceStorage", "ProfessionalModeBusinessTools", "AvatarSetting", "Keyboard", "LanguageIdentificationSettings");
        if (!A03) {
            C96845h45 c96845h454 = this.A0P;
            A04(this, c96845h454, builder, "NotificationsAndSoundsSetting");
            A04(this, c96845h454, builder, "MessagingAudienceControls");
            z = A04(this, c96845h454, builder, "ChatHeadMeSetting");
            A04(this, c96845h454, builder, "BrandedChatThemes");
        }
        A02(this, c96845h45, builder, "DataSaverSetting", "MontageSetting", "ContactsSetting", "PhotoAndMediaSetting", "InstantsControlsSetting", "Memories", "UnreadReels", "FreeMessengerSetting", "ThirdPartyChats");
        this.A09.DrS();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        C65054Vlt.A13(fbUserSession);
        if (!MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36314343624679427L)) {
            A02(this, c96845h45, builder, "Payments");
        }
        A04(this, c96845h45, builder, "WorkchatAppLockMeSetting");
        boolean A04 = A04(this, c96845h45, builder, "BubblesMeSetting");
        A02(this, c96845h45, builder, "AppUpdate", "PageRtcSetting", "EarlyAccess", "SmartReply");
        if (!z && !A04 && this.A0Y == null && !this.A0a) {
            this.A0a = true;
            this.A05.DrS();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_floating_notifications");
            if (A5e.isSampled()) {
                C2VR c2vr = new C2VR();
                String str = null;
                String str2 = ((C35911tA) AbstractC213519w.A0l(c2vr.A01)).A03(fbUserSession, 28) ? null : "account_capability_disabled";
                String A00 = C2VR.A00(c2vr);
                if (A00 != null) {
                    str = A00;
                } else if (str2 == null) {
                    AbstractC213619x.A1O(c2vr.A03);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311951328022613L)) {
                        str = "feature_gate_disabled";
                    }
                } else {
                    str = str2;
                }
                JSONObject A1C = AnonymousClass001.A1C();
                if (str2 == null) {
                    str2 = "unknown";
                }
                JSONObject put = A1C.put("chat_heads_missing_reason", str2).put("bubbles_missing_reason", str != null ? str : "unknown");
                A5e.AA7(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, AnonymousClass000.A00(698));
                A5e.AA7("action", "settings_rows_missing");
                A5e.AA7(AbstractC65047Vll.A00(479), "navigation");
                A5e.AA7("extra_info", put.toString());
                A5e.Eg3();
            }
        }
        return A01(this, AbstractC61853Ay.A00(builder), 2132036305);
    }

    public final ImmutableList A0A() {
        ImmutableList.Builder builder = ImmutableList.builder();
        FbUserSession fbUserSession = this.A01;
        this.A09.DrS();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        C65054Vlt.A13(fbUserSession);
        if (!MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36314343624679427L)) {
            return AbstractC61853Ay.A00(builder);
        }
        A02(this, this.A0R, builder, "Orders");
        A02(this, this.A0P, builder, "Payments");
        return A01(this, AbstractC61853Ay.A00(builder), 2132038677);
    }

    public final ImmutableList A0B(FbUserSession fbUserSession) {
        int i;
        if (KDC.A0X().A03(fbUserSession, 84)) {
            C68289XDc c68289XDc = (C68289XDc) this.A07.DrS();
            Context context = this.A00;
            String str = this.A0Y;
            MigColorScheme migColorScheme = this.A0W;
            C65054Vlt.A14(context);
            C65054Vlt.A0w(migColorScheme);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783241302L)) {
                try {
                    C89794dv c89794dv = new C89794dv();
                    i = AbstractC92407fbf.A01(CallerContext.A0A("MetaAccountsCenterSection"), c89794dv.A00(), C4NA.A00(34), GraphQLMAEntAccountTypeSet.A00).size();
                    if (i == 0) {
                        i = 1;
                    }
                } catch (Exception e) {
                    C15700sj.A0H("MetaAccountsCenterSection", "Failed to get linked accounts count from FxMsgrMasterAccountCache. Returning default count of 1.", e);
                    i = 1;
                }
                C26243DEa c26243DEa = new C26243DEa(context, fbUserSession, c68289XDc);
                C175788mL c175788mL = new C175788mL();
                c175788mL.A02 = migColorScheme;
                c175788mL.A03 = str;
                c175788mL.A01 = c26243DEa;
                c175788mL.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ImmutableList.of((Object) c175788mL);
            }
        }
        return ImmutableList.of();
    }
}

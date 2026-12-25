package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MZQ extends C92372fb2 implements C1RU {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MZQ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C43145LtU.class;
                str = "logBlockOnMessengerConfirmed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logBlockOnMessengerConfirmed";
                break;
            case 1:
                cls = C43145LtU.class;
                str = "logUnblockOnMessengerConfirmed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logUnblockOnMessengerConfirmed";
                break;
            case 2:
                cls = C43145LtU.class;
                str = "logBlockOnMessengerSucceeded(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logBlockOnMessengerSucceeded";
                break;
            case 3:
                cls = C43145LtU.class;
                str = "logUnblockOnMessengerSucceeded(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logUnblockOnMessengerSucceeded";
                break;
            case 4:
                cls = C43146LtV.class;
                str = "logNotReadyToBlockRestrictBottomSheetShown(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;JLcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSource;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logNotReadyToBlockRestrictBottomSheetShown";
                break;
            default:
                cls = C43146LtV.class;
                str = "logNotReadyToBlockRestrictBottomSheetNotNow(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;JLcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSource;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;)V";
                i2 = 0;
                i3 = 7;
                str2 = "logNotReadyToBlockRestrictBottomSheetNotNow";
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0012. Please report as an issue. */
    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        FbUserSession fbUserSession;
        String str;
        ThreadKey threadKey;
        long A04;
        EnumC41858L7w enumC41858L7w;
        EnumC41855L7t enumC41855L7t;
        L7Y l7y;
        C43146LtV c43146LtV;
        C44912Sn A0G;
        int i;
        ThreadKey threadKey2;
        String str2;
        String str3;
        EnumC41834L6p enumC41834L6p;
        L7Y l7y2;
        EnumC41827L6h enumC41827L6h;
        Long l;
        C43145LtU c43145LtU;
        int i2;
        Function1 vvx;
        switch (this.$t) {
            case 0:
                threadKey2 = (ThreadKey) obj;
                str2 = (String) obj2;
                str3 = (String) obj3;
                enumC41834L6p = (EnumC41834L6p) obj4;
                l7y2 = (L7Y) obj5;
                enumC41827L6h = (EnumC41827L6h) obj6;
                l = (Long) obj7;
                AbstractC166118Or.A1N(str2, enumC41834L6p, l7y2);
                c43145LtU = (C43145LtU) this.receiver;
                A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2973)), 176);
                i2 = 8;
                vvx = new VVX(l7y2, threadKey2, c43145LtU, enumC41834L6p, enumC41827L6h, l, str2, str3, i2);
                break;
            case 1:
                threadKey2 = (ThreadKey) obj;
                str2 = (String) obj2;
                str3 = (String) obj3;
                enumC41834L6p = (EnumC41834L6p) obj4;
                l7y2 = (L7Y) obj5;
                enumC41827L6h = (EnumC41827L6h) obj6;
                l = (Long) obj7;
                AbstractC166118Or.A1N(str2, enumC41834L6p, l7y2);
                c43145LtU = (C43145LtU) this.receiver;
                A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2979)), SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                i2 = 10;
                vvx = new VVX(l7y2, threadKey2, c43145LtU, enumC41834L6p, enumC41827L6h, l, str2, str3, i2);
                break;
            case 2:
                threadKey2 = (ThreadKey) obj;
                str2 = (String) obj2;
                str3 = (String) obj3;
                enumC41834L6p = (EnumC41834L6p) obj4;
                l7y2 = (L7Y) obj5;
                enumC41827L6h = (EnumC41827L6h) obj6;
                l = (Long) obj7;
                AbstractC166118Or.A1N(str2, enumC41834L6p, l7y2);
                c43145LtU = (C43145LtU) this.receiver;
                C65054Vlt.A14(str2);
                A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(1079)), SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                i2 = 9;
                vvx = new VVX(l7y2, threadKey2, c43145LtU, enumC41834L6p, enumC41827L6h, l, str2, str3, i2);
                break;
            case 3:
                threadKey2 = (ThreadKey) obj;
                str2 = (String) obj2;
                str3 = (String) obj3;
                enumC41834L6p = (EnumC41834L6p) obj4;
                l7y2 = (L7Y) obj5;
                enumC41827L6h = (EnumC41827L6h) obj6;
                l = (Long) obj7;
                AbstractC166118Or.A1N(str2, enumC41834L6p, l7y2);
                c43145LtU = (C43145LtU) this.receiver;
                C65054Vlt.A14(str2);
                A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(1081)), SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                i2 = 11;
                vvx = new VVX(l7y2, threadKey2, c43145LtU, enumC41834L6p, enumC41827L6h, l, str2, str3, i2);
                break;
            case 4:
                fbUserSession = (FbUserSession) obj;
                str = (String) obj2;
                threadKey = (ThreadKey) obj3;
                A04 = AnonymousClass001.A04(obj4);
                enumC41858L7w = (EnumC41858L7w) obj5;
                enumC41855L7t = (EnumC41855L7t) obj6;
                l7y = (L7Y) obj7;
                AbstractC23096Bae.A1U(fbUserSession, str, enumC41858L7w);
                c43146LtV = (C43146LtV) this.receiver;
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CUTOUT_SLIDE_HORIZONTAL_IN)), SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                i = 13;
                vvx = new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, c43146LtV, str, i, A04);
                break;
            default:
                fbUserSession = (FbUserSession) obj;
                str = (String) obj2;
                threadKey = (ThreadKey) obj3;
                A04 = AnonymousClass001.A04(obj4);
                enumC41858L7w = (EnumC41858L7w) obj5;
                enumC41855L7t = (EnumC41855L7t) obj6;
                l7y = (L7Y) obj7;
                AbstractC23096Bae.A1U(fbUserSession, str, enumC41858L7w);
                c43146LtV = (C43146LtV) this.receiver;
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CUTOUT_SLIDE)), SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                i = 12;
                vvx = new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, c43146LtV, str, i, A04);
                break;
        }
        AFS.A00(A0G, vvx);
        return Unit.INSTANCE;
    }
}

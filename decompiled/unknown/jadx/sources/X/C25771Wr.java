package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MergedOccamMpsSyncManager;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.manager.impl.MpsSyncManager;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.msys.mci.AccountSession;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25771Wr {
    public static final Integer A0T = 15;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C22981Hk A03;
    public final C1QV A04;
    public final InterfaceC71780YoH A05;
    public final AccountSession A06;
    public final C1LZ A07;
    public final C1XB A08;
    public final String A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final Function1 A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final C13Y A0S;

    public C25771Wr(FbUserSession fbUserSession, C22981Hk c22981Hk, C1QV c1qv, AccountSession accountSession, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(accountSession, 1);
        this.A00 = fbUserSession;
        this.A06 = accountSession;
        this.A03 = c22981Hk;
        this.A04 = c1qv;
        this.A0P = z;
        this.A0Q = z2;
        this.A0O = z3;
        this.A0R = z4;
        this.A09 = str;
        this.A07 = C1LZ.A03;
        this.A05 = C59412zN.A07();
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 16545);
        Integer num = C0PC.A01;
        this.A0D = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        this.A0C = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        this.A0L = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        this.A0K = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        this.A0J = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        this.A0H = C0T0.A00(num, new C62223Cj(this, 120));
        this.A0I = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        this.A0G = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        this.A08 = new C1XB(new C62223Cj(this, 111), new C62223Cj(this, 112), new C62133Ca(this, 3));
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49503);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49164);
        this.A0E = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A0N = new C62243Cl(this, 18);
        this.A0F = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        this.A0B = C0T0.A00(num, new C62223Cj(this, 114));
        this.A0M = C0T0.A00(num, new C62223Cj(this, 125));
        this.A0A = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
    }

    public static final C3ZO A00(C25771Wr c25771Wr, MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl, MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, MDCoreConfig mDCoreConfig, Function1 function1) {
        FbUserSession fbUserSession = c25771Wr.A00;
        C1LZ c1lz = c25771Wr.A07;
        C87284e6L c87284e6L = new C87284e6L();
        c87284e6L.A0A = c1lz;
        c87284e6L.A00 = 512;
        c87284e6L.A01 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
        c87284e6L.A02 = 60000L;
        c87284e6L.A04 = 300000L;
        c87284e6L.A03 = 60000L;
        c87284e6L.A05 = AbstractC21971Cx.A01(fbUserSession, 229671);
        c87284e6L.A06 = C57742wP.A02(81939);
        c87284e6L.A0B = C0PC.A00;
        c87284e6L.A0D = new C23981Ls();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4JG c4jg = C1QZ.A02;
        C65054Vlt.A13(c4jg);
        C84941dQ3 c84941dQ3 = new C84941dQ3();
        c84941dQ3.A00 = new MDCoreSerialExecutorV2(C1F3.A02(c4jg.plus(new C1EW(null))), "merged-transport-callbacks");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AccountSession accountSession = c25771Wr.A06;
        MergedOccamMpsNetworkFetcher mergedOccamMpsNetworkFetcher = new MergedOccamMpsNetworkFetcher();
        mergedOccamMpsNetworkFetcher.A03 = messengerMsysDbNetworkFetcher;
        mergedOccamMpsNetworkFetcher.A00 = fbUserSession;
        mergedOccamMpsNetworkFetcher.A04 = accountSession;
        mergedOccamMpsNetworkFetcher.A05 = c1lz;
        mergedOccamMpsNetworkFetcher.A01 = AbstractC21971Cx.A01(fbUserSession, 229671);
        mergedOccamMpsNetworkFetcher.A02 = C57762wR.A00(262689);
        mergedOccamMpsNetworkFetcher.A06 = C0T0.A00(C0PC.A01, new C827349y(mergedOccamMpsNetworkFetcher, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C105985Ox c105985Ox = new C105985Ox(fbUserSession, mDCoreConfig, c1lz, function1);
        C26912DhG c26912DhG = new C26912DhG(fbUserSession, mDCoreConfig.A01);
        C26911DhF c26911DhF = new C26911DhF();
        c26911DhF.A01 = c105985Ox;
        c26911DhF.A00 = c26912DhG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MergedOccamMpsSyncManager mergedOccamMpsSyncManager = new MergedOccamMpsSyncManager(fbUserSession, accountSession, c1lz, messengerMsysBasedMDCoreSyncManagerImpl, new MpsSyncManager(fbUserSession, accountSession, c1lz, new C90925fBJ(c87284e6L), c84941dQ3), c87284e6L, c84941dQ3);
        C3ZO c3zo = new C3ZO();
        c3zo.A01 = mergedOccamMpsNetworkFetcher;
        c3zo.A02 = c26911DhF;
        c3zo.A00 = mergedOccamMpsSyncManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3zo;
    }

    public static final C1HD A01(C25771Wr c25771Wr) {
        Object DrS = c25771Wr.A0S.DrS();
        C65054Vlt.A0r(DrS);
        return (C1HD) DrS;
    }
}

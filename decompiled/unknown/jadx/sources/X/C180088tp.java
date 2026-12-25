package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.history.AIThreadHistory;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick;
import com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick;
import com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler;
import com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings;
import com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing;
import com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.notificationssettings.NotificationsSettings;
import com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.overflowmenu.OverflowMenu;
import com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.profile.ProfileAction;
import com.facebook.systrace.Systrace;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.8tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180088tp implements InterfaceC27468DtH {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final ThreadKey A02;
    public final InterfaceC180078to A03;
    public final InterfaceC22915BUa A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C180088tp(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC180078to interfaceC180078to, InterfaceC22915BUa interfaceC22915BUa) {
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
        this.A02 = threadKey;
        this.A04 = interfaceC22915BUa;
        this.A03 = interfaceC180078to;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C21839ArW(this, 84));
        this.A06 = C0T0.A00(num, new C21839ArW(this, 85));
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x093a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L516;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x020b A[Catch: Exception -> 0x022f, all -> 0x0235, TRY_LEAVE, TryCatch #1 {Exception -> 0x022f, blocks: (B:109:0x01bc, B:111:0x01c0, B:113:0x01c6, B:115:0x01cc, B:116:0x01e2, B:118:0x0225, B:119:0x022c, B:122:0x022a, B:123:0x01eb, B:125:0x01ef, B:127:0x01f5, B:129:0x020b, B:130:0x01fa, B:132:0x0200, B:135:0x0205), top: B:108:0x01bc, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02d4 A[Catch: Exception -> 0x02ea, all -> 0x02f0, TryCatch #6 {Exception -> 0x02ea, blocks: (B:154:0x027f, B:156:0x0283, B:158:0x0289, B:160:0x028f, B:161:0x02a1, B:162:0x02b1, B:165:0x02e7, B:166:0x02b4, B:168:0x02b8, B:170:0x02be, B:172:0x02d4, B:173:0x02c3, B:175:0x02c9, B:178:0x02ce), top: B:153:0x027f, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0394 A[Catch: Exception -> 0x03aa, all -> 0x03b0, TryCatch #5 {Exception -> 0x03aa, blocks: (B:199:0x033f, B:201:0x0343, B:203:0x0349, B:205:0x034f, B:206:0x0361, B:207:0x0371, B:210:0x03a7, B:211:0x0374, B:213:0x0378, B:215:0x037e, B:217:0x0394, B:218:0x0383, B:220:0x0389, B:223:0x038e), top: B:198:0x033f, outer: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095 A[Catch: Exception -> 0x00aa, all -> 0x00b0, TryCatch #7 {Exception -> 0x00aa, blocks: (B:10:0x0044, B:12:0x0048, B:14:0x004e, B:16:0x0054, B:17:0x0065, B:18:0x0072, B:21:0x00a7, B:22:0x0075, B:24:0x0079, B:26:0x007f, B:28:0x0095, B:29:0x0084, B:31:0x008a, B:34:0x008f), top: B:9:0x0044, outer: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0153 A[Catch: Exception -> 0x0177, all -> 0x0933, TRY_LEAVE, TryCatch #10 {Exception -> 0x0177, blocks: (B:64:0x0104, B:66:0x0108, B:68:0x010e, B:70:0x0114, B:71:0x012a, B:73:0x016d, B:74:0x0174, B:77:0x0172, B:78:0x0133, B:80:0x0137, B:82:0x013d, B:84:0x0153, B:85:0x0142, B:87:0x0148, B:90:0x014d), top: B:63:0x0104, outer: #16 }] */
    @Override // X.InterfaceC27468DtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ExH(View view, String str, int i) {
        long j;
        int i2;
        Boolean A00;
        FbUserSession fbUserSession;
        C65062Vm2 c65062Vm2;
        ThreadKey threadKey;
        AIThreadingOverflowClick aIThreadingOverflowClick;
        Object obj;
        Boolean A002;
        int i3;
        Boolean A003;
        AIThreadShowPriorChat aIThreadShowPriorChat;
        C57742wP A02;
        Object obj2;
        Boolean A004;
        String str2;
        String str3;
        int i4;
        Boolean A005;
        C65062Vm2 c65062Vm22;
        ThreadKey threadKey2;
        MessengerMaisaThreadHistoryClickHandler messengerMaisaThreadHistoryClickHandler;
        Object obj3;
        Boolean A006;
        InterfaceC50960PTy interfaceC50960PTy;
        int i5;
        Boolean A007;
        C65062Vm2 c65062Vm23;
        FbUserSession fbUserSession2;
        ThreadKey threadKey3;
        MessengerMaisaThreadNewChatClickHandler messengerMaisaThreadNewChatClickHandler;
        Object obj4;
        Boolean A008;
        int i6;
        Boolean A009;
        C65062Vm2 c65062Vm24;
        FbUserSession fbUserSession3;
        ThreadKey threadKey4;
        AIThreadHistory aIThreadHistory;
        Object obj5;
        Boolean A0010;
        int i7;
        Boolean A0011;
        FbUserSession fbUserSession4;
        AIThreadCreateNewChat aIThreadCreateNewChat;
        Object obj6;
        Boolean A0012;
        int i8;
        Boolean A0013;
        InterfaceC180078to interfaceC180078to;
        AIAudioToggle aIAudioToggle;
        Object obj7;
        Boolean A0014;
        int i9;
        boolean A0015;
        Boolean bool;
        FbUserSession fbUserSession5;
        C65062Vm2 c65062Vm25;
        ThreadKey threadKey5;
        InterfaceC22915BUa interfaceC22915BUa;
        InterfaceC180078to interfaceC180078to2;
        OverflowMenu overflowMenu;
        Object obj8;
        Boolean A0016;
        int i10;
        boolean A0017;
        Boolean bool2;
        FbUserSession fbUserSession6;
        C65062Vm2 c65062Vm26;
        ThreadKey threadKey6;
        InterfaceC22915BUa interfaceC22915BUa2;
        InterfaceC180078to interfaceC180078to3;
        ProfileAction profileAction;
        Object obj9;
        Boolean A0018;
        InterfaceC22915BUa interfaceC22915BUa3;
        FbUserSession fbUserSession7;
        ThreadKey threadKey7;
        C65062Vm2 c65062Vm27;
        String str4;
        int i11;
        int i12;
        boolean A0019;
        Boolean bool3;
        FbUserSession fbUserSession8;
        C65062Vm2 c65062Vm28;
        ThreadKey threadKey8;
        InterfaceC22915BUa interfaceC22915BUa4;
        AIVoiceSettings aIVoiceSettings;
        Object obj10;
        Boolean A0020;
        int i13;
        boolean A0021;
        Boolean bool4;
        FbUserSession fbUserSession9;
        C65062Vm2 c65062Vm29;
        ThreadKey threadKey9;
        InterfaceC22915BUa interfaceC22915BUa5;
        NotificationsSettings notificationsSettings;
        Object obj11;
        Boolean A0022;
        ThreadKey threadKey10;
        int i14;
        boolean A0023;
        Boolean bool5;
        FbUserSession fbUserSession10;
        C65062Vm2 c65062Vm210;
        ThreadKey threadKey11;
        NavigateToMarketplaceListing navigateToMarketplaceListing;
        Object obj12;
        Boolean A0024;
        C65054Vlt.A17(view, 1);
        if (this.A01.getContext() == null) {
            return;
        }
        B6H b6h = ((B3K) AbstractC213519w.A0o(this.A05)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = b6h.A0C;
        String A0025 = AbstractC213419v.A00(3290);
        c32381lm.A05("messaging.msys.thread.actionshandler.onbuttonclick.ThreadViewActionBarButtonClickSpec", A0025);
        try {
            try {
                try {
                    if (i == 41) {
                        if (b6h.A0S == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = b6h.A0C;
                            c32381lm2.A02("messaging.threadsettings.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing");
                            try {
                                try {
                                    C32371ll c32371ll = b6h.A0B;
                                    if (c32371ll == null || (A0024 = c32371ll.A00("com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = b6h.A02;
                                        if ((interfaceC27360Dr9 == null || (bool5 = interfaceC27360Dr9.EWM("com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch")) == null) && (AbstractC42210LSl.A00 != (i14 = AbstractC32261lZ.A00) || (bool5 = AbstractC42210LSl.A01) == null)) {
                                            A0023 = AbstractC42210LSl.A00(c32381lm2, A18, i14);
                                            if (A0023) {
                                                fbUserSession10 = b6h.A00;
                                                c65062Vm210 = b6h.A01;
                                                threadKey11 = b6h.A0A;
                                                C65054Vlt.A13(fbUserSession10);
                                                C65054Vlt.A17(c65062Vm210, 1);
                                                navigateToMarketplaceListing = new NavigateToMarketplaceListing();
                                                navigateToMarketplaceListing.A00 = fbUserSession10;
                                                navigateToMarketplaceListing.A01 = c65062Vm210;
                                                navigateToMarketplaceListing.A02 = threadKey11;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6h.A0E = navigateToMarketplaceListing;
                                                obj12 = AbstractC32261lZ.A02;
                                            }
                                            obj12 = AbstractC32261lZ.A03;
                                        }
                                        A0023 = bool5.booleanValue();
                                        if (A0023) {
                                        }
                                        obj12 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0024.booleanValue()) {
                                            fbUserSession10 = b6h.A00;
                                            c65062Vm210 = b6h.A01;
                                            threadKey11 = b6h.A0A;
                                            C65054Vlt.A13(fbUserSession10);
                                            C65054Vlt.A17(c65062Vm210, 1);
                                            navigateToMarketplaceListing = new NavigateToMarketplaceListing();
                                            navigateToMarketplaceListing.A00 = fbUserSession10;
                                            navigateToMarketplaceListing.A01 = c65062Vm210;
                                            navigateToMarketplaceListing.A02 = threadKey11;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A0E = navigateToMarketplaceListing;
                                            obj12 = AbstractC32261lZ.A02;
                                        }
                                        obj12 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0S = obj12;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    b6h.A0S = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0S != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.actionhandler.onclick.marketplace.NavigateToMarketplaceListing", A0025);
                            NavigateToMarketplaceListing navigateToMarketplaceListing2 = b6h.A0E;
                            Context context = navigateToMarketplaceListing2.A01.getContext();
                            if (context != null && (threadKey10 = navigateToMarketplaceListing2.A02) != null) {
                                ((C42671Lho) C59682zx.A00(context, 131662)).A01(navigateToMarketplaceListing2.A00, threadKey10);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 38) {
                        if (b6h.A0T == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = b6h.A0C;
                            c32381lm3.A02("messaging.threadsettings.core.actionhandler.onclick.notificationssettings.NotificationsSettings");
                            try {
                                try {
                                    C32371ll c32371ll2 = b6h.A0B;
                                    if (c32371ll2 == null || (A0022 = c32371ll2.A00("com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.notificationssettings.NotificationsSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = b6h.A02;
                                        if ((interfaceC27360Dr92 == null || (bool4 = interfaceC27360Dr92.EWM("com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch")) == null) && (AbstractC42210LSl.A00 != (i13 = AbstractC32261lZ.A00) || (bool4 = AbstractC42210LSl.A01) == null)) {
                                            A0021 = AbstractC42210LSl.A00(c32381lm3, A18, i13);
                                            if (A0021) {
                                                fbUserSession9 = b6h.A00;
                                                c65062Vm29 = b6h.A01;
                                                threadKey9 = b6h.A0A;
                                                interfaceC22915BUa5 = b6h.A0J;
                                                C65054Vlt.A13(fbUserSession9);
                                                C65054Vlt.A17(c65062Vm29, 1);
                                                C65054Vlt.A0w(interfaceC22915BUa5);
                                                notificationsSettings = new NotificationsSettings();
                                                notificationsSettings.A00 = fbUserSession9;
                                                notificationsSettings.A01 = c65062Vm29;
                                                notificationsSettings.A02 = threadKey9;
                                                notificationsSettings.A03 = interfaceC22915BUa5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6h.A0F = notificationsSettings;
                                                obj11 = AbstractC32261lZ.A02;
                                            }
                                            obj11 = AbstractC32261lZ.A03;
                                        }
                                        A0021 = bool4.booleanValue();
                                        if (A0021) {
                                        }
                                        obj11 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0022.booleanValue()) {
                                            fbUserSession9 = b6h.A00;
                                            c65062Vm29 = b6h.A01;
                                            threadKey9 = b6h.A0A;
                                            interfaceC22915BUa5 = b6h.A0J;
                                            C65054Vlt.A13(fbUserSession9);
                                            C65054Vlt.A17(c65062Vm29, 1);
                                            C65054Vlt.A0w(interfaceC22915BUa5);
                                            notificationsSettings = new NotificationsSettings();
                                            notificationsSettings.A00 = fbUserSession9;
                                            notificationsSettings.A01 = c65062Vm29;
                                            notificationsSettings.A02 = threadKey9;
                                            notificationsSettings.A03 = interfaceC22915BUa5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A0F = notificationsSettings;
                                            obj11 = AbstractC32261lZ.A02;
                                        }
                                        obj11 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0T = obj11;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    b6h.A0T = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (b6h.A0T != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.actionhandler.onclick.notificationssettings.NotificationsSettings", A0025);
                            NotificationsSettings notificationsSettings2 = b6h.A0F;
                            interfaceC22915BUa3 = notificationsSettings2.A03;
                            fbUserSession7 = notificationsSettings2.A00;
                            threadKey7 = notificationsSettings2.A02;
                            c65062Vm27 = notificationsSettings2.A01;
                            str4 = AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                            i11 = FilterIds.GRAYSCALE;
                            interfaceC22915BUa3.Edz(c65062Vm27, fbUserSession7, threadKey7, str4, i11, true);
                        }
                    }
                    if (i == 37) {
                        if (b6h.A0R == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = b6h.A0C;
                            c32381lm4.A02("messaging.threadsettings.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings");
                            try {
                                try {
                                    C32371ll c32371ll3 = b6h.A0B;
                                    if (c32371ll3 == null || (A0020 = c32371ll3.A00("com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = b6h.A02;
                                        if ((interfaceC27360Dr93 == null || (bool3 = interfaceC27360Dr93.EWM("com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch")) == null) && (AbstractC42210LSl.A00 != (i12 = AbstractC32261lZ.A00) || (bool3 = AbstractC42210LSl.A01) == null)) {
                                            A0019 = AbstractC42210LSl.A00(c32381lm4, A18, i12);
                                            if (A0019) {
                                                fbUserSession8 = b6h.A00;
                                                c65062Vm28 = b6h.A01;
                                                threadKey8 = b6h.A0A;
                                                interfaceC22915BUa4 = b6h.A0J;
                                                C65054Vlt.A13(fbUserSession8);
                                                C65054Vlt.A17(c65062Vm28, 1);
                                                C65054Vlt.A0w(interfaceC22915BUa4);
                                                aIVoiceSettings = new AIVoiceSettings();
                                                aIVoiceSettings.A00 = fbUserSession8;
                                                aIVoiceSettings.A01 = c65062Vm28;
                                                aIVoiceSettings.A02 = threadKey8;
                                                aIVoiceSettings.A03 = interfaceC22915BUa4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6h.A0D = aIVoiceSettings;
                                                obj10 = AbstractC32261lZ.A02;
                                            }
                                            obj10 = AbstractC32261lZ.A03;
                                        }
                                        A0019 = bool3.booleanValue();
                                        if (A0019) {
                                        }
                                        obj10 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0020.booleanValue()) {
                                            fbUserSession8 = b6h.A00;
                                            c65062Vm28 = b6h.A01;
                                            threadKey8 = b6h.A0A;
                                            interfaceC22915BUa4 = b6h.A0J;
                                            C65054Vlt.A13(fbUserSession8);
                                            C65054Vlt.A17(c65062Vm28, 1);
                                            C65054Vlt.A0w(interfaceC22915BUa4);
                                            aIVoiceSettings = new AIVoiceSettings();
                                            aIVoiceSettings.A00 = fbUserSession8;
                                            aIVoiceSettings.A01 = c65062Vm28;
                                            aIVoiceSettings.A02 = threadKey8;
                                            aIVoiceSettings.A03 = interfaceC22915BUa4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A0D = aIVoiceSettings;
                                            obj10 = AbstractC32261lZ.A02;
                                        }
                                        obj10 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0R = obj10;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    b6h.A0R = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0R != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.actionhandler.onclick.aivoicesettings.AIVoiceSettings", A0025);
                            AIVoiceSettings aIVoiceSettings2 = b6h.A0D;
                            interfaceC22915BUa3 = aIVoiceSettings2.A03;
                            fbUserSession7 = aIVoiceSettings2.A00;
                            threadKey7 = aIVoiceSettings2.A02;
                            c65062Vm27 = aIVoiceSettings2.A01;
                            str4 = "ai_voice_settings";
                            i11 = 1024;
                            interfaceC22915BUa3.Edz(c65062Vm27, fbUserSession7, threadKey7, str4, i11, true);
                        }
                    } else if (i == 32) {
                        if (b6h.A0V == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = b6h.A0C;
                            c32381lm5.A02("messaging.threadsettings.core.actionhandler.onclick.profile.ProfileAction");
                            try {
                                try {
                                    C32371ll c32371ll4 = b6h.A0B;
                                    if (c32371ll4 == null || (A0018 = c32371ll4.A00("com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.profile.ProfileAction")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = b6h.A02;
                                        if ((interfaceC27360Dr94 == null || (bool2 = interfaceC27360Dr94.EWM("com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch")) == null) && (AbstractC42210LSl.A00 != (i10 = AbstractC32261lZ.A00) || (bool2 = AbstractC42210LSl.A01) == null)) {
                                            A0017 = AbstractC42210LSl.A00(c32381lm5, A18, i10);
                                            if (A0017) {
                                                fbUserSession6 = b6h.A00;
                                                c65062Vm26 = b6h.A01;
                                                threadKey6 = b6h.A0A;
                                                interfaceC22915BUa2 = b6h.A0J;
                                                interfaceC180078to3 = b6h.A0I;
                                                AbstractC166118Or.A17(0, 1, fbUserSession6, c65062Vm26, interfaceC22915BUa2);
                                                profileAction = new ProfileAction();
                                                profileAction.A00 = fbUserSession6;
                                                profileAction.A01 = c65062Vm26;
                                                profileAction.A02 = threadKey6;
                                                profileAction.A04 = interfaceC22915BUa2;
                                                profileAction.A03 = interfaceC180078to3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6h.A0H = profileAction;
                                                obj9 = AbstractC32261lZ.A02;
                                            }
                                            obj9 = AbstractC32261lZ.A03;
                                        }
                                        A0017 = bool2.booleanValue();
                                        if (A0017) {
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0018.booleanValue()) {
                                            fbUserSession6 = b6h.A00;
                                            c65062Vm26 = b6h.A01;
                                            threadKey6 = b6h.A0A;
                                            interfaceC22915BUa2 = b6h.A0J;
                                            interfaceC180078to3 = b6h.A0I;
                                            AbstractC166118Or.A17(0, 1, fbUserSession6, c65062Vm26, interfaceC22915BUa2);
                                            profileAction = new ProfileAction();
                                            profileAction.A00 = fbUserSession6;
                                            profileAction.A01 = c65062Vm26;
                                            profileAction.A02 = threadKey6;
                                            profileAction.A04 = interfaceC22915BUa2;
                                            profileAction.A03 = interfaceC180078to3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A0H = profileAction;
                                            obj9 = AbstractC32261lZ.A02;
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0V = obj9;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    b6h.A0V = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0V != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.actionhandler.onclick.profile.ProfileAction", A0025);
                            ProfileAction profileAction2 = b6h.A0H;
                            profileAction2.A04.Edy(profileAction2.A01, profileAction2.A00, profileAction2.A02, "thread_title", 0);
                            InterfaceC180078to interfaceC180078to4 = profileAction2.A03;
                            if (interfaceC180078to4 != null) {
                                interfaceC180078to4.FNJ();
                            }
                        }
                    } else if (i == 6) {
                        if (b6h.A0U == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm6 = b6h.A0C;
                            c32381lm6.A02("messaging.threadsettings.core.actionhandler.onclick.overflowmenu.OverflowMenu");
                            try {
                                try {
                                    C32371ll c32371ll5 = b6h.A0B;
                                    if (c32371ll5 == null || (A0016 = c32371ll5.A00("com.facebook.messaging.threadsettings.plugins.core.actionhandler.onclick.overflowmenu.OverflowMenu")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = b6h.A02;
                                        if ((interfaceC27360Dr95 == null || (bool = interfaceC27360Dr95.EWM("com.facebook.messaging.threadsettings.plugins.core.ThreadsettingsCoreKillSwitch")) == null) && (AbstractC42210LSl.A00 != (i9 = AbstractC32261lZ.A00) || (bool = AbstractC42210LSl.A01) == null)) {
                                            A0015 = AbstractC42210LSl.A00(c32381lm6, A18, i9);
                                            if (A0015) {
                                                fbUserSession5 = b6h.A00;
                                                c65062Vm25 = b6h.A01;
                                                threadKey5 = b6h.A0A;
                                                interfaceC22915BUa = b6h.A0J;
                                                interfaceC180078to2 = b6h.A0I;
                                                AbstractC166118Or.A17(0, 1, fbUserSession5, c65062Vm25, interfaceC22915BUa);
                                                overflowMenu = new OverflowMenu();
                                                overflowMenu.A00 = fbUserSession5;
                                                overflowMenu.A01 = c65062Vm25;
                                                overflowMenu.A02 = threadKey5;
                                                overflowMenu.A04 = interfaceC22915BUa;
                                                overflowMenu.A03 = interfaceC180078to2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6h.A0G = overflowMenu;
                                                obj8 = AbstractC32261lZ.A02;
                                            }
                                            obj8 = AbstractC32261lZ.A03;
                                        }
                                        A0015 = bool.booleanValue();
                                        if (A0015) {
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0016.booleanValue()) {
                                            fbUserSession5 = b6h.A00;
                                            c65062Vm25 = b6h.A01;
                                            threadKey5 = b6h.A0A;
                                            interfaceC22915BUa = b6h.A0J;
                                            interfaceC180078to2 = b6h.A0I;
                                            AbstractC166118Or.A17(0, 1, fbUserSession5, c65062Vm25, interfaceC22915BUa);
                                            overflowMenu = new OverflowMenu();
                                            overflowMenu.A00 = fbUserSession5;
                                            overflowMenu.A01 = c65062Vm25;
                                            overflowMenu.A02 = threadKey5;
                                            overflowMenu.A04 = interfaceC22915BUa;
                                            overflowMenu.A03 = interfaceC180078to2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A0G = overflowMenu;
                                            obj8 = AbstractC32261lZ.A02;
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0U = obj8;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    b6h.A0U = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0U != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.actionhandler.onclick.overflowmenu.OverflowMenu", A0025);
                            OverflowMenu overflowMenu2 = b6h.A0G;
                            overflowMenu2.A04.Edy(overflowMenu2.A01, overflowMenu2.A00, overflowMenu2.A02, "info_icon", 0);
                            InterfaceC180078to interfaceC180078to5 = overflowMenu2.A03;
                            if (interfaceC180078to5 != null) {
                                interfaceC180078to5.FNK();
                            }
                        }
                    } else if (i == 39) {
                        if (b6h.A0K == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm7 = b6h.A0C;
                            c32381lm7.A02("messaging.aibot.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle");
                            try {
                                try {
                                    C32371ll c32371ll6 = b6h.A0B;
                                    if (c32371ll6 == null || (A0014 = c32371ll6.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = b6h.A02;
                                        if (((interfaceC27360Dr96 == null || (A0013 = interfaceC27360Dr96.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0013 = C2UU.A00((i8 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm7, A18, i8) : A0013.booleanValue()) {
                                            interfaceC180078to = b6h.A0I;
                                            aIAudioToggle = new AIAudioToggle();
                                            aIAudioToggle.A00 = interfaceC180078to;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A03 = aIAudioToggle;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0014.booleanValue()) {
                                            interfaceC180078to = b6h.A0I;
                                            aIAudioToggle = new AIAudioToggle();
                                            aIAudioToggle.A00 = interfaceC180078to;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A03 = aIAudioToggle;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0K = obj7;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    b6h.A0K = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0K != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonclick.audiotoggle.AIAudioToggle", A0025);
                            InterfaceC180078to interfaceC180078to6 = b6h.A03.A00;
                            if (interfaceC180078to6 != null) {
                                interfaceC180078to6.Eux();
                            }
                        }
                    } else if (i == 44) {
                        if (b6h.A0M == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm8 = b6h.A0C;
                            c32381lm8.A02("messaging.aibot.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat");
                            try {
                                try {
                                    C32371ll c32371ll7 = b6h.A0B;
                                    if (c32371ll7 == null || (A0012 = c32371ll7.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = b6h.A02;
                                        if (((interfaceC27360Dr97 == null || (A0011 = interfaceC27360Dr97.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0011 = C2UU.A00((i7 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm8, A18, i7) : A0011.booleanValue()) {
                                            fbUserSession4 = b6h.A00;
                                            C65054Vlt.A17(fbUserSession4, 0);
                                            aIThreadCreateNewChat = new AIThreadCreateNewChat();
                                            aIThreadCreateNewChat.A00 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A05 = aIThreadCreateNewChat;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0012.booleanValue()) {
                                            fbUserSession4 = b6h.A00;
                                            C65054Vlt.A17(fbUserSession4, 0);
                                            aIThreadCreateNewChat = new AIThreadCreateNewChat();
                                            aIThreadCreateNewChat.A00 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A05 = aIThreadCreateNewChat;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0M = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e7) {
                                b6h.A0M = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        }
                        if (b6h.A0M != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonclick.newtextchat.AIThreadCreateNewChat", A0025);
                            FbUserSession fbUserSession11 = b6h.A05.A00;
                            C65054Vlt.A17(fbUserSession11, 0);
                            D4X.A00(view, fbUserSession11, C57742wP.A02(17190), AbstractC21971Cx.A01(fbUserSession11, 83022), str, false);
                        }
                    } else if (i == 42) {
                        if (b6h.A0L == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm9 = b6h.A0C;
                            c32381lm9.A02("messaging.aibot.core.actionshandler.onbuttonclick.history.AIThreadHistory");
                            try {
                                try {
                                    C32371ll c32371ll8 = b6h.A0B;
                                    if (c32371ll8 == null || (A0010 = c32371ll8.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.history.AIThreadHistory")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = b6h.A02;
                                        if (((interfaceC27360Dr98 == null || (A009 = interfaceC27360Dr98.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A009 = C2UU.A00((i6 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm9, A18, i6) : A009.booleanValue()) {
                                            c65062Vm24 = b6h.A01;
                                            fbUserSession3 = b6h.A00;
                                            threadKey4 = b6h.A0A;
                                            C65054Vlt.A17(c65062Vm24, 0);
                                            C65054Vlt.A17(fbUserSession3, 1);
                                            aIThreadHistory = new AIThreadHistory();
                                            aIThreadHistory.A01 = c65062Vm24;
                                            aIThreadHistory.A00 = fbUserSession3;
                                            aIThreadHistory.A02 = threadKey4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A04 = aIThreadHistory;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0010.booleanValue()) {
                                            c65062Vm24 = b6h.A01;
                                            fbUserSession3 = b6h.A00;
                                            threadKey4 = b6h.A0A;
                                            C65054Vlt.A17(c65062Vm24, 0);
                                            C65054Vlt.A17(fbUserSession3, 1);
                                            aIThreadHistory = new AIThreadHistory();
                                            aIThreadHistory.A01 = c65062Vm24;
                                            aIThreadHistory.A00 = fbUserSession3;
                                            aIThreadHistory.A02 = threadKey4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A04 = aIThreadHistory;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0L = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th8) {
                                    th = th8;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                b6h.A0L = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (b6h.A0L != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonclick.history.AIThreadHistory", A0025);
                            AIThreadHistory aIThreadHistory2 = b6h.A04;
                            C65062Vm2 c65062Vm211 = aIThreadHistory2.A01;
                            FbUserSession fbUserSession12 = aIThreadHistory2.A00;
                            ThreadKey threadKey12 = aIThreadHistory2.A02;
                            C65054Vlt.A17(c65062Vm211, 0);
                            C65054Vlt.A17(fbUserSession12, 1);
                            AbstractC48385O7i.A00(view, fbUserSession12, c65062Vm211, C57742wP.A02(17190), threadKey12, false);
                        }
                    } else if (i == 56) {
                        if (b6h.A0Q == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm10 = b6h.A0C;
                            c32381lm10.A02("messaging.aibot.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler");
                            try {
                                try {
                                    C32371ll c32371ll9 = b6h.A0B;
                                    if (c32371ll9 == null || (A008 = c32371ll9.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = b6h.A02;
                                        if (((interfaceC27360Dr99 == null || (A007 = interfaceC27360Dr99.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A007 = C2UU.A00((i5 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm10, A18, i5) : A007.booleanValue()) {
                                            c65062Vm23 = b6h.A01;
                                            fbUserSession2 = b6h.A00;
                                            threadKey3 = b6h.A0A;
                                            C65054Vlt.A17(c65062Vm23, 0);
                                            C65054Vlt.A17(fbUserSession2, 1);
                                            messengerMaisaThreadNewChatClickHandler = new MessengerMaisaThreadNewChatClickHandler();
                                            messengerMaisaThreadNewChatClickHandler.A01 = c65062Vm23;
                                            messengerMaisaThreadNewChatClickHandler.A00 = fbUserSession2;
                                            messengerMaisaThreadNewChatClickHandler.A02 = threadKey3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A09 = messengerMaisaThreadNewChatClickHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A008.booleanValue()) {
                                            c65062Vm23 = b6h.A01;
                                            fbUserSession2 = b6h.A00;
                                            threadKey3 = b6h.A0A;
                                            C65054Vlt.A17(c65062Vm23, 0);
                                            C65054Vlt.A17(fbUserSession2, 1);
                                            messengerMaisaThreadNewChatClickHandler = new MessengerMaisaThreadNewChatClickHandler();
                                            messengerMaisaThreadNewChatClickHandler.A01 = c65062Vm23;
                                            messengerMaisaThreadNewChatClickHandler.A00 = fbUserSession2;
                                            messengerMaisaThreadNewChatClickHandler.A02 = threadKey3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A09 = messengerMaisaThreadNewChatClickHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0Q = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th9) {
                                    th = th9;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e9) {
                                b6h.A0Q = AbstractC32261lZ.A03;
                                throw e9;
                            }
                        }
                        if (b6h.A0Q != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.maisatitlebarnewchat.MessengerMaisaThreadNewChatClickHandler", A0025);
                            MessengerMaisaThreadNewChatClickHandler messengerMaisaThreadNewChatClickHandler2 = b6h.A09;
                            C65062Vm2 c65062Vm212 = messengerMaisaThreadNewChatClickHandler2.A01;
                            Context context2 = c65062Vm212.getContext();
                            if (context2 != null && (interfaceC50960PTy = (InterfaceC50960PTy) AbstractC58782yE.A05(18655)) != null) {
                                interfaceC50960PTy.Edq(c65062Vm212.getActivity(), context2, c65062Vm212.getViewLifecycleOwner(), null, messengerMaisaThreadNewChatClickHandler2.A00, messengerMaisaThreadNewChatClickHandler2.A02, "titlebar_new_chat", new C45200MoJ(2), false);
                            }
                        }
                    } else if (i == 54) {
                        if (b6h.A0P == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm11 = b6h.A0C;
                            c32381lm11.A02("messaging.aibot.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler");
                            try {
                                try {
                                    C32371ll c32371ll10 = b6h.A0B;
                                    if (c32371ll10 == null || (A006 = c32371ll10.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = b6h.A02;
                                        if (((interfaceC27360Dr910 == null || (A005 = interfaceC27360Dr910.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A005 = C2UU.A00((i4 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm11, A18, i4) : A005.booleanValue()) {
                                            c65062Vm22 = b6h.A01;
                                            threadKey2 = b6h.A0A;
                                            C65054Vlt.A13(c65062Vm22);
                                            messengerMaisaThreadHistoryClickHandler = new MessengerMaisaThreadHistoryClickHandler();
                                            messengerMaisaThreadHistoryClickHandler.A00 = c65062Vm22;
                                            messengerMaisaThreadHistoryClickHandler.A01 = threadKey2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A08 = messengerMaisaThreadHistoryClickHandler;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A006.booleanValue()) {
                                            c65062Vm22 = b6h.A01;
                                            threadKey2 = b6h.A0A;
                                            C65054Vlt.A13(c65062Vm22);
                                            messengerMaisaThreadHistoryClickHandler = new MessengerMaisaThreadHistoryClickHandler();
                                            messengerMaisaThreadHistoryClickHandler.A00 = c65062Vm22;
                                            messengerMaisaThreadHistoryClickHandler.A01 = threadKey2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A08 = messengerMaisaThreadHistoryClickHandler;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0P = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                b6h.A0P = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (b6h.A0P != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.maisatitlebarhistory.MessengerMaisaThreadHistoryClickHandler", A0025);
                            MessengerMaisaThreadHistoryClickHandler messengerMaisaThreadHistoryClickHandler2 = b6h.A08;
                            C65062Vm2 c65062Vm213 = messengerMaisaThreadHistoryClickHandler2.A00;
                            ThreadKey threadKey13 = messengerMaisaThreadHistoryClickHandler2.A01;
                            C65054Vlt.A13(c65062Vm213);
                            if (c65062Vm213.isAdded()) {
                                AbstractC06590Wk parentFragmentManager = c65062Vm213.getParentFragmentManager();
                                if (parentFragmentManager.A1Z() || parentFragmentManager.A0D) {
                                    str2 = "MaisaHistoryLauncher";
                                    str3 = "show: fragment manager cannot accept transactions";
                                } else if (parentFragmentManager.A0a(C45464Mt0.__redex_internal_original_name) == null) {
                                    C45464Mt0 c45464Mt0 = new C45464Mt0();
                                    Bundle A06 = AnonymousClass001.A06();
                                    AbstractC02570Dc.A02(A06, threadKey13, AbstractC23092Baa.A00(502));
                                    A06.putString("launchOrigin", "THREAD_VIEW");
                                    c45464Mt0.setArguments(A06);
                                    c45464Mt0.A1V(parentFragmentManager, C45464Mt0.__redex_internal_original_name);
                                }
                            } else {
                                str2 = "MaisaHistoryLauncher";
                                str3 = "launch: host fragment not added";
                            }
                            C15700sj.A0F(str2, str3);
                        }
                    } else if (i == 45) {
                        if (b6h.A0N == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm12 = b6h.A0C;
                            c32381lm12.A02("messaging.aibot.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat");
                            try {
                                try {
                                    C32371ll c32371ll11 = b6h.A0B;
                                    if (c32371ll11 == null || (A004 = c32371ll11.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr911 = b6h.A02;
                                        if (((interfaceC27360Dr911 == null || (A003 = interfaceC27360Dr911.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A003 = C2UU.A00((i3 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm12, A18, i3) : A003.booleanValue()) {
                                            FbUserSession fbUserSession13 = b6h.A00;
                                            ThreadKey threadKey14 = b6h.A0A;
                                            C65054Vlt.A13(fbUserSession13);
                                            aIThreadShowPriorChat = new AIThreadShowPriorChat();
                                            aIThreadShowPriorChat.A00 = fbUserSession13;
                                            aIThreadShowPriorChat.A02 = threadKey14;
                                            A02 = C57742wP.A02(17190);
                                            aIThreadShowPriorChat.A01 = A02;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A06 = aIThreadShowPriorChat;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            FbUserSession fbUserSession14 = b6h.A00;
                                            ThreadKey threadKey15 = b6h.A0A;
                                            C65054Vlt.A13(fbUserSession14);
                                            aIThreadShowPriorChat = new AIThreadShowPriorChat();
                                            aIThreadShowPriorChat.A00 = fbUserSession14;
                                            aIThreadShowPriorChat.A02 = threadKey15;
                                            A02 = C57742wP.A02(17190);
                                            aIThreadShowPriorChat.A01 = A02;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A06 = aIThreadShowPriorChat;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0N = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e11) {
                                    b6h.A0N = AbstractC32261lZ.A03;
                                    throw e11;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (b6h.A0N != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonclick.showpriorchat.AIThreadShowPriorChat", A0025);
                            AIThreadShowPriorChat aIThreadShowPriorChat2 = b6h.A06;
                            ThreadKey threadKey16 = aIThreadShowPriorChat2.A02;
                            if (threadKey16 != null && threadKey16.A1c()) {
                                C395921c c395921c = (C395921c) AbstractC213519w.A0l(aIThreadShowPriorChat2.A01);
                                FbUserSession fbUserSession15 = aIThreadShowPriorChat2.A00;
                                if (c395921c.A0l(fbUserSession15)) {
                                    ((C9Th) AbstractC21971Cx.A07(fbUserSession15, 1, 65762)).A01.GjZ(threadKey16);
                                }
                            }
                        }
                    } else if (i == 51) {
                        if (b6h.A0O == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm13 = b6h.A0C;
                            c32381lm13.A02("messaging.aibot.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick");
                            try {
                                try {
                                    C32371ll c32371ll12 = b6h.A0B;
                                    if (c32371ll12 == null || (A002 = c32371ll12.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr912 = b6h.A02;
                                        if (((interfaceC27360Dr912 == null || (A00 = interfaceC27360Dr912.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm13, A18, i2) : A00.booleanValue()) {
                                            fbUserSession = b6h.A00;
                                            c65062Vm2 = b6h.A01;
                                            threadKey = b6h.A0A;
                                            C65054Vlt.A13(fbUserSession);
                                            C65054Vlt.A17(c65062Vm2, 1);
                                            aIThreadingOverflowClick = new AIThreadingOverflowClick();
                                            aIThreadingOverflowClick.A00 = fbUserSession;
                                            aIThreadingOverflowClick.A01 = c65062Vm2;
                                            aIThreadingOverflowClick.A02 = threadKey;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A07 = aIThreadingOverflowClick;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            fbUserSession = b6h.A00;
                                            c65062Vm2 = b6h.A01;
                                            threadKey = b6h.A0A;
                                            C65054Vlt.A13(fbUserSession);
                                            C65054Vlt.A17(c65062Vm2, 1);
                                            aIThreadingOverflowClick = new AIThreadingOverflowClick();
                                            aIThreadingOverflowClick.A00 = fbUserSession;
                                            aIThreadingOverflowClick.A01 = c65062Vm2;
                                            aIThreadingOverflowClick.A02 = threadKey;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            b6h.A07 = aIThreadingOverflowClick;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    b6h.A0O = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th12) {
                                    th = th12;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e12) {
                                b6h.A0O = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (b6h.A0O != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonclick.threadingoverflow.AIThreadingOverflowClick", A0025);
                            AIThreadingOverflowClick aIThreadingOverflowClick2 = b6h.A07;
                            ThreadKey threadKey17 = aIThreadingOverflowClick2.A02;
                            if (threadKey17 != null && threadKey17.A1N()) {
                                ((D1q) AbstractC21971Cx.A07(aIThreadingOverflowClick2.A00, 1, 83017)).A00(view, aIThreadingOverflowClick2.A01, threadKey17, true);
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e13) {
                    throw e13;
                }
            } catch (Throwable th13) {
                th = th13;
                AbstractC213819z.A0j();
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
        long j;
        int i2;
        int i3;
        Boolean A00;
        FbUserSession fbUserSession;
        C65062Vm2 c65062Vm2;
        ThreadKey threadKey;
        AIThreadingLongClick aIThreadingLongClick;
        Object obj;
        Boolean A002;
        C65054Vlt.A17(view, 1);
        B63 b63 = ((B3L) AbstractC213519w.A0o(this.A06)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = b63.A06;
        c32381lm.A05("messaging.msys.thread.actionshandler.onbuttonlongclick.ThreadViewActionBarButtonLongClickSpec", "onLongClick");
        if (i == 32) {
            try {
                if (b63.A07 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = b63.A06;
                    c32381lm2.A02("messaging.aibot.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick");
                    try {
                        try {
                            C32371ll c32371ll = b63.A05;
                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = b63.A02;
                                if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i3 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm2, A18, i3) : A00.booleanValue()) {
                                    fbUserSession = b63.A00;
                                    c65062Vm2 = b63.A01;
                                    threadKey = b63.A04;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(c65062Vm2, 1);
                                    aIThreadingLongClick = new AIThreadingLongClick();
                                    aIThreadingLongClick.A00 = fbUserSession;
                                    aIThreadingLongClick.A01 = c65062Vm2;
                                    aIThreadingLongClick.A02 = threadKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b63.A03 = aIThreadingLongClick;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                if (A002.booleanValue()) {
                                    fbUserSession = b63.A00;
                                    c65062Vm2 = b63.A01;
                                    threadKey = b63.A04;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(c65062Vm2, 1);
                                    aIThreadingLongClick = new AIThreadingLongClick();
                                    aIThreadingLongClick.A00 = fbUserSession;
                                    aIThreadingLongClick.A01 = c65062Vm2;
                                    aIThreadingLongClick.A02 = threadKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b63.A03 = aIThreadingLongClick;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            b63.A07 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            b63.A07 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (b63.A07 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.actionshandler.onbuttonlongclick.threadingprofile.AIThreadingLongClick", "onLongClick");
                    try {
                        try {
                            AIThreadingLongClick aIThreadingLongClick2 = b63.A03;
                            ThreadKey threadKey2 = aIThreadingLongClick2.A02;
                            if (threadKey2 != null && threadKey2.A1N()) {
                                ((D1q) AbstractC21971Cx.A07(aIThreadingLongClick2.A00, 1, 83017)).A00(view, aIThreadingLongClick2.A01, threadKey2, false);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i2 = 820237276;
                                C09T.A01(j, i2);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}

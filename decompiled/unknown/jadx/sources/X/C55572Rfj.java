package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.about.plugins.settings.mesetting.AboutMeSetting;
import com.facebook.messaging.about.preference.NeueAboutPreferenceActivity;
import com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting;
import com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting;
import com.facebook.messaging.bugreporter.plugins.settings.mesettings.BugReporterSetting;
import com.facebook.messaging.help.plugins.helpcenter.mesetting.HelpSetting;
import com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutSetting;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55572Rfj implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public AboutMeSetting A06;
    public AccountSettingsSetting A07;
    public BugReporterSetting A08;
    public HelpSetting A09;
    public PasswordSetupSettingImplementation A0A;
    public C32371ll A0B;
    public C32381lm A0C;
    public InterfaceC44556Mdr A0D;
    public ContactSetting A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public UprankDisabledAccountSwitchSetting A0L;
    public SettingsLogoutSetting A0M;
    public Object A0N;
    public Object A0O;

    public static SettingsLogoutSetting A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, interfaceC44556Mdr, lifecycleOwner);
        SettingsLogoutSetting settingsLogoutSetting = new SettingsLogoutSetting();
        settingsLogoutSetting.A00 = context;
        settingsLogoutSetting.A03 = fbUserSession;
        settingsLogoutSetting.A01 = abstractC06590Wk;
        settingsLogoutSetting.A07 = interfaceC44556Mdr;
        settingsLogoutSetting.A02 = lifecycleOwner;
        settingsLogoutSetting.A05 = C57742wP.A02(196709);
        settingsLogoutSetting.A04 = AbstractC21971Cx.A01(fbUserSession, 115752);
        settingsLogoutSetting.A06 = new C43593M6q(settingsLogoutSetting, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return settingsLogoutSetting;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0087, all -> 0x008d, TryCatch #1 {Exception -> 0x0087, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002e, B:14:0x0032, B:16:0x0082, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:27:0x0066, B:32:0x0074, B:34:0x007a, B:36:0x0086, B:38:0x0044, B:40:0x004a, B:43:0x004f), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        UprankDisabledAccountSwitchSetting uprankDisabledAccountSwitchSetting;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            c32381lm.A02("messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.accountswitch.plugins.settings.AccountswitchSettingsKillSwitch")) == null) && (R56.A00 != (i = AbstractC32261lZ.A00) || (bool = R56.A01) == null)) {
                            A00 = R56.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (J4Y.A00()) {
                                    Object A01 = C57822wX.A01(17714);
                                    if (!((C50842j5) A01).A05(fbUserSession)) {
                                        if (A01 == null) {
                                            C57822wX.A01(17714);
                                        }
                                        if (!C50842j5.A01(fbUserSession)) {
                                            uprankDisabledAccountSwitchSetting = new UprankDisabledAccountSwitchSetting(fbUserSession, this.A0D);
                                            this.A0L = uprankDisabledAccountSwitchSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            uprankDisabledAccountSwitchSetting = new UprankDisabledAccountSwitchSetting(this.A03, this.A0D);
                            this.A0L = uprankDisabledAccountSwitchSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075 A[Catch: Exception -> 0x00a2, all -> 0x00a8, TryCatch #3 {Exception -> 0x00a2, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:15:0x0098, B:16:0x003a, B:18:0x003e, B:20:0x0044, B:22:0x0075, B:24:0x0089, B:25:0x0049, B:27:0x004f, B:30:0x0054, B:33:0x006d, B:34:0x005a, B:37:0x006a, B:44:0x009e, B:45:0x00a1), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            c32381lm.A02("messaging.settings.logout.mesetting.SettingsLogoutSetting");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.settings.logout.plugins.SettingsLogoutKillSwitch")) == null) && ((i2 = AbstractC54064QpF.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54064QpF.A01) == null)) {
                            if (AbstractC54064QpF.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.settings.logout.SettingsLogoutKillSwitch");
                                try {
                                    try {
                                        AbstractC54064QpF.A01 = true;
                                        AbstractC54064QpF.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC54064QpF.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((C37382J0k) C57822wX.A01(115110)).A00(fbUserSession)) {
                                    this.A0M = A00(this.A00, this.A01, this.A02, fbUserSession, this.A0D);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            this.A0M = A00(this.A00, this.A01, this.A02, this.A03, this.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0O = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x05e9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x058c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x05d3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L350;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ad A[Catch: Exception -> 0x01df, all -> 0x01e5, TryCatch #5 {Exception -> 0x01df, blocks: (B:105:0x0152, B:107:0x0156, B:109:0x015c, B:111:0x0162, B:112:0x016b, B:113:0x016f, B:115:0x01d5, B:116:0x0172, B:118:0x0176, B:120:0x017c, B:122:0x01ad, B:124:0x01be, B:126:0x01cd, B:127:0x0181, B:129:0x0187, B:132:0x018c, B:135:0x01a5, B:136:0x0192, B:139:0x01a2, B:145:0x01db, B:146:0x01de), top: B:104:0x0152, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02a9 A[Catch: Exception -> 0x02ce, all -> 0x02d4, TRY_LEAVE, TryCatch #22 {all -> 0x02d4, blocks: (B:175:0x024a, B:177:0x024e, B:179:0x0254, B:181:0x025a, B:182:0x0269, B:184:0x02c0, B:185:0x02c4, B:187:0x02bd, B:188:0x026e, B:190:0x0272, B:192:0x0278, B:194:0x02a9, B:195:0x027d, B:197:0x0283, B:200:0x0288, B:203:0x02a1, B:204:0x028e, B:207:0x029e, B:210:0x02ca, B:211:0x02cd, B:215:0x02cf, B:216:0x02d3), top: B:172:0x023c, outer: #7, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03ad A[Catch: Exception -> 0x03cd, all -> 0x03d3, TRY_LEAVE, TryCatch #21 {all -> 0x03d3, blocks: (B:235:0x0355, B:237:0x0359, B:239:0x035f, B:241:0x0365, B:242:0x036f, B:244:0x03bf, B:245:0x03c3, B:247:0x03bc, B:248:0x0372, B:250:0x0376, B:252:0x037c, B:254:0x03ad, B:255:0x0381, B:257:0x0387, B:260:0x038c, B:263:0x03a5, B:264:0x0392, B:267:0x03a2, B:270:0x03c9, B:271:0x03cc, B:275:0x03ce, B:276:0x03d2), top: B:232:0x0347, outer: #7, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0494 A[Catch: Exception -> 0x04c0, all -> 0x04c6, TryCatch #18 {Exception -> 0x04c0, blocks: (B:287:0x043c, B:289:0x0440, B:291:0x0446, B:293:0x044c, B:294:0x0456, B:296:0x04b2, B:297:0x04b6, B:299:0x04af, B:300:0x0459, B:302:0x045d, B:304:0x0463, B:306:0x0494, B:308:0x04a5, B:309:0x0468, B:311:0x046e, B:314:0x0473, B:317:0x048c, B:318:0x0479, B:321:0x0489, B:324:0x04bc, B:325:0x04bf), top: B:286:0x043c, outer: #14 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        long j2;
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        ContactSetting contactSetting;
        Object obj;
        Boolean A002;
        C32381lm c32381lm;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool2;
        FbUserSession fbUserSession;
        AboutMeSetting aboutMeSetting;
        Object obj2;
        Boolean A003;
        int i4;
        int i5;
        boolean booleanValue2;
        Boolean bool3;
        FbUserSession fbUserSession2;
        BugReporterSetting bugReporterSetting;
        Object obj3;
        Boolean A004;
        int i6;
        int i7;
        boolean booleanValue3;
        Boolean bool4;
        Context context2;
        FbUserSession fbUserSession3;
        HelpSetting helpSetting;
        Object obj4;
        Boolean A005;
        int i8;
        int i9;
        boolean booleanValue4;
        Boolean bool5;
        AccountSettingsSetting accountSettingsSetting;
        Object obj5;
        Boolean A006;
        int i10;
        int i11;
        int i12;
        boolean booleanValue5;
        Boolean bool6;
        FbUserSession fbUserSession4;
        PasswordSetupSettingImplementation passwordSetupSettingImplementation;
        Object obj6;
        Boolean A007;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A0C;
        c32381lm2.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        C97326hEH c97326hEH = null;
        try {
            if (str.equals("AccountSwitchSetting") && A01()) {
                A18.getAndIncrement();
                c32381lm2.A04("messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting", "createSettingsRowItem");
                try {
                    try {
                        UprankDisabledAccountSwitchSetting uprankDisabledAccountSwitchSetting = this.A0L;
                        Context context3 = this.A00;
                        C65054Vlt.A13(migColorScheme);
                        C65054Vlt.A14(context3);
                        c97326hEH = uprankDisabledAccountSwitchSetting.A01.A00(context3, uprankDisabledAccountSwitchSetting.A00, migColorScheme);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c97326hEH;
                    } catch (Throwable th) {
                        th = th;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            i10 = 820237276;
                            C09T.A01(j2, i10);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    throw e;
                }
            }
            try {
                try {
                    if (str.equals(AbstractC92359fao.A00(429))) {
                        if (this.A0J == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0C;
                                c32381lm.A02("messaging.passwordsetup.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation");
                                try {
                                    C32371ll c32371ll = this.A0B;
                                    if (c32371ll == null || (A007 = c32371ll.A00("com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                        if ((interfaceC27360Dr9 == null || (bool6 = interfaceC27360Dr9.EWM("com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.PasswordsetupPasswordsetupitemKillSwitch")) == null) && ((i12 = AbstractC54058Qp9.A00) != (i11 = AbstractC32261lZ.A00) || (bool6 = AbstractC54058Qp9.A01) == null)) {
                                            if (AbstractC54058Qp9.A01 == null || i12 != i11) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.passwordsetup.passwordsetupitem.PasswordsetupPasswordsetupitemKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54058Qp9.A01 = true;
                                                        AbstractC54058Qp9.A00 = i11;
                                                    } finally {
                                                    }
                                                } catch (Exception e2) {
                                                    throw e2;
                                                }
                                            }
                                            booleanValue5 = AbstractC54058Qp9.A01.booleanValue();
                                            if (booleanValue5 && AbstractC213819z.A1S(17598)) {
                                                fbUserSession4 = this.A03;
                                                C65054Vlt.A13(fbUserSession4);
                                                passwordSetupSettingImplementation = new PasswordSetupSettingImplementation();
                                                passwordSetupSettingImplementation.A00 = fbUserSession4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A0A = passwordSetupSettingImplementation;
                                                obj6 = AbstractC32261lZ.A02;
                                            }
                                            obj6 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue5 = bool6.booleanValue();
                                        if (booleanValue5) {
                                            fbUserSession4 = this.A03;
                                            C65054Vlt.A13(fbUserSession4);
                                            passwordSetupSettingImplementation = new PasswordSetupSettingImplementation();
                                            passwordSetupSettingImplementation.A00 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0A = passwordSetupSettingImplementation;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A007.booleanValue()) {
                                            fbUserSession4 = this.A03;
                                            C65054Vlt.A13(fbUserSession4);
                                            passwordSetupSettingImplementation = new PasswordSetupSettingImplementation();
                                            passwordSetupSettingImplementation.A00 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0A = passwordSetupSettingImplementation;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    this.A0J = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    this.A0J = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i10 = -1763805368;
                                    C09T.A01(j2, i10);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0J != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.passwordsetup.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation", "createSettingsRowItem");
                            Context context4 = this.A00;
                            C65054Vlt.A13(context4);
                            C97844hPK c97844hPK = new C97844hPK();
                            AbstractC51769PlL.A1K(context4, c97844hPK, 2132035143);
                            c97844hPK.A00 = EnumC34401pt.A4E;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK, new C37758JOu(context4, 45));
                            j = 4;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(332))) {
                        if (this.A0G == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A0C;
                            c32381lm.A02("messaging.accountsettings.settings.mesetting.AccountSettingsSetting");
                            try {
                                try {
                                    C32371ll c32371ll2 = this.A0B;
                                    if (c32371ll2 == null || (A006 = c32371ll2.A00("com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                        if ((interfaceC27360Dr92 == null || (bool5 = interfaceC27360Dr92.EWM("com.facebook.messaging.accountsettings.plugins.settings.AccountsettingsSettingsKillSwitch")) == null) && ((i9 = AbstractC54042Qot.A00) != (i8 = AbstractC32261lZ.A00) || (bool5 = AbstractC54042Qot.A01) == null)) {
                                            if (AbstractC54042Qot.A01 == null || i9 != i8) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.accountsettings.settings.AccountsettingsSettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54042Qot.A01 = true;
                                                        AbstractC54042Qot.A00 = i8;
                                                    } catch (Exception e4) {
                                                        throw e4;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue4 = AbstractC54042Qot.A01.booleanValue();
                                            if (booleanValue4) {
                                                FbUserSession fbUserSession5 = this.A03;
                                                C65054Vlt.A13(fbUserSession5);
                                                if (KDC.A0X().A03(fbUserSession5, 19) && AbstractC166118Or.A1U(C59412zN.A07(), 36314549783306839L)) {
                                                    accountSettingsSetting = new AccountSettingsSetting(fbUserSession5, this.A00);
                                                    this.A07 = accountSettingsSetting;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj5 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue4 = bool5.booleanValue();
                                        if (booleanValue4) {
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A006.booleanValue()) {
                                            accountSettingsSetting = new AccountSettingsSetting(this.A03, this.A00);
                                            this.A07 = accountSettingsSetting;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    this.A0G = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i10 = -1763805368;
                                        C09T.A01(j2, i10);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                this.A0G = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (this.A0G != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.accountsettings.settings.mesetting.AccountSettingsSetting", "createSettingsRowItem");
                            AccountSettingsSetting accountSettingsSetting2 = this.A07;
                            Context context5 = this.A00;
                            C65054Vlt.A13(context5);
                            C97844hPK c97844hPK2 = new C97844hPK();
                            AbstractC51769PlL.A1K(context5, c97844hPK2, 2132017970);
                            c97844hPK2.A00 = EnumC34401pt.A6H;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK2, new C56383Ru5(context5, accountSettingsSetting2, 0));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals("HelpSetting")) {
                        if (this.A0I == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0C;
                                c32381lm.A02("messaging.help.helpcenter.mesetting.HelpSetting");
                                try {
                                    C32371ll c32371ll3 = this.A0B;
                                    if (c32371ll3 == null || (A005 = c32371ll3.A00("com.facebook.messaging.help.plugins.helpcenter.mesetting.HelpSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                        if ((interfaceC27360Dr93 == null || (bool4 = interfaceC27360Dr93.EWM("com.facebook.messaging.help.plugins.helpcenter.HelpHelpcenterKillSwitch")) == null) && ((i7 = AbstractC54050Qp1.A00) != (i6 = AbstractC32261lZ.A00) || (bool4 = AbstractC54050Qp1.A01) == null)) {
                                            if (AbstractC54050Qp1.A01 == null || i7 != i6) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.help.helpcenter.HelpHelpcenterKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54050Qp1.A01 = true;
                                                        AbstractC54050Qp1.A00 = i6;
                                                    } finally {
                                                    }
                                                } catch (Exception e6) {
                                                    throw e6;
                                                }
                                            }
                                            booleanValue3 = AbstractC54050Qp1.A01.booleanValue();
                                            if (booleanValue3) {
                                                context2 = this.A00;
                                                fbUserSession3 = this.A03;
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A17(fbUserSession3, 1);
                                                helpSetting = new HelpSetting();
                                                helpSetting.A00 = context2;
                                                helpSetting.A01 = fbUserSession3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A09 = helpSetting;
                                                obj4 = AbstractC32261lZ.A02;
                                            }
                                            obj4 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue3 = bool4.booleanValue();
                                        if (booleanValue3) {
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A005.booleanValue()) {
                                            context2 = this.A00;
                                            fbUserSession3 = this.A03;
                                            C65054Vlt.A13(context2);
                                            C65054Vlt.A17(fbUserSession3, 1);
                                            helpSetting = new HelpSetting();
                                            helpSetting.A00 = context2;
                                            helpSetting.A01 = fbUserSession3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A09 = helpSetting;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    this.A0I = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    this.A0I = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i10 = -1763805368;
                                    C09T.A01(j2, i10);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0I != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.help.helpcenter.mesetting.HelpSetting", "createSettingsRowItem");
                            HelpSetting helpSetting2 = this.A09;
                            C57742wP A02 = C57742wP.A02(16888);
                            C57742wP A022 = C57742wP.A02(17218);
                            C57742wP A023 = C57742wP.A02(115670);
                            C57742wP A0C = AbstractC23099Bah.A0C();
                            C57742wP A0G = AbstractC45134MnD.A0G();
                            C97844hPK c97844hPK3 = new C97844hPK();
                            AbstractC51769PlL.A1K(helpSetting2.A00, c97844hPK3, 2132026195);
                            c97844hPK3.A00 = EnumC34401pt.A5m;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK3, new C26538DaT(0, A023, A022, A02, A0C, A0G, helpSetting2));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(343))) {
                        if (this.A0H == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0C;
                                c32381lm.A02("messaging.bugreporter.settings.mesettings.BugReporterSetting");
                                try {
                                    C32371ll c32371ll4 = this.A0B;
                                    if (c32371ll4 == null || (A004 = c32371ll4.A00("com.facebook.messaging.bugreporter.plugins.settings.mesettings.BugReporterSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = this.A04;
                                        if ((interfaceC27360Dr94 == null || (bool3 = interfaceC27360Dr94.EWM("com.facebook.messaging.bugreporter.plugins.settings.BugreporterSettingsKillSwitch")) == null) && ((i5 = AbstractC54046Qox.A00) != (i4 = AbstractC32261lZ.A00) || (bool3 = AbstractC54046Qox.A01) == null)) {
                                            if (AbstractC54046Qox.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.bugreporter.settings.BugreporterSettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54046Qox.A01 = true;
                                                        AbstractC54046Qox.A00 = i4;
                                                    } finally {
                                                    }
                                                } catch (Exception e8) {
                                                    throw e8;
                                                }
                                            }
                                            booleanValue2 = AbstractC54046Qox.A01.booleanValue();
                                            if (booleanValue2) {
                                                fbUserSession2 = this.A03;
                                                C65054Vlt.A13(fbUserSession2);
                                                bugReporterSetting = new BugReporterSetting();
                                                bugReporterSetting.A00 = fbUserSession2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A08 = bugReporterSetting;
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue2 = bool3.booleanValue();
                                        if (booleanValue2) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            fbUserSession2 = this.A03;
                                            C65054Vlt.A13(fbUserSession2);
                                            bugReporterSetting = new BugReporterSetting();
                                            bugReporterSetting.A00 = fbUserSession2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A08 = bugReporterSetting;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    this.A0H = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e9) {
                                    this.A0H = AbstractC32261lZ.A03;
                                    throw e9;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i10 = -1763805368;
                                    C09T.A01(j2, i10);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0H != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.bugreporter.settings.mesettings.BugReporterSetting", "createSettingsRowItem");
                            BugReporterSetting bugReporterSetting2 = this.A08;
                            Context context6 = this.A00;
                            C65054Vlt.A13(context6);
                            C97844hPK c97844hPK4 = new C97844hPK();
                            AbstractC51769PlL.A1K(context6, c97844hPK4, 2132036092);
                            c97844hPK4.A00 = EnumC34401pt.A1h;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK4, new C56383Ru5(context6, bugReporterSetting2, 4));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(330))) {
                        if (this.A0F == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A0C;
                            c32381lm.A02("messaging.about.settings.mesetting.AboutMeSetting");
                            try {
                                try {
                                    C32371ll c32371ll5 = this.A0B;
                                    if (c32371ll5 == null || (A003 = c32371ll5.A00("com.facebook.messaging.about.plugins.settings.mesetting.AboutMeSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = this.A04;
                                        if ((interfaceC27360Dr95 == null || (bool2 = interfaceC27360Dr95.EWM("com.facebook.messaging.about.plugins.settings.AboutSettingsKillSwitch")) == null) && ((i3 = AbstractC54040Qor.A00) != (i2 = AbstractC32261lZ.A00) || (bool2 = AbstractC54040Qor.A01) == null)) {
                                            if (AbstractC54040Qor.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.about.settings.AboutSettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54040Qor.A01 = true;
                                                        AbstractC54040Qor.A00 = i2;
                                                    } finally {
                                                    }
                                                } catch (Exception e10) {
                                                    throw e10;
                                                }
                                            }
                                            booleanValue = AbstractC54040Qor.A01.booleanValue();
                                            if (booleanValue) {
                                                fbUserSession = this.A03;
                                                C65054Vlt.A13(fbUserSession);
                                                if (KDC.A0X().A03(fbUserSession, 83)) {
                                                    aboutMeSetting = new AboutMeSetting();
                                                    aboutMeSetting.A00 = fbUserSession;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A06 = aboutMeSetting;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool2.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A003.booleanValue()) {
                                            fbUserSession = this.A03;
                                            C65054Vlt.A13(fbUserSession);
                                            aboutMeSetting = new AboutMeSetting();
                                            aboutMeSetting.A00 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = aboutMeSetting;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    this.A0F = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i10 = -1763805368;
                                        C09T.A01(j2, i10);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e11) {
                                this.A0F = AbstractC32261lZ.A03;
                                throw e11;
                            }
                        }
                        if (this.A0F != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.about.settings.mesetting.AboutMeSetting", "createSettingsRowItem");
                            Context context7 = this.A00;
                            C65054Vlt.A13(context7);
                            c97326hEH = C98004hVW.A00(AbstractC213519w.A0C(context7, NeueAboutPreferenceActivity.class), EnumC34401pt.A2d, null, context7.getString(R.string.mapbox_telemetrySettings));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals("SpectraContact")) {
                        if (this.A0K == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = this.A0C;
                            c32381lm3.A02("messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting");
                            try {
                                try {
                                    C32371ll c32371ll6 = this.A0B;
                                    if (c32371ll6 == null || (A002 = c32371ll6.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = this.A04;
                                        if ((interfaceC27360Dr96 == null || (bool = interfaceC27360Dr96.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.WellbeingSpectraSettingsMesettingsContactKillSwitch")) == null) && (R5L.A00 != (i = AbstractC32261lZ.A00) || (bool = R5L.A01) == null)) {
                                            A00 = R5L.A00(c32381lm3, A18, i);
                                            if (A00 && ContactSetting.A00(this.A03)) {
                                                context = this.A00;
                                                C65054Vlt.A13(context);
                                                contactSetting = new ContactSetting();
                                                contactSetting.A00 = context;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A0E = contactSetting;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        A00 = bool.booleanValue();
                                        if (A00) {
                                            context = this.A00;
                                            C65054Vlt.A13(context);
                                            contactSetting = new ContactSetting();
                                            contactSetting.A00 = context;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0E = contactSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            context = this.A00;
                                            C65054Vlt.A13(context);
                                            contactSetting = new ContactSetting();
                                            contactSetting.A00 = context;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0E = contactSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A0K = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j2 = 4;
                                }
                            } catch (Exception e12) {
                                this.A0K = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (this.A0K != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting", "createSettingsRowItem");
                            ContactSetting contactSetting2 = this.A0E;
                            C97844hPK c97844hPK5 = new C97844hPK();
                            AbstractC51769PlL.A1K(contactSetting2.A00, c97844hPK5, 2132039258);
                            c97844hPK5.A00 = EnumC34401pt.A3P;
                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK5, C56402RuO.A01(contactSetting2, 56));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    return c97326hEH;
                } catch (Throwable th8) {
                    th = th8;
                    j2 = 4;
                }
            } catch (Exception e13) {
                throw e13;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        try {
            if (!str.equals(AbstractC92359fao.A00(414)) || !A02()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.settings.logout.mesetting.SettingsLogoutSetting", "createSettingsRowItems");
            try {
                try {
                    SettingsLogoutSetting settingsLogoutSetting = this.A0M;
                    C65054Vlt.A17(migColorScheme, 0);
                    int i = ((C32483Gw0) AbstractC213519w.A0l(settingsLogoutSetting.A04)).A0B().A00;
                    C97844hPK c97844hPK = new C97844hPK();
                    Context context = settingsLogoutSetting.A00;
                    AbstractC51769PlL.A1K(context, c97844hPK, 2132028761);
                    c97844hPK.A00 = EnumC34401pt.A03;
                    c97844hPK.A03 = i > 0 ? C198799pf.A01(migColorScheme, context.getResources().getQuantityString(2131886344, i, Integer.valueOf(i)), i) : null;
                    C97326hEH A0s = AbstractC51769PlL.A0s(c97844hPK, new C70047XzW(migColorScheme, settingsLogoutSetting, 4));
                    SpannableString spannableString = new SpannableString(settingsLogoutSetting.A00.getString(2132038737));
                    AbstractC23097Baf.A15(spannableString, new ForegroundColorSpan(migColorScheme.BiC()), 0);
                    C97844hPK c97844hPK2 = new C97844hPK();
                    c97844hPK2.A00(spannableString);
                    c97844hPK2.A01 = DRP.A00(EnumC34401pt.A4J, AnonymousClass234.A07, EnumC43222Km.A0F, migColorScheme, null, C0PC.A01, 0);
                    return ImmutableList.of((Object) A0s, (Object) AbstractC51769PlL.A0s(c97844hPK2, new C70047XzW(migColorScheme, settingsLogoutSetting, 3)));
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting", "dispose");
                try {
                    try {
                        RQJ rqj = this.A0L.A01;
                        ((AbstractC63023Gj) AbstractC213519w.A0l(rqj.A01)).A0E(rqj.A00, rqj.A04);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.settings.logout.mesetting.SettingsLogoutSetting", "dispose");
                SettingsLogoutSetting settingsLogoutSetting = this.A0M;
                ((C32483Gw0) AbstractC213519w.A0l(settingsLogoutSetting.A04)).A0E(settingsLogoutSetting.A03, settingsLogoutSetting.A06);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting", ModelLoadLogger.PHASE_INIT);
                try {
                    try {
                        RQJ rqj = this.A0L.A01;
                        ((AbstractC63023Gj) AbstractC213519w.A0l(rqj.A01)).A0D(rqj.A00, rqj.A04);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.settings.logout.mesetting.SettingsLogoutSetting", ModelLoadLogger.PHASE_INIT);
                SettingsLogoutSetting settingsLogoutSetting = this.A0M;
                ((C32483Gw0) AbstractC213519w.A0l(settingsLogoutSetting.A04)).A0D(settingsLogoutSetting.A03, settingsLogoutSetting.A06);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}

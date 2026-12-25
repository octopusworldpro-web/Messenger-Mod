package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow;
import com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings;
import com.facebook.messaging.privacycheckup.plugins.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow;
import com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43466M1t implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public String A08;
    public PrivacySettingsEndToEndChats A09;
    public PrivacySettingsImprovedSecurityAlertsRow A0A;
    public AppLockPrivacySettings A0B;
    public PrivacyCheckupPermanentEntrypointRow A0C;
    public SafeWebsiteBrowsingPrivacySettings A0D;
    public ScamSafetyDetectionPrivacySettings A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0083, all -> 0x0089, TryCatch #1 {Exception -> 0x0083, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0080, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:25:0x0070, B:26:0x0051, B:28:0x0057, B:31:0x005c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        String str;
        PrivacySettingsEndToEndChats privacySettingsEndToEndChats;
        Object obj;
        Boolean A002;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.advancedcrypto.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch")) == null) && (AbstractC132636lk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC132636lk.A01) == null)) {
                            A00 = AbstractC132636lk.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 79)) {
                                    context = this.A01;
                                    str = this.A08;
                                    C65054Vlt.A17(context, 1);
                                    C65054Vlt.A0v(str);
                                    privacySettingsEndToEndChats = new PrivacySettingsEndToEndChats();
                                    privacySettingsEndToEndChats.A01 = fbUserSession;
                                    privacySettingsEndToEndChats.A00 = context;
                                    privacySettingsEndToEndChats.A02 = str;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = privacySettingsEndToEndChats;
                                    obj = AbstractC32261lZ.A02;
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
                            fbUserSession = this.A03;
                            context = this.A01;
                            str = this.A08;
                            AbstractC213719y.A13(1, fbUserSession, context, str);
                            privacySettingsEndToEndChats = new PrivacySettingsEndToEndChats();
                            privacySettingsEndToEndChats.A01 = fbUserSession;
                            privacySettingsEndToEndChats.A00 = context;
                            privacySettingsEndToEndChats.A02 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = privacySettingsEndToEndChats;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068 A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x003d, B:13:0x0045, B:16:0x008a, B:17:0x0048, B:19:0x004c, B:21:0x0052, B:23:0x0068, B:25:0x0073, B:26:0x0057, B:28:0x005d, B:31:0x0062), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsImprovedSecurityAlertsRow privacySettingsImprovedSecurityAlertsRow;
        C57742wP A0S;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.advancedcrypto.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch")) == null) && (AbstractC132636lk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC132636lk.A01) == null)) {
                            A00 = AbstractC132636lk.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (!KDD.A1W(fbUserSession)) {
                                    Context context = this.A01;
                                    String str = this.A08;
                                    AbstractC213719y.A1G(fbUserSession, context, str);
                                    privacySettingsImprovedSecurityAlertsRow = new PrivacySettingsImprovedSecurityAlertsRow();
                                    privacySettingsImprovedSecurityAlertsRow.A01 = fbUserSession;
                                    privacySettingsImprovedSecurityAlertsRow.A00 = context;
                                    privacySettingsImprovedSecurityAlertsRow.A03 = str;
                                    A0S = C5NA.A0S();
                                    privacySettingsImprovedSecurityAlertsRow.A02 = A0S;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = privacySettingsImprovedSecurityAlertsRow;
                                    obj = AbstractC32261lZ.A02;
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
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            String str2 = this.A08;
                            AbstractC213719y.A1G(fbUserSession2, context2, str2);
                            privacySettingsImprovedSecurityAlertsRow = new PrivacySettingsImprovedSecurityAlertsRow();
                            privacySettingsImprovedSecurityAlertsRow.A01 = fbUserSession2;
                            privacySettingsImprovedSecurityAlertsRow.A00 = context2;
                            privacySettingsImprovedSecurityAlertsRow.A03 = str2;
                            A0S = C5NA.A0S();
                            privacySettingsImprovedSecurityAlertsRow.A02 = A0S;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = privacySettingsImprovedSecurityAlertsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0068, all -> 0x006e, TryCatch #0 {Exception -> 0x0068, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0065, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x005f, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        AppLockPrivacySettings appLockPrivacySettings;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.authapplock.core.privacysettings.AppLockPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.authapplock.plugins.core.AuthapplockCoreKillSwitch")) == null) && (AbstractC42184LRl.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42184LRl.A01) == null)) {
                            A00 = AbstractC42184LRl.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (LMB.A00(context, fbUserSession)) {
                                    appLockPrivacySettings = new AppLockPrivacySettings(fbUserSession, context);
                                    this.A0B = appLockPrivacySettings;
                                    obj = AbstractC32261lZ.A02;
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
                            appLockPrivacySettings = new AppLockPrivacySettings(this.A03, this.A01);
                            this.A0B = appLockPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0094, all -> 0x009a, TryCatch #1 {Exception -> 0x0094, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0091, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:25:0x0072, B:27:0x0081, B:28:0x0051, B:30:0x0057, B:33:0x005c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        String str;
        PrivacyCheckupPermanentEntrypointRow privacyCheckupPermanentEntrypointRow;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.privacycheckup.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.privacycheckup.plugins.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.privacycheckup.plugins.privacysection.PrivacycheckupPrivacysectionKillSwitch")) == null) && (AbstractC42200LSb.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42200LSb.A01) == null)) {
                            A00 = AbstractC42200LSb.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (new C33791ok().A02(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240479117L)) {
                                    context = this.A01;
                                    str = this.A08;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A17(str, 1);
                                    privacyCheckupPermanentEntrypointRow = new PrivacyCheckupPermanentEntrypointRow();
                                    privacyCheckupPermanentEntrypointRow.A00 = context;
                                    privacyCheckupPermanentEntrypointRow.A02 = str;
                                    privacyCheckupPermanentEntrypointRow.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0C = privacyCheckupPermanentEntrypointRow;
                                    obj = AbstractC32261lZ.A02;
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
                            context = this.A01;
                            str = this.A08;
                            fbUserSession = this.A03;
                            AbstractC213719y.A13(1, context, str, fbUserSession);
                            privacyCheckupPermanentEntrypointRow = new PrivacyCheckupPermanentEntrypointRow();
                            privacyCheckupPermanentEntrypointRow.A00 = context;
                            privacyCheckupPermanentEntrypointRow.A02 = str;
                            privacyCheckupPermanentEntrypointRow.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0C = privacyCheckupPermanentEntrypointRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0095 A[Catch: Exception -> 0x00b5, all -> 0x00bb, TryCatch #3 {Exception -> 0x00b5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:15:0x00ab, B:16:0x0036, B:18:0x003a, B:20:0x0040, B:22:0x0095, B:24:0x00a3, B:25:0x0045, B:27:0x004b, B:30:0x0050, B:33:0x008d, B:34:0x0056, B:41:0x008a, B:45:0x00b1, B:46:0x00b4), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        SafeWebsiteBrowsingPrivacySettings safeWebsiteBrowsingPrivacySettings;
        Object obj;
        Boolean A00;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.SafeBrowsingPrivacySettingsKillSwitch")) == null) && ((i2 = L9L.A00) != (i = AbstractC32261lZ.A00) || (bool = L9L.A01) == null)) {
                            if (L9L.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.SafeBrowsingPrivacySettingsKillSwitch");
                                try {
                                    try {
                                        L9L.A01 = Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(AbstractC61783Aq.A03(), 0), 36315911287744580L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911287810117L));
                                        L9L.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9L.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 100)) {
                                    safeWebsiteBrowsingPrivacySettings = new SafeWebsiteBrowsingPrivacySettings(fbUserSession, this.A01);
                                    this.A0D = safeWebsiteBrowsingPrivacySettings;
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
                            safeWebsiteBrowsingPrivacySettings = new SafeWebsiteBrowsingPrivacySettings(this.A03, this.A01);
                            this.A0D = safeWebsiteBrowsingPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e2) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0084, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341727599732186L) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009a A[Catch: Exception -> 0x00bb, all -> 0x00c1, TRY_LEAVE, TryCatch #1 {Exception -> 0x00bb, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002f, B:14:0x00ad, B:15:0x00b1, B:17:0x00aa, B:18:0x0032, B:20:0x0036, B:22:0x003c, B:24:0x009a, B:25:0x0041, B:27:0x0047, B:30:0x004c, B:33:0x0092, B:34:0x0052, B:40:0x008f, B:50:0x00b7, B:51:0x00ba), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        int i2;
        boolean z;
        boolean booleanValue;
        Boolean bool;
        Context context;
        ScamSafetyDetectionPrivacySettings scamSafetyDetectionPrivacySettings;
        Object obj;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.OnDeviceSafetyDetectionKillSwitch")) == null) && ((i2 = L9R.A00) != (i = AbstractC32261lZ.A00) || (bool = L9R.A01) == null)) {
                            if (L9R.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.OnDeviceSafetyDetectionKillSwitch");
                                try {
                                    try {
                                        if (KDC.A0X().A03(AbstractC61783Aq.A03(), 104)) {
                                            C65054Vlt.A0r(C57822wX.A01(49245));
                                            z = true;
                                        }
                                        z = false;
                                        L9R.A01 = Boolean.valueOf(z);
                                        L9R.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9R.A01.booleanValue();
                            if (booleanValue) {
                                context = this.A01;
                                C65054Vlt.A17(context, 0);
                                scamSafetyDetectionPrivacySettings = new ScamSafetyDetectionPrivacySettings();
                                scamSafetyDetectionPrivacySettings.A00 = context;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0E = scamSafetyDetectionPrivacySettings;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = this.A01;
                            C65054Vlt.A17(context, 0);
                            scamSafetyDetectionPrivacySettings = new ScamSafetyDetectionPrivacySettings();
                            scamSafetyDetectionPrivacySettings.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0E = scamSafetyDetectionPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e2) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A02 = A02();
                int i3 = A02;
                if (A01()) {
                    i3 = A02 + 1;
                }
                int i4 = i3;
                if (A00()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A04()) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (A05()) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (A03()) {
                    i7 = i6 + 1;
                }
                this.A00 = i7;
                i2 = i7;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.authapplock.core.privacysettings.AppLockPrivacySettings", A0o);
                try {
                    try {
                        KDC.A18(c0kd, this.A0B.A00(), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.advancedcrypto.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow", A0o);
                PrivacySettingsImprovedSecurityAlertsRow privacySettingsImprovedSecurityAlertsRow = this.A0A;
                Context context = privacySettingsImprovedSecurityAlertsRow.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context), new C56402RuO(privacySettingsImprovedSecurityAlertsRow, 0), context.getString(2132036011), context.getString(2132036010), "improved_security_alerts"), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.advancedcrypto.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats", A0o);
                PrivacySettingsEndToEndChats privacySettingsEndToEndChats = this.A09;
                Context context2 = privacySettingsEndToEndChats.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context2), ME4.A00(privacySettingsEndToEndChats, 6), context2.getString(2132036401), context2.getString(2132036400), "e2ee_chats"), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings", A0o);
                SafeWebsiteBrowsingPrivacySettings safeWebsiteBrowsingPrivacySettings = this.A0D;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872218550L);
                Context context3 = safeWebsiteBrowsingPrivacySettings.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context3), ME4.A00(safeWebsiteBrowsingPrivacySettings, 104), context3.getString(A0C ? 2132036398 : 2132036405), context3.getString(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872218550L) ? 2132036397 : 2132036404), "safe_website_browsing"), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings", A0o);
                Context context4 = this.A0E.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context4), ME2.A00, context4.getString(2132038813), context4.getString(2132038812), "scam_detection"), A12);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.privacycheckup.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow", A0o);
                PrivacyCheckupPermanentEntrypointRow privacyCheckupPermanentEntrypointRow = this.A0C;
                Context context5 = privacyCheckupPermanentEntrypointRow.A00;
                KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context5), ME4.A00(privacyCheckupPermanentEntrypointRow, 81), context5.getString(2132031399), context5.getString(2132031398), "privacy_checkups"), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Eji() {
        AbstractC213519w.A1I();
        KDD.A1H(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void GgT() {
        AbstractC213519w.A1I();
        KDD.A1G(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}

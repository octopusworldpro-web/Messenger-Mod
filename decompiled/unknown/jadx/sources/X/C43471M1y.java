package X;

import android.content.Context;
import android.content.Intent;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.plugins.setting.profile.AvatarTopProfileSectionSetting;
import com.facebook.messaging.dma.plugins.contactsimportsettings.impl.MsplitContactsImportSettings;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.messaging.presence.plugins.core.activestatussettingsrow.ActiveStatusSettingsRow;
import com.facebook.messaging.qrcode.plugins.mesettings.QrCodeSetting;
import com.facebook.messaging.usernamesetting.plugins.mesetting.usernamesetting.UsernameSettingImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43471M1y implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public AvatarTopProfileSectionSetting A06;
    public MsplitContactsImportSettings A07;
    public C32371ll A08;
    public C32381lm A09;
    public ActiveStatusSettingsRow A0A;
    public QrCodeSetting A0B;
    public InterfaceC44556Mdr A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public UsernameSettingImplementation A0H;
    public Object A0I;

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e A[Catch: Exception -> 0x008c, all -> 0x0092, TryCatch #1 {Exception -> 0x008c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002c, B:13:0x0030, B:15:0x0082, B:16:0x0033, B:18:0x0037, B:20:0x003d, B:22:0x006e, B:24:0x007c, B:25:0x0042, B:27:0x0048, B:30:0x004d, B:33:0x0066, B:34:0x0053, B:37:0x0063, B:40:0x0088, B:41:0x008b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        UsernameSettingImplementation usernameSettingImplementation;
        Object obj;
        Boolean A00;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.usernamesetting.plugins.mesetting.usernamesetting.UsernameSettingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.usernamesetting.plugins.mesetting.UsernamesettingMesettingKillSwitch")) == null) && ((i2 = L9K.A00) != (i = AbstractC32261lZ.A00) || (bool = L9K.A01) == null)) {
                            if (L9K.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.usernamesetting.mesetting.UsernamesettingMesettingKillSwitch");
                                try {
                                    try {
                                        L9K.A01 = true;
                                        L9K.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9K.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 27)) {
                                    usernameSettingImplementation = new UsernameSettingImplementation(fbUserSession);
                                    this.A0H = usernameSettingImplementation;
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
                            usernameSettingImplementation = new UsernameSettingImplementation(this.A03);
                            this.A0H = usernameSettingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e2) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0499, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x044b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x04b2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
     */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02fb A[Catch: Exception -> 0x033d, all -> 0x0343, TryCatch #15 {Exception -> 0x033d, blocks: (B:157:0x029c, B:159:0x02a0, B:161:0x02a6, B:163:0x02ac, B:164:0x02bb, B:166:0x032f, B:167:0x0333, B:169:0x032c, B:170:0x02c0, B:172:0x02c4, B:174:0x02ca, B:176:0x02fb, B:178:0x030e, B:180:0x031d, B:181:0x02cf, B:183:0x02d5, B:186:0x02da, B:189:0x02f3, B:190:0x02e0, B:193:0x02f0, B:199:0x0339, B:200:0x033c), top: B:156:0x029c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092 A[Catch: Exception -> 0x00c2, all -> 0x00c8, TryCatch #19 {Exception -> 0x00c2, blocks: (B:10:0x0033, B:12:0x0037, B:14:0x003d, B:16:0x0043, B:17:0x0064, B:18:0x006b, B:21:0x00bf, B:22:0x006e, B:24:0x0072, B:26:0x0078, B:28:0x0092, B:30:0x00a1, B:31:0x007d, B:33:0x0083, B:36:0x0088), top: B:9:0x0033, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0161 A[Catch: Exception -> 0x0189, all -> 0x018f, TryCatch #12 {all -> 0x018f, blocks: (B:66:0x0121, B:68:0x0125, B:70:0x012b, B:72:0x0131, B:73:0x013a, B:74:0x013e, B:77:0x0186, B:78:0x0141, B:80:0x0145, B:82:0x014b, B:84:0x0161, B:86:0x0176, B:88:0x0180, B:89:0x0150, B:91:0x0156, B:94:0x015b, B:96:0x018a, B:97:0x018e), top: B:65:0x0121, outer: #2, inners: #5 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        C97326hEH c97326hEH;
        long j2;
        C32381lm c32381lm;
        int i2;
        int i3;
        Object obj;
        Boolean A00;
        int i4;
        int i5;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        MsplitContactsImportSettings msplitContactsImportSettings;
        Object obj2;
        Boolean A002;
        SpannableString A07;
        int i6;
        boolean A003;
        Boolean bool2;
        ActiveStatusSettingsRow activeStatusSettingsRow;
        Object obj3;
        Boolean A004;
        int i7;
        boolean A005;
        Boolean bool3;
        AvatarTopProfileSectionSetting avatarTopProfileSectionSetting;
        Object obj4;
        Boolean A006;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A09;
        c32381lm2.A05(AbstractC92359fao.A00(7), "createSettingsRowItem");
        try {
            try {
                try {
                    if (str.equals(AbstractC92359fao.A00(338))) {
                        if (this.A0D == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = this.A09;
                            String A007 = AbstractC92359fao.A00(534);
                            c32381lm3.A02("messaging.avatar.setting.profile.AvatarTopProfileSectionSetting");
                            try {
                                try {
                                    C32371ll c32371ll = this.A08;
                                    if (c32371ll == null || (A006 = c32371ll.A00("com.facebook.messaging.avatar.plugins.setting.profile.AvatarTopProfileSectionSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                        if ((interfaceC27360Dr9 == null || (bool3 = interfaceC27360Dr9.EWM(A007)) == null) && (AbstractC42186LRn.A00 != (i7 = AbstractC32261lZ.A00) || (bool3 = AbstractC42186LRn.A01) == null)) {
                                            A005 = AbstractC42186LRn.A00(AbstractC61783Aq.A06(), c32381lm3, A18, i7);
                                            if (A005) {
                                                Context context2 = this.A00;
                                                FbUserSession fbUserSession2 = this.A03;
                                                C65054Vlt.A14(fbUserSession2);
                                                if (LMC.A00() == C0PC.A01) {
                                                    InterfaceC44556Mdr interfaceC44556Mdr = this.A0C;
                                                    AbstractC213719y.A1G(context2, fbUserSession2, interfaceC44556Mdr);
                                                    avatarTopProfileSectionSetting = new AvatarTopProfileSectionSetting();
                                                    avatarTopProfileSectionSetting.A00 = context2;
                                                    avatarTopProfileSectionSetting.A01 = fbUserSession2;
                                                    avatarTopProfileSectionSetting.A02 = interfaceC44556Mdr;
                                                    avatarTopProfileSectionSetting.A03 = C0T0.A01(new VN1(avatarTopProfileSectionSetting, 29));
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A06 = avatarTopProfileSectionSetting;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj4 = AbstractC32261lZ.A03;
                                        }
                                        A005 = bool3.booleanValue();
                                        if (A005) {
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A006.booleanValue()) {
                                            Context context3 = this.A00;
                                            FbUserSession fbUserSession3 = this.A03;
                                            InterfaceC44556Mdr interfaceC44556Mdr2 = this.A0C;
                                            AbstractC213719y.A1G(context3, fbUserSession3, interfaceC44556Mdr2);
                                            avatarTopProfileSectionSetting = new AvatarTopProfileSectionSetting();
                                            avatarTopProfileSectionSetting.A00 = context3;
                                            avatarTopProfileSectionSetting.A01 = fbUserSession3;
                                            avatarTopProfileSectionSetting.A02 = interfaceC44556Mdr2;
                                            avatarTopProfileSectionSetting.A03 = C0T0.A01(new VN1(avatarTopProfileSectionSetting, 29));
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = avatarTopProfileSectionSetting;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    this.A0D = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                this.A0D = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (this.A0D != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.avatar.setting.profile.AvatarTopProfileSectionSetting", "createSettingsRowItem");
                            AvatarTopProfileSectionSetting avatarTopProfileSectionSetting2 = this.A06;
                            c97326hEH = ((C42927Lnn) AbstractC213519w.A0o(avatarTopProfileSectionSetting2.A03)).A01(avatarTopProfileSectionSetting2.A00);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals("ActiveStatusSetting")) {
                        if (this.A0F == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = this.A09;
                            String A008 = AbstractC213419v.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                            c32381lm4.A02("messaging.presence.core.activestatussettingsrow.ActiveStatusSettingsRow");
                            try {
                                try {
                                    C32371ll c32371ll2 = this.A08;
                                    if (c32371ll2 == null || (A004 = c32371ll2.A00("com.facebook.messaging.presence.plugins.core.activestatussettingsrow.ActiveStatusSettingsRow")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                        if ((interfaceC27360Dr92 == null || (bool2 = interfaceC27360Dr92.EWM(A008)) == null) && (AbstractC45902Xy.A00 != (i6 = AbstractC32261lZ.A00) || (bool2 = AbstractC45902Xy.A01) == null)) {
                                            A003 = AbstractC45902Xy.A00(c32381lm4, A18, i6);
                                            if (A003) {
                                                FbUserSession fbUserSession4 = this.A03;
                                                Context context4 = this.A00;
                                                C65054Vlt.A17(fbUserSession4, 0);
                                                if (((C33391np) C57822wX.A01(17006)).A0E(fbUserSession4) || KDC.A0X().A03(fbUserSession4, 0)) {
                                                    activeStatusSettingsRow = new ActiveStatusSettingsRow(fbUserSession4, context4);
                                                    this.A0A = activeStatusSettingsRow;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        A003 = bool2.booleanValue();
                                        if (A003) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            activeStatusSettingsRow = new ActiveStatusSettingsRow(this.A03, this.A00);
                                            this.A0A = activeStatusSettingsRow;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    this.A0F = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                this.A0F = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (this.A0F != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.presence.core.activestatussettingsrow.ActiveStatusSettingsRow", "createSettingsRowItem");
                            try {
                                try {
                                    ActiveStatusSettingsRow activeStatusSettingsRow2 = this.A0A;
                                    c97326hEH = ((C43052LrC) AbstractC213519w.A0l(activeStatusSettingsRow2.A02)).A02(activeStatusSettingsRow2.A00, activeStatusSettingsRow2.A01);
                                    j2 = 4;
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                    }
                    if (str.equals("Username") && A00()) {
                        try {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation", "createSettingsRowItem");
                            try {
                                UsernameSettingImplementation usernameSettingImplementation = this.A0H;
                                Context context5 = this.A00;
                                AbstractC06590Wk abstractC06590Wk = this.A01;
                                InterfaceC44556Mdr interfaceC44556Mdr3 = this.A0C;
                                FbUserSession fbUserSession5 = this.A03;
                                AbstractC213819z.A1G(context5, abstractC06590Wk, interfaceC44556Mdr3, fbUserSession5);
                                C65054Vlt.A17(migColorScheme, 4);
                                UserKey userKey = (UserKey) AbstractC58782yE.A05(18007);
                                synchronized (usernameSettingImplementation) {
                                    C42586Lg4 c42586Lg4 = usernameSettingImplementation.A01;
                                    if (c42586Lg4 == null) {
                                        c42586Lg4 = new C42586Lg4();
                                    }
                                    usernameSettingImplementation.A01 = c42586Lg4;
                                    c42586Lg4.A01(context5, interfaceC44556Mdr3, userKey);
                                }
                                C97844hPK c97844hPK = new C97844hPK();
                                c97844hPK.A00(context5.getString(2132034846));
                                C13Y c13y = usernameSettingImplementation.A03;
                                AbstractC213619x.A1O(c13y);
                                if (RSC.A00().length() == 0) {
                                    A07 = null;
                                } else {
                                    AbstractC213619x.A1O(c13y);
                                    int DL0 = migColorScheme.DL0();
                                    A07 = AbstractC23093Bab.A07(C0PJ.A0c("m.me/", RSC.A00()));
                                    A07.setSpan(new ForegroundColorSpan(DL0), 0, 4, 18);
                                }
                                c97844hPK.A07 = A07;
                                c97844hPK.A00 = EnumC34401pt.A0n;
                                c97844hPK.A02 = new C43779MDw(1, context5, abstractC06590Wk, fbUserSession5, usernameSettingImplementation, migColorScheme);
                                c97326hEH = new C97326hEH(c97844hPK);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c97326hEH;
                            } catch (Exception e4) {
                                throw e4;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(418))) {
                        if (this.A0E == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A09;
                            c32381lm.A02("messaging.dma.contactsimportsettings.impl.MsplitContactsImportSettings");
                            try {
                                try {
                                    C32371ll c32371ll3 = this.A08;
                                    if (c32371ll3 == null || (A002 = c32371ll3.A00("com.facebook.messaging.dma.plugins.contactsimportsettings.impl.MsplitContactsImportSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                        if ((interfaceC27360Dr93 == null || (bool = interfaceC27360Dr93.EWM("com.facebook.messaging.dma.plugins.contactsimportsettings.DmaContactsimportsettingsKillSwitch")) == null) && ((i5 = AbstractC41882L8v.A00) != (i4 = AbstractC32261lZ.A00) || (bool = AbstractC41882L8v.A01) == null)) {
                                            if (AbstractC41882L8v.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.dma.contactsimportsettings.DmaContactsimportsettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC41882L8v.A01 = true;
                                                        AbstractC41882L8v.A00 = i4;
                                                    } catch (Exception e5) {
                                                        throw e5;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC41882L8v.A01.booleanValue();
                                            if (booleanValue) {
                                                fbUserSession = this.A03;
                                                C65054Vlt.A13(fbUserSession);
                                                if (C25T.A00(fbUserSession, (C25T) C57822wX.A01(17232)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339365368366966L)) {
                                                    context = this.A00;
                                                    C65054Vlt.A17(context, 1);
                                                    msplitContactsImportSettings = new MsplitContactsImportSettings();
                                                    msplitContactsImportSettings.A01 = fbUserSession;
                                                    msplitContactsImportSettings.A00 = context;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A07 = msplitContactsImportSettings;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            fbUserSession = this.A03;
                                            context = this.A00;
                                            C65054Vlt.A13(fbUserSession);
                                            C65054Vlt.A17(context, 1);
                                            msplitContactsImportSettings = new MsplitContactsImportSettings();
                                            msplitContactsImportSettings.A01 = fbUserSession;
                                            msplitContactsImportSettings.A00 = context;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A07 = msplitContactsImportSettings;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    this.A0E = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                this.A0E = AbstractC32261lZ.A03;
                                throw e6;
                            }
                        }
                        if (this.A0E != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.dma.contactsimportsettings.impl.MsplitContactsImportSettings", "createSettingsRowItem");
                            MsplitContactsImportSettings msplitContactsImportSettings2 = this.A07;
                            Intent intent = new Intent();
                            intent.putExtra(AbstractC27616Dvw.A00(59), C4NA.A00(371));
                            intent.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), C4NA.A00(FilterIds.ENHANCE_DEBUG));
                            intent.putExtra("entrypoint", "me_settings");
                            Context context6 = msplitContactsImportSettings2.A00;
                            intent.setClass(context6, MsplitContactExportWebviewLauncher.class);
                            intent.setFlags(268435456);
                            c97326hEH = C98004hVW.A00(intent, EnumC34401pt.A2E, null, context6.getString(2132032405));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(435))) {
                        if (this.A0G == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A09;
                            c32381lm.A02("messaging.qrcode.mesettings.QrCodeSetting");
                            try {
                                try {
                                    C32371ll c32371ll4 = this.A08;
                                    if (c32371ll4 == null || (A00 = c32371ll4.A00("com.facebook.messaging.qrcode.plugins.mesettings.QrCodeSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = this.A04;
                                        if ((interfaceC27360Dr94 == null || interfaceC27360Dr94.EWM("com.facebook.messaging.qrcode.plugins.QrcodeKillSwitch") == null) && (((i3 = L9F.A00) != (i2 = AbstractC32261lZ.A00) || L9F.A01 == null) && (L9F.A01 == null || i3 != i2))) {
                                            A18.getAndIncrement();
                                            c32381lm.A03("messaging.qrcode.QrcodeKillSwitch");
                                            try {
                                                try {
                                                    L9F.A01 = true;
                                                    L9F.A00 = i2;
                                                    c32381lm.A01();
                                                } catch (Exception e7) {
                                                    throw e7;
                                                }
                                            } finally {
                                            }
                                        }
                                    } else if (A00.booleanValue()) {
                                        FbUserSession fbUserSession6 = this.A03;
                                        Context context7 = this.A00;
                                        InterfaceC164068Fv interfaceC164068Fv = this.A05;
                                        C65054Vlt.A13(fbUserSession6);
                                        C65054Vlt.A17(context7, 1);
                                        C65054Vlt.A0v(interfaceC164068Fv);
                                        QrCodeSetting qrCodeSetting = new QrCodeSetting();
                                        qrCodeSetting.A01 = fbUserSession6;
                                        qrCodeSetting.A00 = context7;
                                        qrCodeSetting.A02 = interfaceC164068Fv;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0B = qrCodeSetting;
                                        obj = AbstractC32261lZ.A02;
                                        this.A0G = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    obj = AbstractC32261lZ.A03;
                                    this.A0G = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                }
                            } catch (Exception e8) {
                                this.A0G = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (this.A0G != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.qrcode.mesettings.QrCodeSetting", "createSettingsRowItem");
                            QrCodeSetting qrCodeSetting2 = this.A0B;
                            C97844hPK c97844hPK2 = new C97844hPK();
                            c97844hPK2.A00(qrCodeSetting2.A00.getString(2132036836));
                            c97844hPK2.A00 = EnumC34401pt.A67;
                            c97844hPK2.A02 = ME4.A00(qrCodeSetting2, 92);
                            c97326hEH = new C97326hEH(c97844hPK2);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    return null;
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                }
            } catch (Exception e9) {
                throw e9;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC92359fao.A00(7), AbstractC92359fao.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC92359fao.A00(7), "dispose");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation", "dispose");
                try {
                    try {
                        C42586Lg4 c42586Lg4 = this.A0H.A01;
                        if (c42586Lg4 != null) {
                            c42586Lg4.A00();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A09;
        c32381lm.A05(AbstractC92359fao.A00(7), ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}

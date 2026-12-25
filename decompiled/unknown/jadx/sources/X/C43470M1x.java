package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.familycenter.plugins.settings.impl.FamilyCenterSetting;
import com.facebook.messaging.wellbeing.nido.plugins.settings.mesettings.TeenSafetySettingsSetting;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43470M1x implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public FamilyCenterSetting A06;
    public C32371ll A07;
    public C32381lm A08;
    public InterfaceC44556Mdr A09;
    public TeenSafetySettingsSetting A0A;
    public SpectraEntrySetting A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;

    /* JADX WARN: Code restructure failed: missing block: B:185:0x032a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0380, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L175;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0192 A[Catch: Exception -> 0x01e4, all -> 0x01ea, TryCatch #13 {Exception -> 0x01e4, blocks: (B:87:0x0147, B:89:0x014b, B:91:0x0151, B:93:0x0157, B:94:0x016f, B:96:0x01dd, B:97:0x01e1, B:100:0x01da, B:101:0x0172, B:103:0x0176, B:105:0x017c, B:107:0x0192, B:111:0x01c0, B:112:0x0181, B:114:0x0187, B:117:0x018c), top: B:86:0x0147, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02e4 A[Catch: Exception -> 0x031d, all -> 0x0323, TryCatch #9 {Exception -> 0x031d, blocks: (B:141:0x028c, B:143:0x0290, B:145:0x0296, B:147:0x029c, B:148:0x02a6, B:150:0x030c, B:151:0x0313, B:153:0x0311, B:154:0x02a9, B:156:0x02ad, B:158:0x02b3, B:160:0x02e4, B:162:0x02ff, B:163:0x02b8, B:165:0x02be, B:168:0x02c3, B:171:0x02dc, B:172:0x02c9, B:175:0x02d9, B:181:0x0319, B:182:0x031c), top: B:140:0x028c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090 A[Catch: Exception -> 0x00e0, all -> 0x00e6, TryCatch #6 {Exception -> 0x00e0, blocks: (B:10:0x0031, B:12:0x0035, B:14:0x003b, B:16:0x0041, B:17:0x0050, B:19:0x00cd, B:20:0x00d6, B:22:0x00d4, B:23:0x0055, B:25:0x0059, B:27:0x005f, B:29:0x0090, B:33:0x00b5, B:35:0x00c0, B:59:0x00df, B:40:0x0064, B:42:0x006a, B:45:0x006f, B:48:0x0088, B:49:0x0075, B:52:0x0085, B:58:0x00dc), top: B:9:0x0031, outer: #2 }] */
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
        boolean booleanValue;
        Boolean bool;
        Context context;
        TeenSafetySettingsSetting teenSafetySettingsSetting;
        Object obj;
        Boolean A00;
        int i4;
        boolean A002;
        Boolean bool2;
        SpectraEntrySetting spectraEntrySetting;
        C42942LoC c42942LoC;
        Object obj2;
        Boolean A003;
        int i5;
        int i6;
        boolean booleanValue2;
        Boolean bool3;
        FbUserSession fbUserSession;
        Context context2;
        FamilyCenterSetting familyCenterSetting;
        Object obj3;
        Boolean A004;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A08;
        c32381lm2.A05(AbstractC92359fao.A00(7), "createSettingsRowItem");
        try {
            try {
                try {
                    if (str.equals("FamilyCenter")) {
                        if (this.A0C == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A08;
                            c32381lm.A02("messaging.familycenter.settings.impl.FamilyCenterSetting");
                            try {
                                try {
                                    C32371ll c32371ll = this.A07;
                                    if (c32371ll == null || (A004 = c32371ll.A00("com.facebook.messaging.familycenter.plugins.settings.impl.FamilyCenterSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                        if ((interfaceC27360Dr9 == null || (bool3 = interfaceC27360Dr9.EWM("com.facebook.messaging.familycenter.plugins.settings.FamilycenterSettingsKillSwitch")) == null) && ((i6 = AbstractC41886L8z.A00) != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC41886L8z.A01) == null)) {
                                            if (AbstractC41886L8z.A01 == null || i6 != i5) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.familycenter.settings.FamilycenterSettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC41886L8z.A01 = true;
                                                        AbstractC41886L8z.A00 = i5;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            booleanValue2 = AbstractC41886L8z.A01.booleanValue();
                                            if (booleanValue2) {
                                                fbUserSession = this.A03;
                                                C65054Vlt.A17(fbUserSession, 0);
                                                C21401Ab A0Q = KDA.A0Q(C1AZ.A0A, "is_nido_user", ((FbUserSessionImpl) fbUserSession).A02);
                                                if (KDC.A0X().A03(fbUserSession, 82)) {
                                                    try {
                                                        Object A01 = C57822wX.A01(114704);
                                                        C65054Vlt.A0r(A01);
                                                        if (!((FbSharedPreferences) A01).BJQ(A0Q, false)) {
                                                            context2 = this.A00;
                                                            C65054Vlt.A17(context2, 0);
                                                            familyCenterSetting = new FamilyCenterSetting();
                                                            familyCenterSetting.A00 = context2;
                                                            familyCenterSetting.A01 = fbUserSession;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A06 = familyCenterSetting;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue2 = bool3.booleanValue();
                                        if (booleanValue2) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            context2 = this.A00;
                                            fbUserSession = this.A03;
                                            C65054Vlt.A17(context2, 0);
                                            C65054Vlt.A17(fbUserSession, 1);
                                            familyCenterSetting = new FamilyCenterSetting();
                                            familyCenterSetting.A00 = context2;
                                            familyCenterSetting.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = familyCenterSetting;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    this.A0C = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                this.A0C = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (this.A0C != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.familycenter.settings.impl.FamilyCenterSetting", "createSettingsRowItem");
                            FamilyCenterSetting familyCenterSetting2 = this.A06;
                            String string = familyCenterSetting2.A00.getString(2132023600);
                            C97844hPK c97844hPK = new C97844hPK();
                            c97844hPK.A00(string);
                            c97844hPK.A00 = EnumC34401pt.A33;
                            c97844hPK.A02 = ME4.A00(familyCenterSetting2, 36);
                            c97326hEH = new C97326hEH(c97844hPK);
                            j2 = 4;
                        }
                    }
                    if (str.equals("SpectraEntry")) {
                        if (this.A0E == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = this.A08;
                            c32381lm3.A02("messaging.wellbeing.spectra.settings.mesettings.spectraentry.SpectraEntrySetting");
                            try {
                                try {
                                    C32371ll c32371ll2 = this.A07;
                                    if (c32371ll2 == null || (A003 = c32371ll2.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                        if ((interfaceC27360Dr92 == null || (bool2 = interfaceC27360Dr92.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch")) == null) && (AbstractC42215LSq.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC42215LSq.A01) == null)) {
                                            A002 = AbstractC42215LSq.A00(c32381lm3, A18, i4);
                                            if (A002) {
                                                FbUserSession fbUserSession2 = this.A03;
                                                InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession2, 0);
                                                C59152yt c59152yt = C59152yt.A07;
                                                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A0C, 36319665090018522L);
                                                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36319665089166551L);
                                                if (KDC.A0X().A03(fbUserSession2, 93) && !A0A && A0A2) {
                                                    Context context3 = this.A00;
                                                    C65054Vlt.A13(context3);
                                                    C65054Vlt.A14(fbUserSession2);
                                                    spectraEntrySetting = new SpectraEntrySetting();
                                                    spectraEntrySetting.A00 = context3;
                                                    spectraEntrySetting.A01 = fbUserSession2;
                                                    c42942LoC = new C42942LoC();
                                                    spectraEntrySetting.A02 = c42942LoC;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0B = spectraEntrySetting;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        A002 = bool2.booleanValue();
                                        if (A002) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A003.booleanValue()) {
                                            Context context4 = this.A00;
                                            FbUserSession fbUserSession3 = this.A03;
                                            C65054Vlt.A13(context4);
                                            C65054Vlt.A14(fbUserSession3);
                                            spectraEntrySetting = new SpectraEntrySetting();
                                            spectraEntrySetting.A00 = context4;
                                            spectraEntrySetting.A01 = fbUserSession3;
                                            c42942LoC = new C42942LoC();
                                            spectraEntrySetting.A02 = c42942LoC;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0B = spectraEntrySetting;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    this.A0E = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                this.A0E = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (this.A0E != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.spectra.settings.mesettings.spectraentry.SpectraEntrySetting", "createSettingsRowItem");
                            SpectraEntrySetting spectraEntrySetting2 = this.A0B;
                            C65054Vlt.A17(migColorScheme, 0);
                            Context context5 = spectraEntrySetting2.A00;
                            String string2 = context5.getString(2132039272);
                            boolean A012 = spectraEntrySetting2.A02.A01(spectraEntrySetting2.A01, C0PC.A01);
                            C97844hPK c97844hPK2 = new C97844hPK();
                            c97844hPK2.A00(string2);
                            c97844hPK2.A00 = EnumC34401pt.A0S;
                            c97844hPK2.A02 = new C43773MDq(8, spectraEntrySetting2, A012);
                            if (A012) {
                                c97844hPK2.A03 = C198799pf.A00(null, migColorScheme, context5.getString(2132039345), Integer.valueOf(migColorScheme.D1X()), context5.getString(2132039345), 0);
                                c97844hPK2.A09 = new MRM(spectraEntrySetting2);
                            }
                            c97326hEH = new C97326hEH(c97844hPK2);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    if (str.equals(AbstractC92359fao.A00(464))) {
                        if (this.A0D == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A08;
                            c32381lm.A02("messaging.wellbeing.nido.settings.mesettings.TeenSafetySettingsSetting");
                            try {
                                try {
                                    C32371ll c32371ll3 = this.A07;
                                    if (c32371ll3 == null || (A00 = c32371ll3.A00("com.facebook.messaging.wellbeing.nido.plugins.settings.mesettings.TeenSafetySettingsSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                        if ((interfaceC27360Dr93 == null || (bool = interfaceC27360Dr93.EWM("com.facebook.messaging.wellbeing.nido.plugins.settings.WellbeingNidoSettingsKillSwitch")) == null) && ((i3 = L9O.A00) != (i2 = AbstractC32261lZ.A00) || (bool = L9O.A01) == null)) {
                                            if (L9O.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.wellbeing.nido.settings.WellbeingNidoSettingsKillSwitch");
                                                try {
                                                    try {
                                                        L9O.A01 = true;
                                                        L9O.A00 = i2;
                                                    } catch (Exception e4) {
                                                        throw e4;
                                                    }
                                                } finally {
                                                    c32381lm.A01();
                                                }
                                            }
                                            booleanValue = L9O.A01.booleanValue();
                                            if (booleanValue) {
                                                FbUserSession fbUserSession4 = this.A03;
                                                C65054Vlt.A17(fbUserSession4, 0);
                                                if (AbstractC213719y.A0T().BJQ(KDA.A0Q(C1AZ.A0A, "is_nido_user", ((FbUserSessionImpl) fbUserSession4).A02), false)) {
                                                    context = this.A00;
                                                    C65054Vlt.A17(context, 0);
                                                    teenSafetySettingsSetting = new TeenSafetySettingsSetting();
                                                    teenSafetySettingsSetting.A00 = context;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0A = teenSafetySettingsSetting;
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
                                            context = this.A00;
                                            C65054Vlt.A17(context, 0);
                                            teenSafetySettingsSetting = new TeenSafetySettingsSetting();
                                            teenSafetySettingsSetting.A00 = context;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0A = teenSafetySettingsSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A0D = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                }
                            } catch (Exception e5) {
                                this.A0D = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (this.A0D != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.nido.settings.mesettings.TeenSafetySettingsSetting", "createSettingsRowItem");
                            TeenSafetySettingsSetting teenSafetySettingsSetting2 = this.A0A;
                            Context context6 = teenSafetySettingsSetting2.A00;
                            AbstractC65322Vqi.A00(context6);
                            C65359VrK A0i = AbstractC23093Bab.A0i(context6, null, true);
                            C97844hPK c97844hPK3 = new C97844hPK();
                            c97844hPK3.A00(context6.getString(2132040139));
                            c97844hPK3.A00 = EnumC34401pt.A02;
                            c97844hPK3.A02 = new C26534DaO(A0i, teenSafetySettingsSetting2, 27);
                            c97326hEH = new C97326hEH(c97844hPK3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c97326hEH;
                        }
                    }
                    return null;
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th6) {
                th = th6;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A08;
        c32381lm.A05(AbstractC92359fao.A00(7), AbstractC92359fao.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A08;
        c32381lm.A05(AbstractC92359fao.A00(7), "dispose");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A08;
        c32381lm.A05(AbstractC92359fao.A00(7), ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}

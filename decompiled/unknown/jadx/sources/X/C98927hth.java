package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting;
import com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting;
import com.facebook.messaging.presence.plugins.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hth, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98927hth implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public HomeScreenShortcutMeSetting A06;
    public C32371ll A07;
    public C32381lm A08;
    public ActiveStatusSettingsRowTop A09;
    public InterfaceC44556Mdr A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public ArchivedChatsSetting A0F;
    public PendingChatsSetting A0G;
    public Object A0H;
    public Object A0I;

    public static ArchivedChatsSetting A00(Context context, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213719y.A1G(context, interfaceC44556Mdr, fbUserSession);
        ArchivedChatsSetting archivedChatsSetting = new ArchivedChatsSetting();
        archivedChatsSetting.A00 = context;
        archivedChatsSetting.A05 = interfaceC44556Mdr;
        archivedChatsSetting.A01 = fbUserSession;
        archivedChatsSetting.A03 = C57762wR.A00(131494);
        archivedChatsSetting.A02 = AbstractC21971Cx.A01(fbUserSession, 50646);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return archivedChatsSetting;
    }

    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            String A003 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SHIMMER);
            c32381lm.A02("messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC69283ep.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC69283ep.A01) == null)) {
                            A00 = AbstractC69283ep.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00 && (!((C1r8) C57822wX.A01(17067)).A03())) {
                                this.A0F = A00(this.A00, this.A03, this.A0A);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            this.A0F = A00(this.A00, this.A03, this.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0F = A00(this.A00, this.A03, this.A0A);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076 A[Catch: Exception -> 0x00a8, all -> 0x00ae, TryCatch #1 {Exception -> 0x00a8, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x0033, B:14:0x0037, B:16:0x009c, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x0076, B:27:0x008a, B:29:0x0092, B:50:0x00a7, B:34:0x0049, B:36:0x004f, B:39:0x0054, B:42:0x006e, B:43:0x005a, B:46:0x006b, B:49:0x00a4), top: B:5:0x0016, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        PendingChatsSetting pendingChatsSetting;
        Object obj;
        Boolean A00;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.WellbeingUnknowncontactMessagerequestsMesettingKillSwitch")) == null) && ((i2 = AbstractC95573ggB.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95573ggB.A01) == null)) {
                            if (AbstractC95573ggB.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.unknowncontact.messagerequests.mesetting.WellbeingUnknowncontactMessagerequestsMesettingKillSwitch");
                                try {
                                    try {
                                        AbstractC95573ggB.A01 = true;
                                        AbstractC95573ggB.A00 = i;
                                        c32381lm.A01();
                                    } catch (Throwable th) {
                                        c32381lm.A01();
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC95573ggB.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A00;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 1)) {
                                    try {
                                        if (!((C1r8) C57822wX.A01(17067)).A05()) {
                                            pendingChatsSetting = new PendingChatsSetting(context, fbUserSession, this.A05, this.A0A);
                                            this.A0G = pendingChatsSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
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
                            pendingChatsSetting = new PendingChatsSetting(this.A00, this.A03, this.A05, this.A0A);
                            this.A0G = pendingChatsSetting;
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

    /* JADX WARN: Code restructure failed: missing block: B:221:0x03a1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x03f7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x03e1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L210;
     */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        long j2;
        int i2;
        Object obj;
        Boolean A00;
        int i3;
        int i4;
        boolean booleanValue;
        Boolean bool;
        Boolean A002;
        boolean BJQ;
        int i5;
        int i6;
        int i7;
        boolean booleanValue2;
        Boolean bool2;
        Boolean A003;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        C97326hEH c97326hEH = null;
        C9q4 c9q4 = null;
        c97326hEH = null;
        c97326hEH = null;
        try {
            try {
                try {
                    if (str.equals("PendingChatsSetting") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting", "createSettingsRowItem");
                        PendingChatsSetting pendingChatsSetting = this.A0G;
                        C65054Vlt.A17(migColorScheme, 0);
                        C39071zV A0B = ((C132326l9) AbstractC213519w.A0l(pendingChatsSetting.A06)).A0B();
                        int i8 = A0B.A00;
                        C96926h5W c96926h5W = pendingChatsSetting.A01;
                        if (c96926h5W != null) {
                            ((C43242Ko) AbstractC213519w.A0l(c96926h5W.A00)).A01(EnumC43272Kr.SETTINGS, EnumC43262Kq.MESSAGE_REQUESTS, pendingChatsSetting.A03, A0B);
                        }
                        C97844hPK c97844hPK = new C97844hPK();
                        Context context = pendingChatsSetting.A02;
                        AbstractC51769PlL.A1K(context, c97844hPK, 2132029360);
                        c97844hPK.A00 = EnumC34401pt.A4e;
                        c97844hPK.A03 = i8 > 0 ? C198799pf.A01(migColorScheme, context.getString(2132035317), i8) : null;
                        c97844hPK.A02 = new C43776MDt(i8, 3, pendingChatsSetting, A0B);
                        c97844hPK.A06 = i8 != 0 ? C0PJ.A0q(context.getString(2132029360), ", ", context.getResources().getQuantityString(2131886660, i8, Integer.valueOf(i8))) : context.getString(2132029360);
                        c97326hEH = new C97326hEH(c97844hPK);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("ArchiveChats") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting", "createSettingsRowItem");
                        ArchivedChatsSetting archivedChatsSetting = this.A0F;
                        C65054Vlt.A13(migColorScheme);
                        C39071zV A0B2 = ((AbstractC63023Gj) AbstractC21971Cx.A05(archivedChatsSetting.A01, 50646)).A0B();
                        C97844hPK c97844hPK2 = new C97844hPK();
                        Context context2 = archivedChatsSetting.A00;
                        AbstractC51769PlL.A1K(context2, c97844hPK2, 2132019037);
                        c97844hPK2.A00 = EnumC34401pt.A1I;
                        int i9 = A0B2.A00;
                        c97844hPK2.A03 = i9 > 0 ? C198799pf.A01(migColorScheme, context2.getString(2132019045), i9) : null;
                        c97326hEH = AbstractC51769PlL.A0s(c97844hPK2, new C99057hvs(archivedChatsSetting, 0));
                        j2 = 4;
                    } else {
                        try {
                            try {
                                if (str.equals("DarkModeSetting")) {
                                    if (this.A0C == null) {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm2 = this.A08;
                                        c32381lm2.A02("messaging.apptheme.darkmode.mesettings.DarkModeSetting");
                                        try {
                                            try {
                                                C32371ll c32371ll = this.A07;
                                                if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.apptheme.plugins.darkmode.mesettings.DarkModeSetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                                    if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.apptheme.plugins.darkmode.AppthemeDarkmodeKillSwitch")) == null) && ((i7 = AbstractC95529gfT.A00) != (i6 = AbstractC32261lZ.A00) || (bool2 = AbstractC95529gfT.A01) == null)) {
                                                        if (AbstractC95529gfT.A01 == null || i7 != i6) {
                                                            A18.getAndIncrement();
                                                            c32381lm2.A03("messaging.apptheme.darkmode.AppthemeDarkmodeKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95529gfT.A01 = true;
                                                                    AbstractC95529gfT.A00 = i6;
                                                                } catch (Exception e) {
                                                                    throw e;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue2 = AbstractC95529gfT.A01.booleanValue();
                                                    }
                                                    booleanValue2 = bool2.booleanValue();
                                                } else {
                                                    booleanValue2 = A003.booleanValue();
                                                }
                                                this.A0C = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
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
                                        } catch (Exception e2) {
                                            this.A0C = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    }
                                    if (this.A0C != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.apptheme.darkmode.mesettings.DarkModeSetting", "createSettingsRowItem");
                                        Context context3 = this.A00;
                                        FbUserSession fbUserSession = this.A03;
                                        C5NA.A19(0, context3, fbUserSession, migColorScheme);
                                        int intValue = C32211lU.A00((C32211lU) AbstractC21971Cx.A06(fbUserSession, 16985), true).intValue();
                                        if (intValue == 1) {
                                            i5 = 2132022221;
                                        } else if (intValue == 0) {
                                            i5 = 2132022220;
                                        } else {
                                            if (intValue != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            i5 = 2132022222;
                                        }
                                        C97844hPK c97844hPK3 = new C97844hPK();
                                        AbstractC51769PlL.A1K(context3, c97844hPK3, 2132022223);
                                        c97844hPK3.A07 = context3.getString(i5);
                                        c97844hPK3.A01 = DRP.A01(EnumC34401pt.A4r, migColorScheme);
                                        c97326hEH = AbstractC51769PlL.A0s(c97844hPK3, new C43774MDr(context3, fbUserSession, 3));
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("AccentColorSetting")) {
                                    if (this.A0B == null) {
                                        try {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm3 = this.A08;
                                            c32381lm3.A02("messaging.apptheme.accentcolor.mesettings.AppThemeSetting");
                                            try {
                                                C32371ll c32371ll2 = this.A07;
                                                if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.apptheme.plugins.accentcolor.mesettings.AppThemeSetting")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                                    if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.apptheme.plugins.accentcolor.AppthemeAccentcolorKillSwitch")) == null) && ((i4 = AbstractC95528gfS.A00) != (i3 = AbstractC32261lZ.A00) || (bool = AbstractC95528gfS.A01) == null)) {
                                                        if (AbstractC95528gfS.A01 == null || i4 != i3) {
                                                            A18.getAndIncrement();
                                                            c32381lm3.A03("messaging.apptheme.accentcolor.AppthemeAccentcolorKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC95528gfS.A01 = true;
                                                                    AbstractC95528gfS.A00 = i3;
                                                                } catch (Exception e3) {
                                                                    throw e3;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue = AbstractC95528gfS.A01.booleanValue();
                                                    }
                                                    booleanValue = bool.booleanValue();
                                                } else {
                                                    booleanValue = A002.booleanValue();
                                                }
                                                this.A0B = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e4) {
                                                this.A0B = AbstractC32261lZ.A03;
                                                throw e4;
                                            }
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
                                    }
                                    if (this.A0B != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.apptheme.accentcolor.mesettings.AppThemeSetting", "createSettingsRowItem");
                                        Context context4 = this.A00;
                                        FbUserSession fbUserSession2 = this.A03;
                                        C5NA.A19(0, context4, fbUserSession2, migColorScheme);
                                        ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72344381890315104L);
                                        if (UAR.A00(context4, fbUserSession2)) {
                                            boolean A004 = C61876URj.A00(fbUserSession2);
                                            boolean z = !A004;
                                            C32531m5 c32531m5 = new C32531m5(fbUserSession2);
                                            synchronized (c32531m5) {
                                                try {
                                                    BJQ = C32531m5.A00(c32531m5).BJQ(c32531m5.A04, false);
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            }
                                            C97844hPK c97844hPK4 = new C97844hPK();
                                            AbstractC51769PlL.A1K(context4, c97844hPK4, 2132018915);
                                            c97844hPK4.A01 = DRP.A01(EnumC34401pt.A56, migColorScheme);
                                            if (!BJQ) {
                                                String string = context4.getString(2132018889);
                                                c9q4 = new C9q4();
                                                c9q4.A01 = string;
                                                c9q4.A00 = migColorScheme;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            c97844hPK4.A03 = c9q4;
                                            c97844hPK4.A09 = A004 ? null : new RunnableC63650V8s(fbUserSession2, context4);
                                            c97326hEH = AbstractC51769PlL.A0s(c97844hPK4, new C63050UtL(0, fbUserSession2, context4, z));
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (str.equals("ActiveStatusSetting")) {
                                    if (this.A0E == null) {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm4 = this.A08;
                                        String A005 = AbstractC213419v.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                                        c32381lm4.A02("messaging.presence.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop");
                                        try {
                                            try {
                                                C32371ll c32371ll3 = this.A07;
                                                if (c32371ll3 == null || (A00 = c32371ll3.A00("com.facebook.messaging.presence.plugins.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                                    if ((interfaceC27360Dr93 == null || interfaceC27360Dr93.EWM(A005) == null) && (AbstractC45902Xy.A00 != (i2 = AbstractC32261lZ.A00) || AbstractC45902Xy.A01 == null)) {
                                                        AbstractC45902Xy.A00(c32381lm4, A18, i2);
                                                    }
                                                } else if (A00.booleanValue()) {
                                                    FbUserSession fbUserSession3 = this.A03;
                                                    C65054Vlt.A13(fbUserSession3);
                                                    ActiveStatusSettingsRowTop activeStatusSettingsRowTop = new ActiveStatusSettingsRowTop();
                                                    activeStatusSettingsRowTop.A00 = fbUserSession3;
                                                    activeStatusSettingsRowTop.A01 = C57762wR.A00(131735);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A09 = activeStatusSettingsRowTop;
                                                    obj = AbstractC32261lZ.A02;
                                                    this.A0E = obj;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                obj = AbstractC32261lZ.A03;
                                                this.A0E = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                this.A0E = AbstractC32261lZ.A03;
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    }
                                    if (this.A0E != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.presence.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop", "createSettingsRowItem");
                                        ActiveStatusSettingsRowTop activeStatusSettingsRowTop2 = this.A09;
                                        Context context5 = this.A00;
                                        C65054Vlt.A13(context5);
                                        c97326hEH = ((C43052LrC) AbstractC213519w.A0l(activeStatusSettingsRowTop2.A01)).A02(context5, activeStatusSettingsRowTop2.A00);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                            } catch (Exception e6) {
                                throw e6;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                        }
                    }
                    return c97326hEH;
                } catch (Exception e7) {
                    throw e7;
                }
            } catch (Throwable th6) {
                th = th6;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068 A[Catch: Exception -> 0x0094, all -> 0x009a, TryCatch #2 {Exception -> 0x0094, blocks: (B:9:0x002a, B:11:0x002e, B:13:0x0034, B:15:0x003a, B:16:0x0041, B:17:0x0045, B:20:0x0091, B:21:0x0048, B:23:0x004c, B:25:0x0052, B:27:0x0068, B:29:0x0083, B:31:0x0089, B:32:0x0057, B:34:0x005d, B:37:0x0062), top: B:8:0x002a, outer: #1 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        HomeScreenShortcutMeSetting homeScreenShortcutMeSetting;
        Object obj;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        try {
            if (str.equals("HomeScreenShortcutSetting")) {
                if (this.A0D == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = this.A08;
                    c32381lm2.A02("messaging.nativepagereply.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting");
                    try {
                        try {
                            C32371ll c32371ll = this.A07;
                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.NativepagereplyHomescreenshortcutKillSwitch")) == null) && (AbstractC96716h1b.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC96716h1b.A01) == null)) {
                                    A00 = AbstractC96716h1b.A00(c32381lm2, A18, i2);
                                    if (A00) {
                                        FbUserSession fbUserSession = this.A03;
                                        C65054Vlt.A13(fbUserSession);
                                        C57822wX.A01(17714);
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36310619890844941L) && !C50842j5.A01(fbUserSession)) {
                                            homeScreenShortcutMeSetting = new HomeScreenShortcutMeSetting(this.A00);
                                            this.A06 = homeScreenShortcutMeSetting;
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
                                    homeScreenShortcutMeSetting = new HomeScreenShortcutMeSetting(this.A00);
                                    this.A06 = homeScreenShortcutMeSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            this.A0D = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            this.A0D = AbstractC32261lZ.A03;
                            throw e;
                        }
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
                }
                if (this.A0D != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting", "createSettingsRowItems");
                    try {
                        try {
                            HomeScreenShortcutMeSetting homeScreenShortcutMeSetting2 = this.A06;
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(fbUserSession2);
                            C0T4 c0t4 = homeScreenShortcutMeSetting2.A01;
                            C97258hCk c97258hCk = (C97258hCk) AbstractC213519w.A0o(c0t4);
                            Context context = homeScreenShortcutMeSetting2.A00;
                            ImmutableList of = c97258hCk.A01(context, fbUserSession2) ? ImmutableList.of((Object) ((C97258hCk) AbstractC213519w.A0o(c0t4)).A00(context, fbUserSession2)) : ImmutableList.of();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return of;
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting", "dispose");
                    try {
                        PendingChatsSetting pendingChatsSetting = this.A0G;
                        C4EN c4en = pendingChatsSetting.A00;
                        if (c4en != null) {
                            ((C132326l9) AbstractC213519w.A0l(pendingChatsSetting.A06)).A0E(pendingChatsSetting.A03, c4en);
                        }
                        pendingChatsSetting.A00 = null;
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting", "dispose");
                    ArchivedChatsSetting archivedChatsSetting = this.A0F;
                    C4EN c4en2 = archivedChatsSetting.A04;
                    if (c4en2 != null) {
                        ((C132386lG) AbstractC213519w.A0l(archivedChatsSetting.A02)).A0E(archivedChatsSetting.A01, c4en2);
                    }
                    archivedChatsSetting.A04 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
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
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting", ModelLoadLogger.PHASE_INIT);
                    try {
                        PendingChatsSetting pendingChatsSetting = this.A0G;
                        pendingChatsSetting.A00 = new C98987huj(pendingChatsSetting, 3);
                        pendingChatsSetting.A01 = (C96926h5W) C57822wX.A01(245811);
                        C132326l9 c132326l9 = (C132326l9) AbstractC213519w.A0l(pendingChatsSetting.A06);
                        FbUserSession fbUserSession = pendingChatsSetting.A03;
                        C4EN c4en = pendingChatsSetting.A00;
                        if (c4en == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c132326l9.A0D(fbUserSession, c4en);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting", ModelLoadLogger.PHASE_INIT);
                    ArchivedChatsSetting archivedChatsSetting = this.A0F;
                    archivedChatsSetting.A04 = new C98987huj(archivedChatsSetting, 1);
                    C132386lG c132386lG = (C132386lG) AbstractC213519w.A0l(archivedChatsSetting.A02);
                    FbUserSession fbUserSession2 = archivedChatsSetting.A01;
                    C4EN c4en2 = archivedChatsSetting.A04;
                    if (c4en2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c132386lG.A0D(fbUserSession2, c4en2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}

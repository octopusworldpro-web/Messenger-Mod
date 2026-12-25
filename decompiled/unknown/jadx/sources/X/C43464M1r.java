package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow;
import com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting.PrivacySettingSupportInbox;
import com.facebook.messaging.integrity.supportinbox.ui.list.MessengerSupportInboxListActivity;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43464M1r implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public HideContactPrivacyControlSettingsRow A08;
    public PrivacySettingSupportInbox A09;
    public OnDeviceNudityPrivacySettings A0A;
    public FourThingsAboutYourInfoRow A0B;
    public YourPromiseOnMessengerRow A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x006f, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0064, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.usercontrols.hidecontact.GraphUsercontrolsHidecontactKillSwitch")) == null) && (LSH.A00 != (i = AbstractC32261lZ.A00) || (bool = LSH.A01) == null)) {
                            A00 = LSH.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 101)) {
                                    this.A08 = LNY.A00(this.A01, this.A02, fbUserSession);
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
                            this.A08 = LNY.A00(this.A01, this.A02, this.A03);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        boolean booleanValue;
        Boolean bool;
        PrivacySettingSupportInbox privacySettingSupportInbox;
        Object obj;
        Boolean A00;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.integrity.supportinbox.mesettings.privacysetting.PrivacySettingSupportInbox");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting.PrivacySettingSupportInbox")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.integrity.supportinbox.plugins.mesettings.SupportInboxSettingsKillSwitch")) == null) && (L92.A00 != (i = AbstractC32261lZ.A00) || (bool = L92.A01) == null)) {
                            FbUserSession A06 = AbstractC61783Aq.A06();
                            if (L92.A01 == null || L92.A00 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.integrity.supportinbox.mesettings.SupportInboxSettingsKillSwitch");
                                try {
                                    try {
                                        L92.A01 = Boolean.valueOf(((C35911tA) C57742wP.A02(17097).DrS()).A03(A06, 10));
                                        L92.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L92.A01.booleanValue();
                            if (booleanValue && (!AbstractC58782yE.A0C(false))) {
                                privacySettingSupportInbox = new PrivacySettingSupportInbox(this.A03, this.A01);
                                this.A09 = privacySettingSupportInbox;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            privacySettingSupportInbox = new PrivacySettingSupportInbox(this.A03, this.A01);
                            this.A09 = privacySettingSupportInbox;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            privacySettingSupportInbox = new PrivacySettingSupportInbox(this.A03, this.A01);
                            this.A09 = privacySettingSupportInbox;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
                } catch (Exception e2) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007a A[Catch: Exception -> 0x0099, all -> 0x009f, TRY_LEAVE, TryCatch #1 {Exception -> 0x0099, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002f, B:15:0x008b, B:16:0x008f, B:18:0x0088, B:19:0x0032, B:21:0x0036, B:23:0x003c, B:25:0x007a, B:26:0x0041, B:28:0x0047, B:31:0x004c, B:34:0x0072, B:35:0x0052, B:38:0x006f, B:41:0x0095, B:42:0x0098), top: B:5:0x0015, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Context context;
        OnDeviceNudityPrivacySettings onDeviceNudityPrivacySettings;
        Object obj;
        Boolean A00;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.ondevicenudity.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.OnDeviceNudityKillSwitch")) == null) && ((i2 = L9P.A00) != (i = AbstractC32261lZ.A00) || (bool = L9P.A01) == null)) {
                            if (L9P.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.ondevicenudity.settings.OnDeviceNudityKillSwitch");
                                try {
                                    try {
                                        L9P.A01 = Boolean.valueOf(new C110245eR().A01(AbstractC61783Aq.A03()));
                                        L9P.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = L9P.A01.booleanValue();
                            if (booleanValue) {
                                context = this.A01;
                                C65054Vlt.A17(context, 0);
                                onDeviceNudityPrivacySettings = new OnDeviceNudityPrivacySettings();
                                onDeviceNudityPrivacySettings.A00 = context;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0A = onDeviceNudityPrivacySettings;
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
                            onDeviceNudityPrivacySettings = new OnDeviceNudityPrivacySettings();
                            onDeviceNudityPrivacySettings.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = onDeviceNudityPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e2) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x006b, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0063, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        FourThingsAboutYourInfoRow fourThingsAboutYourInfoRow;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.spectra.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch")) == null) && (AbstractC42215LSq.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42215LSq.A01) == null)) {
                            A00 = AbstractC42215LSq.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)) {
                                    fourThingsAboutYourInfoRow = new FourThingsAboutYourInfoRow(fbUserSession, this.A01);
                                    this.A0B = fourThingsAboutYourInfoRow;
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
                            fourThingsAboutYourInfoRow = new FourThingsAboutYourInfoRow(this.A03, this.A01);
                            this.A0B = fourThingsAboutYourInfoRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0068, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0060, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        YourPromiseOnMessengerRow yourPromiseOnMessengerRow;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.spectra.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch")) == null) && (AbstractC42215LSq.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42215LSq.A01) == null)) {
                            A00 = AbstractC42215LSq.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (KDD.A1W(fbUserSession)) {
                                    yourPromiseOnMessengerRow = new YourPromiseOnMessengerRow(fbUserSession, this.A01);
                                    this.A0C = yourPromiseOnMessengerRow;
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
                            yourPromiseOnMessengerRow = new YourPromiseOnMessengerRow(this.A03, this.A01);
                            this.A0C = yourPromiseOnMessengerRow;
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

    /* JADX WARN: Type inference failed for: r4v50, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        String string;
        int i;
        int i2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        String str = null;
        try {
            int i3 = this.A00;
            int i4 = i3;
            if (i3 == -1) {
                ?? A04 = A04();
                int i5 = A04;
                if (A03()) {
                    i5 = A04 + 1;
                }
                int i6 = i5;
                if (A01()) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (A00()) {
                    i7 = i6 + 1;
                }
                int i8 = i7;
                if (A02()) {
                    i8 = i7 + 1;
                }
                this.A00 = i8;
                i4 = i8;
            }
            ArrayList A12 = AnonymousClass001.A12(i4);
            try {
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.spectra.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow", A0o);
                    try {
                        YourPromiseOnMessengerRow yourPromiseOnMessengerRow = this.A0C;
                        Context context = yourPromiseOnMessengerRow.A00;
                        AbstractC65322Vqi.A00(context);
                        int A07 = AbstractC23096Bae.A0C(yourPromiseOnMessengerRow.A02).A07(EnumC34401pt.A42);
                        AbstractC213619x.A1O(yourPromiseOnMessengerRow.A01);
                        KDC.A18(c0kd, C43039Lqs.A01(C43034Lqn.A00(context), new C26539DaU(yourPromiseOnMessengerRow, 75), context.getString(2132039368), null, "your_promise_on_messenger", A07), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.spectra.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow", A0o);
                    FourThingsAboutYourInfoRow fourThingsAboutYourInfoRow = this.A0B;
                    Context context2 = fourThingsAboutYourInfoRow.A00;
                    AbstractC65322Vqi.A00(context2);
                    if (((C1RR) AbstractC213519w.A0l(fourThingsAboutYourInfoRow.A04)).A01(fourThingsAboutYourInfoRow.A01)) {
                        i2 = AbstractC23096Bae.A0C(fourThingsAboutYourInfoRow.A03).A07(EnumC34401pt.A49);
                    } else {
                        str = context2.getString(2132039273);
                        i2 = 0;
                    }
                    AbstractC213619x.A1O(fourThingsAboutYourInfoRow.A02);
                    KDC.A18(c0kd, C43039Lqs.A01(C43034Lqn.A00(context2), new C26539DaU(fourThingsAboutYourInfoRow, 74), context2.getString(2132039274), str, "four_things_about_your_info", i2), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.integrity.supportinbox.mesettings.privacysetting.PrivacySettingSupportInbox", A0o);
                    PrivacySettingSupportInbox privacySettingSupportInbox = this.A09;
                    if (((C1RR) AbstractC213519w.A0l(privacySettingSupportInbox.A04)).A01(privacySettingSupportInbox.A01)) {
                        string = null;
                        i = AbstractC23096Bae.A0C(privacySettingSupportInbox.A02).A07(EnumC34401pt.A1h);
                    } else {
                        C57822wX.A01(66231);
                        string = privacySettingSupportInbox.A00.getResources().getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313256999459217L) ? 2132036407 : 2132036406);
                        i = 0;
                    }
                    Context context3 = privacySettingSupportInbox.A00;
                    Intent A0C = AbstractC213519w.A0C(context3, MessengerSupportInboxListActivity.class);
                    A0C.putExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION, "PrivacySettings");
                    KDC.A18(c0kd, C43039Lqs.A01(C43034Lqn.A00(context3), new C43774MDr(A0C, privacySettingSupportInbox, 18), context3.getString(2132036093), string, "reported_chats", i), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow", A0o);
                    KDC.A18(c0kd, this.A08.A00(), A12);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.ondevicenudity.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings", A0o);
                    Context context4 = this.A0A.A00;
                    KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context4), ME1.A00, context4.getString(2132038783), context4.getString(2132038781), "nudity_protection"), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Eji() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "logRowImpression");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow", "logRowImpression");
                try {
                    try {
                        this.A08.A01();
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

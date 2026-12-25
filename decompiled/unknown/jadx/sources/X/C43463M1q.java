package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.expression.effect.flm.plugins.privacysettings.PrivacySettingFlmConsent;
import com.facebook.expression.effect.flm.setting.activity.FlmConsentSettingActivity;
import com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow;
import com.facebook.messaging.dma.plugins.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow;
import com.facebook.messaging.dma.ui.DmaFacebookConsentSettingActivity;
import com.facebook.messaging.dma.ui.DmaGamingConsentSettingActivity;
import com.facebook.messaging.dma.ui.MsplitConsentSettingsActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43463M1q implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public PrivacySettingFlmConsent A08;
    public DmaFacebookConsentPrivacyControlSettingsRow A09;
    public DmaGamingConsentPrivacyControlSettingsRow A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0088 A[Catch: Exception -> 0x00ac, all -> 0x00b2, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ac, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:14:0x009b, B:15:0x00a2, B:17:0x00a0, B:18:0x003e, B:20:0x0042, B:22:0x0048, B:24:0x0088, B:25:0x004d, B:27:0x0053, B:30:0x0058, B:33:0x0080, B:34:0x005e, B:37:0x007d, B:40:0x00a8, B:41:0x00ab), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        LifecycleOwner lifecycleOwner;
        InterfaceC44556Mdr interfaceC44556Mdr;
        PrivacySettingFlmConsent privacySettingFlmConsent;
        Object obj;
        Boolean A00;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("expression.effect.flm.privacysettings.PrivacySettingFlmConsent");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.expression.effect.flm.plugins.privacysettings.PrivacySettingFlmConsent")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.expression.effect.flm.plugins.FlmPrivacySettingKillSwitch")) == null) && ((i2 = AbstractC41870L8j.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41870L8j.A01) == null)) {
                            if (AbstractC41870L8j.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("expression.effect.flm.FlmPrivacySettingKillSwitch");
                                try {
                                    try {
                                        AbstractC41870L8j.A01 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315181143303338L));
                                        AbstractC41870L8j.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41870L8j.A01.booleanValue();
                            if (booleanValue) {
                                fbUserSession = this.A03;
                                context = this.A01;
                                lifecycleOwner = this.A02;
                                interfaceC44556Mdr = this.A07;
                                AbstractC213819z.A1G(fbUserSession, context, lifecycleOwner, interfaceC44556Mdr);
                                privacySettingFlmConsent = new PrivacySettingFlmConsent();
                                privacySettingFlmConsent.A02 = fbUserSession;
                                privacySettingFlmConsent.A00 = context;
                                privacySettingFlmConsent.A01 = lifecycleOwner;
                                privacySettingFlmConsent.A03 = interfaceC44556Mdr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A08 = privacySettingFlmConsent;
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
                            fbUserSession = this.A03;
                            context = this.A01;
                            lifecycleOwner = this.A02;
                            interfaceC44556Mdr = this.A07;
                            AbstractC213819z.A1G(fbUserSession, context, lifecycleOwner, interfaceC44556Mdr);
                            privacySettingFlmConsent = new PrivacySettingFlmConsent();
                            privacySettingFlmConsent.A02 = fbUserSession;
                            privacySettingFlmConsent.A00 = context;
                            privacySettingFlmConsent.A01 = lifecycleOwner;
                            privacySettingFlmConsent.A03 = interfaceC44556Mdr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = privacySettingFlmConsent;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e2) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074 A[Catch: Exception -> 0x008c, all -> 0x0092, TryCatch #1 {Exception -> 0x008c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:15:0x0082, B:16:0x0039, B:18:0x003d, B:20:0x0043, B:22:0x0074, B:23:0x0048, B:25:0x004e, B:28:0x0053, B:31:0x006c, B:32:0x0059, B:35:0x0069, B:38:0x0088, B:39:0x008b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        DmaFacebookConsentPrivacyControlSettingsRow dmaFacebookConsentPrivacyControlSettingsRow;
        Object obj;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.dma.plugins.dmafacebookconsent.DmaDmafacebookconsentKillSwitch")) == null) && ((i2 = AbstractC41883L8w.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41883L8w.A01) == null)) {
                            if (AbstractC41883L8w.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.dma.dmafacebookconsent.DmaDmafacebookconsentKillSwitch");
                                try {
                                    try {
                                        AbstractC41883L8w.A01 = true;
                                        AbstractC41883L8w.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41883L8w.A01.booleanValue();
                            if (booleanValue) {
                                dmaFacebookConsentPrivacyControlSettingsRow = new DmaFacebookConsentPrivacyControlSettingsRow(this.A01, this.A02, this.A03, this.A07);
                                this.A09 = dmaFacebookConsentPrivacyControlSettingsRow;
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
                            dmaFacebookConsentPrivacyControlSettingsRow = new DmaFacebookConsentPrivacyControlSettingsRow(this.A01, this.A02, this.A03, this.A07);
                            this.A09 = dmaFacebookConsentPrivacyControlSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } catch (Exception e2) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[Catch: Exception -> 0x00b5, all -> 0x00bb, TryCatch #3 {Exception -> 0x00b5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x00a4, B:14:0x00ab, B:16:0x00a9, B:17:0x003f, B:19:0x0043, B:21:0x0049, B:23:0x007a, B:25:0x008d, B:26:0x004e, B:28:0x0054, B:31:0x0059, B:34:0x0072, B:35:0x005f, B:38:0x006f, B:41:0x00b1, B:42:0x00b4), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        DmaGamingConsentPrivacyControlSettingsRow dmaGamingConsentPrivacyControlSettingsRow;
        Object obj;
        Boolean A00;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.dma.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.dma.plugins.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.dma.plugins.dmagamingconsent.DmaDmagamingconsentKillSwitch")) == null) && ((i2 = AbstractC41884L8x.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41884L8x.A01) == null)) {
                            if (AbstractC41884L8x.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.dma.dmagamingconsent.DmaDmagamingconsentKillSwitch");
                                try {
                                    try {
                                        AbstractC41884L8x.A01 = true;
                                        AbstractC41884L8x.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41884L8x.A01.booleanValue();
                            if (booleanValue) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 1), 36312380829602982L)) {
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A14(context);
                                    dmaGamingConsentPrivacyControlSettingsRow = new DmaGamingConsentPrivacyControlSettingsRow();
                                    dmaGamingConsentPrivacyControlSettingsRow.A01 = fbUserSession;
                                    dmaGamingConsentPrivacyControlSettingsRow.A00 = context;
                                    dmaGamingConsentPrivacyControlSettingsRow.A02 = KDB.A0O();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = dmaGamingConsentPrivacyControlSettingsRow;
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
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            dmaGamingConsentPrivacyControlSettingsRow = new DmaGamingConsentPrivacyControlSettingsRow();
                            dmaGamingConsentPrivacyControlSettingsRow.A01 = fbUserSession2;
                            dmaGamingConsentPrivacyControlSettingsRow.A00 = context2;
                            dmaGamingConsentPrivacyControlSettingsRow.A02 = KDB.A0O();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = dmaGamingConsentPrivacyControlSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                } catch (Exception e2) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        C42659Lhb c42659Lhb;
        Resources resources;
        int i;
        String string;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i2 = this.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A00 = A00();
                int i4 = A00;
                if (A01()) {
                    i4 = A00 + 1;
                }
                int i5 = i4;
                if (A02()) {
                    i5 = i4 + 1;
                }
                this.A00 = i5;
                i3 = i5;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("expression.effect.flm.privacysettings.PrivacySettingFlmConsent", A0o);
                    try {
                        PrivacySettingFlmConsent privacySettingFlmConsent = this.A08;
                        TriState triState = (TriState) ((LiveData) new C68655XWe().A00.getValue()).getValue();
                        int ordinal = triState != null ? triState.ordinal() : -1;
                        if (ordinal == 0) {
                            resources = privacySettingFlmConsent.A00.getResources();
                            i = 2132023959;
                        } else if (ordinal != 1) {
                            string = "";
                            C65054Vlt.A16(string);
                            Context context = privacySettingFlmConsent.A00;
                            String A0e = KD9.A0e(context.getResources(), new Object[]{string}, 2132023957);
                            C57742wP A0A = AbstractC23099Bah.A0A();
                            Intent A0C = AbstractC213519w.A0C(context, FlmConsentSettingActivity.class);
                            String string2 = context.getResources().getString(2132023958);
                            AbstractC168868aK.A06(string2, "title");
                            KDC.A18(c0kd, new C42659Lhb(null, C43034Lqn.A00(context), null, new ME5(0, A0C, triState, privacySettingFlmConsent, A0A), A0e, string2, null, "face_hand_effects", 0), A12);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } else {
                            resources = privacySettingFlmConsent.A00.getResources();
                            i = 2132023960;
                        }
                        string = resources.getString(i);
                        C65054Vlt.A16(string);
                        Context context2 = privacySettingFlmConsent.A00;
                        String A0e2 = KD9.A0e(context2.getResources(), new Object[]{string}, 2132023957);
                        C57742wP A0A2 = AbstractC23099Bah.A0A();
                        Intent A0C2 = AbstractC213519w.A0C(context2, FlmConsentSettingActivity.class);
                        String string22 = context2.getResources().getString(2132023958);
                        AbstractC168868aK.A06(string22, "title");
                        KDC.A18(c0kd, new C42659Lhb(null, C43034Lqn.A00(context2), null, new ME5(0, A0C2, triState, privacySettingFlmConsent, A0A2), A0e2, string22, null, "face_hand_effects", 0), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow", A0o);
                    DmaFacebookConsentPrivacyControlSettingsRow dmaFacebookConsentPrivacyControlSettingsRow = this.A09;
                    Class cls = DmaFacebookConsentSettingActivity.class;
                    if (((C35951tG) C57822wX.A01(17102)).A00(dmaFacebookConsentPrivacyControlSettingsRow.A03)) {
                        cls = MsplitConsentSettingsActivity.class;
                    } else if (!dmaFacebookConsentPrivacyControlSettingsRow.A00) {
                        c42659Lhb = null;
                        KDC.A18(c0kd, c42659Lhb, A12);
                    }
                    C57742wP A0A3 = AbstractC23099Bah.A0A();
                    Context context3 = dmaFacebookConsentPrivacyControlSettingsRow.A01;
                    Intent A0C3 = AbstractC213519w.A0C(context3, cls);
                    AbstractC213619x.A1O(dmaFacebookConsentPrivacyControlSettingsRow.A05);
                    c42659Lhb = new C42659Lhb(null, C43034Lqn.A00(context3), null, ME4.A00(new C43774MDr(A0C3, A0A3, 7), 64), context3.getString(2132022720), context3.getString(2132022721), C0PC.A0C, "dma_facebook_consent", 0);
                    KDC.A18(c0kd, c42659Lhb, A12);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.dma.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow", A0o);
                    DmaGamingConsentPrivacyControlSettingsRow dmaGamingConsentPrivacyControlSettingsRow = this.A0A;
                    C57742wP A0A4 = AbstractC23099Bah.A0A();
                    Context context4 = dmaGamingConsentPrivacyControlSettingsRow.A00;
                    Intent A0C4 = AbstractC213519w.A0C(context4, DmaGamingConsentSettingActivity.class);
                    AbstractC213619x.A1O(dmaGamingConsentPrivacyControlSettingsRow.A02);
                    KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context4), new C43774MDr(A0C4, A0A4, 8), context4.getString(2132022728), context4.getString(2132022727), "dma_gaming_consent"), A12);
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
        AbstractC213519w.A1I();
        KDD.A1H(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "subscribe");
        try {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("expression.effect.flm.privacysettings.PrivacySettingFlmConsent", "subscribe");
                    try {
                        PrivacySettingFlmConsent privacySettingFlmConsent = this.A08;
                        LiveData liveData = (LiveData) new C68655XWe().A00.getValue();
                        LifecycleOwner lifecycleOwner = privacySettingFlmConsent.A01;
                        M07.A02(lifecycleOwner, liveData, privacySettingFlmConsent, 1);
                        lifecycleOwner.getLifecycle().addObserver(new W3V(privacySettingFlmConsent, 0));
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow", "subscribe");
                    DmaFacebookConsentPrivacyControlSettingsRow dmaFacebookConsentPrivacyControlSettingsRow = this.A09;
                    C39804KDs.A0N(dmaFacebookConsentPrivacyControlSettingsRow, AbstractC166118Or.A15(dmaFacebookConsentPrivacyControlSettingsRow.A02), 46);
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

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}

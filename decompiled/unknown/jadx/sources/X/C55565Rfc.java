package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rfc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55565Rfc implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public QuestHubNonOwnerSetting A08;
    public InterfaceC44556Mdr A09;
    public Object A0A;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ea, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314622797750942L) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009e A[Catch: Exception -> 0x0100, all -> 0x0106, TryCatch #0 {Exception -> 0x0100, blocks: (B:37:0x002c, B:39:0x0030, B:41:0x0036, B:43:0x003c, B:44:0x0045, B:45:0x0049, B:47:0x00f5, B:48:0x004d, B:50:0x0051, B:52:0x0057, B:54:0x009e, B:56:0x00b6, B:58:0x00c8, B:60:0x00da, B:62:0x00ec, B:63:0x005c, B:65:0x0062, B:68:0x0067, B:70:0x0076, B:72:0x0096, B:73:0x007a, B:76:0x0093, B:82:0x00fc, B:83:0x00ff), top: B:36:0x002c, outer: #2 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        QuestHubNonOwnerSetting questHubNonOwnerSetting;
        Object obj;
        Boolean A00;
        C97844hPK c97844hPK;
        C56402RuO A01;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            if (str.equals(AbstractC92359fao.A00(436))) {
                if (this.A0A == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = this.A07;
                        c32381lm2.A02("messaging.questhub.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting");
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.questhub.plugins.entrypoint.QuestHubEntryPointKillSwitch")) == null) && (AbstractC54059QpA.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54059QpA.A01) == null)) {
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    if (AbstractC54059QpA.A01 == null || AbstractC54059QpA.A00 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.questhub.entrypoint.QuestHubEntryPointKillSwitch");
                                        try {
                                            try {
                                                AbstractC54059QpA.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36314622797619868L);
                                                AbstractC54059QpA.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = AbstractC54059QpA.A01.booleanValue();
                                    if (booleanValue) {
                                        FbUserSession fbUserSession = this.A03;
                                        C65054Vlt.A13(fbUserSession);
                                        C57762wR A002 = C57762wR.A00(262943);
                                        if (KDC.A0X().A03(fbUserSession, 81)) {
                                            C5N9.A1M(A002);
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314622797619868L)) {
                                                C5N9.A1M(A002);
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314622797685405L)) {
                                                    C5N9.A1M(A002);
                                                }
                                                questHubNonOwnerSetting = new QuestHubNonOwnerSetting(fbUserSession, this.A00);
                                                this.A08 = questHubNonOwnerSetting;
                                                obj = AbstractC32261lZ.A02;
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
                                    questHubNonOwnerSetting = new QuestHubNonOwnerSetting(this.A03, this.A00);
                                    this.A08 = questHubNonOwnerSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            this.A0A = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            this.A0A = AbstractC32261lZ.A03;
                            throw e2;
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
                if (this.A0A != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.questhub.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting", "createSettingsRowItem");
                    try {
                        try {
                            QuestHubNonOwnerSetting questHubNonOwnerSetting2 = this.A08;
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(questHubNonOwnerSetting2.A03), 36314622797750942L)) {
                                AbstractC213619x.A1O(questHubNonOwnerSetting2.A04);
                                Context context = questHubNonOwnerSetting2.A00;
                                c97844hPK = new C97844hPK();
                                AbstractC51769PlL.A1K(context, c97844hPK, 2132036843);
                                c97844hPK.A00 = EnumC34401pt.A0U;
                                A01 = C56402RuO.A01(questHubNonOwnerSetting2, 44);
                            } else {
                                boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(questHubNonOwnerSetting2.A03), 36314622798144160L);
                                AbstractC213619x.A1O(questHubNonOwnerSetting2.A04);
                                Context context2 = questHubNonOwnerSetting2.A00;
                                c97844hPK = new C97844hPK();
                                AbstractC51769PlL.A1K(context2, c97844hPK, 2132036843);
                                c97844hPK.A00 = EnumC34401pt.A0U;
                                A01 = A0C ? C56402RuO.A01(questHubNonOwnerSetting2, 45) : C56402RuO.A01(questHubNonOwnerSetting2, 46);
                            }
                            C97326hEH A0s = AbstractC51769PlL.A0s(c97844hPK, A01);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A0s;
                        } catch (Exception e3) {
                            throw e3;
                        }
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
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        return AbstractC51771PlN.A0b(this.A07);
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}

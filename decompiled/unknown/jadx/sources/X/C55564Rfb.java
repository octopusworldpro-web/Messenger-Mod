package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rfb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55564Rfb implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public InterfaceC44556Mdr A08;
    public Object A09;

    /* JADX WARN: Removed duplicated region for block: B:46:0x0073 A[Catch: Exception -> 0x00a8, all -> 0x00ae, TryCatch #2 {Exception -> 0x00a8, blocks: (B:29:0x0029, B:31:0x002d, B:33:0x0033, B:36:0x009c, B:37:0x009e, B:39:0x0099, B:40:0x0038, B:42:0x003c, B:44:0x0042, B:46:0x0073, B:48:0x0084, B:49:0x0047, B:51:0x004d, B:54:0x0052, B:57:0x006b, B:58:0x0058, B:61:0x0068, B:64:0x00a4, B:65:0x00a7), top: B:28:0x0029, outer: #4 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        boolean A0A;
        Object obj;
        Boolean A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            if (str.equals("Orders")) {
                if (this.A09 == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = this.A07;
                        c32381lm2.A02("messaging.business.ads.orderhistory.inboxorderhistory.mesettingsordersrow.OrdersMeSettingRow");
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.business.ads.orderhistory.plugins.inboxorderhistory.mesettingsordersrow.OrdersMeSettingRow")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.ads.orderhistory.plugins.inboxorderhistory.BusinessAdsOrderhistoryInboxorderhistoryKillSwitch")) == null) && ((i3 = AbstractC54047Qoy.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54047Qoy.A01) == null)) {
                                    if (AbstractC54047Qoy.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.business.ads.orderhistory.inboxorderhistory.BusinessAdsOrderhistoryInboxorderhistoryKillSwitch");
                                        try {
                                            try {
                                                AbstractC54047Qoy.A01 = true;
                                                AbstractC54047Qoy.A00 = i2;
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    booleanValue = AbstractC54047Qoy.A01.booleanValue();
                                    if (booleanValue) {
                                        FbUserSession fbUserSession = this.A03;
                                        C65054Vlt.A17(fbUserSession, 1);
                                        if (KDC.A0X().A03(fbUserSession, 68)) {
                                            C59152yt c59152yt = C59152yt.A07;
                                            C65054Vlt.A0s(c59152yt);
                                            A0A = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36314343624679427L);
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                    this.A09 = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                booleanValue = bool.booleanValue();
                                if (booleanValue) {
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A09 = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                A0A = A00.booleanValue();
                            }
                            if (A0A) {
                                obj = AbstractC32261lZ.A02;
                                this.A09 = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A09 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            this.A09 = AbstractC32261lZ.A03;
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
                if (this.A09 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.orderhistory.inboxorderhistory.mesettingsordersrow.OrdersMeSettingRow", "createSettingsRowItem");
                    try {
                        try {
                            Context context = this.A00;
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(context);
                            C65054Vlt.A17(fbUserSession2, 2);
                            C57762wR A002 = C57762wR.A00(262511);
                            C97844hPK c97844hPK = new C97844hPK();
                            AbstractC51769PlL.A1K(context, c97844hPK, 2132034855);
                            c97844hPK.A00 = EnumC34401pt.A6R;
                            C97326hEH A0s = AbstractC51769PlL.A0s(c97844hPK, new C56387Ru9(1, context, fbUserSession2, A002));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A0s;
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
                    } catch (Exception e3) {
                        throw e3;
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

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.AtM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21947AtM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21947AtM(C189789Xi c189789Xi, C203479zl c203479zl) {
        super(0);
        this.$t = 6;
        this.A01 = c189789Xi;
        this.A00 = c203479zl;
        this.A02 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0185, code lost:
    
        if (r0 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        if (r3 > 0) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A03;
        long j;
        boolean z;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    List list = (List) this.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof C130886ib) {
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        }
                    }
                }
                A03 = AbstractC107315Ww.A03((FbUserSession) this.A00, (List) this.A01);
                break;
            case 1:
                C186419Ct c186419Ct = (C186419Ct) this.A01;
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                C1846495s c1846495s = new C1846495s(interfaceC23088BaR.Bvn());
                Context B7j = interfaceC23088BaR.B7j();
                InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
                C9LF c9lf = new C9LF(interfaceC23088BaR.CWC());
                C9F0 c9f0 = (C9F0) ((BV7) this.A00).CVq().getValue();
                C49809OrF c49809OrF = C49809OrF.A00;
                C9LI c9li = new C9LI();
                PU8 C4g = interfaceC23088BaR.C4g();
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                C65062Vm2 Bum = interfaceC23088BaR.Bum();
                boolean z2 = this.A02;
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                C65054Vlt.A17(Bvn, 0);
                BKK bkk = new BKK();
                bkk.A00 = Bvn;
                bkk.A01 = true;
                bkk.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9GO c9go = new C9GO(bkk);
                C186329Ck c186329Ck = C186329Ck.A00;
                return new C9LQ(B7j, Bum, interfaceC23088BaR.Bvn(), Dfj, c9go, new C9LN(new C45241Mp0(c186419Ct, 2)), new C9LO(), c9li, BNO, c186329Ck, c186329Ck, c186329Ck, C22066AvT.A00, new C9LM(), c186329Ck, BrM, c49809OrF, c1846495s, c9lf, null, null, c9f0, C4g, new C57884Sg4(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), new C45161Mnf(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), z2);
            case 2:
                return new C64233VWg(10, this.A00, this.A01, this.A02);
            case 3:
                C172028fv c172028fv = (C172028fv) this.A01;
                if (this.A02) {
                    j = MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(c172028fv.A02), 72622910540219860L);
                    break;
                }
                j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                return Long.valueOf(j);
            case 4:
                if (this.A02) {
                    A03 = C26P.A04((FbUserSession) this.A00);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                if (this.A02) {
                    HeroServiceInitializerAppJobInit heroServiceInitializerAppJobInit = (HeroServiceInitializerAppJobInit) this.A01;
                    ((FbVpsController) heroServiceInitializerAppJobInit.A04.DrS()).A0a((FbUserSession) this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                return C0PJ.A1L("Live double bind skipped cleanup: existingVideoId=", ((C189789Xi) this.A01).Dt7(), ", newVideoId=", ((C203479zl) this.A00).A03(), ", enableCleanupForLive=", ", returning false, potential black screen", this.A02);
            case 7:
                return C0PJ.A1M("Live double bind cleanup: existingVideoId=", ((C189789Xi) this.A01).Dt7(), ", newVideoId=", ((C203479zl) this.A00).A03(), ", enableCleanupForLive=", this.A02);
            case 8:
                C20461A4m c20461A4m = (C20461A4m) this.A01;
                FbUserSession fbUserSession = c20461A4m.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                boolean z3 = this.A02;
                return AbstractC193559fY.A00(AbstractC137036tz.A00(new C20463A4o(fbUserSession, c46212Zw, c20461A4m, z3), ZonePolicy.A06), C0PC.A0H);
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21947AtM(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = z;
    }
}

package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RKc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55094RKc {
    public int A00;
    public Application A01;
    public Intent A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (X.AbstractC21496Ah1.A0H(r0 != null ? X.AbstractC21518AhV.A00(r0) : null) != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Fragment fragment, C55094RKc c55094RKc, String str) {
        boolean z;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration;
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c55094RKc.A0E.DrS();
        if (warpMessengerPluginManager != null && (A07 = warpMessengerPluginManager.A07()) != null && A07.A04() && A07.A05() && (A01 = A07.A01()) != null && (callManager = A01.getCallManager()) != null && callManager.isWearableCameraActive()) {
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, str, false)).A00;
        }
        AbstractC21836ArT abstractC21836ArT2 = AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str)).A00;
        if (abstractC21836ArT2 == null || (serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT2.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) == null || (serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant) == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2) {
            z = false;
            if (!z) {
                C96084q1.A04("RsysScreenShareLauncher", "Screen sharing blocked: glasses camera is the active video source", new Object[0]);
                Context context = fragment.getContext();
                if (context != null) {
                    ROD.A00(context, c55094RKc.A03, (ROD) AbstractC213519w.A0l(c55094RKc.A06), 2132038097, new Object[0]);
                }
                c55094RKc.A0F = false;
                return;
            }
            AbstractC213619x.A1O(c55094RKc.A0D);
            C21605AlA c21605AlA = ((C21786Aq6) C57822wX.A01(66154)).A00;
            if (c21605AlA == null) {
                C96084q1.A02("RsysScreenShareLauncher", "ScreenShareController is null", new Object[0]);
                return;
            }
            Function1 function1 = ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00;
            C21742ApJ c21742ApJ = new C21742ApJ();
            c21742ApJ.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c21742ApJ);
            AbstractC213619x.A1O(c55094RKc.A0C);
            Application application = c55094RKc.A01;
            int i = c55094RKc.A00;
            Intent intent = c55094RKc.A02;
            RBT rbt = new RBT(c55094RKc, str);
            QuV quV = new QuV();
            quV.A01 = application;
            quV.A00 = i;
            quV.A02 = intent;
            quV.A07 = rbt;
            C55617Rgc c55617Rgc = new C55617Rgc(quV);
            quV.A03 = c55617Rgc;
            C57762wR A00 = C57762wR.A00(262417);
            quV.A06 = A00;
            quV.A05 = C57762wR.A00(229574);
            AbstractC213619x.A1O(A00);
            C99277i0B c99277i0B = (C99277i0B) AbstractC213519w.A0l(quV.A05);
            C55635Rgu c55635Rgu = new C55635Rgu();
            InterfaceC57564Sar interfaceC57564Sar = (InterfaceC57564Sar) AbstractC57802wV.A02(164763);
            c55635Rgu.A00 = interfaceC57564Sar;
            interfaceC57564Sar.GTr(c55617Rgc);
            interfaceC57564Sar.GOy(c99277i0B);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            quV.A04 = c55635Rgu;
            c55635Rgu.GOT(str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c21605AlA.A01 = quV;
            if (Build.VERSION.SDK_INT < 34) {
                c55094RKc.A01();
                return;
            }
            return;
        }
        z = true;
        if (!z) {
        }
    }

    public void A01() {
        AbstractC213619x.A1O(this.A0B);
        ScreenShareApi A00 = C55125RLp.A00();
        if (A00 == null) {
            C96084q1.A02("RsysScreenShareLauncher", "ScreenShareApi is null", new Object[0]);
            return;
        }
        AbstractC166108Oq.A1S("RsysScreenShareLauncher", "Enabling screensharing in rsys");
        AbstractC213719y.A10(this.A07).execute(new SDL(A00, true));
        C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(this.A0A);
        c21573AkY.A01 = C21573AkY.A00(c21573AkY).now();
        C13Y c13y = c21573AkY.A06;
        ((R6F) AbstractC213519w.A0l(c13y)).A00 = null;
        c21573AkY.A02 = null;
        C21732Ap9 c21732Ap9 = c21573AkY.A09;
        FbUserSession fbUserSession = c21573AkY.A04;
        c21732Ap9.A04(fbUserSession, "screen_sharing_mode_start", "SCREEN_SHARING");
        R6F r6f = (R6F) AbstractC213519w.A0l(c13y);
        String str = r6f.A00;
        if (str == null) {
            str = AbstractC213619x.A0W();
            r6f.A00 = str;
        }
        C21573AkY.A01(fbUserSession, c21573AkY, AbstractC166098Op.A00(128), null, str, null, -1L);
        AbstractC51770PlM.A0R(this.A04).Gby(5);
    }

    public void A02(String str, Integer num) {
        AbstractC213619x.A1O(this.A0B);
        ScreenShareApi A00 = C55125RLp.A00();
        if (A00 != null) {
            ((C21573AkY) AbstractC213519w.A0l(this.A0A)).A02 = num;
            AbstractC213719y.A10(this.A07).execute(new SDL(A00, false));
            C13Y c13y = this.A04;
            InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) AbstractC51770PlM.A0R(c13y)).A07;
            if (interfaceC57549SaP != null && interfaceC57549SaP.getType() == 5) {
                AbstractC51770PlM.A0R(c13y).G9U("none");
            }
            Function1 function1 = ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str, false)).A00;
            C21742ApJ c21742ApJ = new C21742ApJ();
            c21742ApJ.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c21742ApJ);
            if (!this.A0F) {
                ((C21468AgX) AbstractC213519w.A0l(this.A05)).A04(null, null, "ScreenSharingLauncherControllerRsysImpl_switch_to_camera", false, false);
            }
        }
        this.A0F = false;
    }
}

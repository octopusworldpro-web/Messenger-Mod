package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.wearable.common.comms.hera.host.camera.HeraMessengerLiteCameraCoordinator;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class AXF implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraViewCoordinator$start$1";
    public final /* synthetic */ AWI A00;

    public AXF(AWI awi) {
        this.A00 = awi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap;
        InterfaceC21914Aso interfaceC21914Aso;
        WarpMessengerPluginManager warpMessengerPluginManager;
        C109135cI A07;
        IHeraHost A01;
        AWI awi = this.A00;
        AWQ awq = awi.A0A;
        boolean A012 = awq.A01();
        AWR A013 = AWI.A01(awi);
        if (A012) {
            A013.A06 = C0PC.A0N;
            awi.A06.Eyf();
            return;
        }
        A013.A06 = C0PC.A00;
        AWI.A01(awi);
        C21549Aie A00 = AWI.A01(awi).A00();
        if (A00.A00 == null) {
            A00.A02();
        }
        AbstractC02420Ci.A05("LiteCameraViewCoordinator.start", 6658500);
        if (!awi.A04) {
            AWT awt = awi.A08;
            C21070AXp A002 = awt.A00();
            AXU axu = InterfaceC81251cJ5.A00;
            InterfaceC23068Ba6 BUR = awt.A00().A00.BUR(axu);
            C65054Vlt.A0r(BUR);
            InterfaceC81251cJ5 interfaceC81251cJ5 = (InterfaceC81251cJ5) BUR;
            interfaceC81251cJ5.AAC(new AXG(awi));
            if (awi.A0B != null) {
                AXU axu2 = InterfaceC81249cJ3.A00;
                BVK bvk = A002.A00;
                if (bvk.EPL(axu2)) {
                    awi.A0R = (InterfaceC81249cJ3) bvk.BUR(axu2);
                    awi.A0T = interfaceC81251cJ5;
                    awi.A0S = (InterfaceC21914Aso) bvk.BUR(InterfaceC21914Aso.A00);
                } else {
                    C15700sj.A0F("LiteCameraViewCoordinator", "Rotation refresh gate is on but OrientationController is unavailable");
                }
            }
            A002.A05(new AXH(new WeakReference(awi)));
            AbstractC02420Ci.A05("ArEngineController", -1874421237);
            InterfaceC23068Ba6 BUR2 = awt.A00().A00.BUR(AXZ.A01);
            C65054Vlt.A0r(BUR2);
            AXZ axz = (AXZ) BUR2;
            awi.A01 = axz;
            List BmC = awi.A0E.BmC();
            AZG azg = ((C21103AYw) axz).A04;
            if (azg == null) {
                C65054Vlt.A1C("arEngineHelper");
                throw C0PS.createAndThrow();
            }
            azg.A02(BmC);
            AbstractC02420Ci.A00(-1086108302);
            AWU awu = awt.A06;
            awu.A00 = awt.A00();
            C57822wX.A01(65995);
            if (AWU.A00(awu) && (warpMessengerPluginManager = (WarpMessengerPluginManager) awu.A03.DrS()) != null && (A07 = warpMessengerPluginManager.A07()) != null && (A01 = A07.A01()) != null) {
                HeraMessengerLiteCameraCoordinator heraMessengerLiteCameraCoordinator = HeraMessengerLiteCameraCoordinator.INSTANCE;
                C21070AXp c21070AXp = awu.A00;
                if (c21070AXp == null) {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23068Ba6 BUR3 = c21070AXp.A00.BUR(InterfaceC21071AXq.A00);
                C65054Vlt.A0r(BUR3);
                InterfaceC21071AXq interfaceC21071AXq = (InterfaceC21071AXq) BUR3;
                C21070AXp c21070AXp2 = awu.A00;
                if (c21070AXp2 == null) {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23068Ba6 BUR4 = c21070AXp2.A00.BUR(axu);
                C65054Vlt.A0r(BUR4);
                heraMessengerLiteCameraCoordinator.configureCameraPipeline(A01, interfaceC21071AXq, (InterfaceC81251cJ5) BUR4);
            }
            awi.A04 = true;
        }
        AWT awt2 = awi.A08;
        AbstractC02420Ci.A05("CameraHost.resume", 1850050102);
        synchronized (awt2.A08) {
            AWU awu2 = awt2.A06;
            C57822wX.A01(65995);
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Context context = awu2.A01;
            C58122x2.A00(c58812yH.A00(context));
            if (AWU.A01(awu2)) {
                InterfaceC23068Ba6 BUR5 = awt2.A00().A00.BUR(InterfaceC21071AXq.A00);
                C65054Vlt.A0r(BUR5);
                ((InterfaceC21071AXq) BUR5).enable(false);
            }
            awt2.A00().resume();
            C57822wX.A01(65995);
            if (AWU.A00(awu2)) {
                HeraMessengerLiteCameraCoordinator heraMessengerLiteCameraCoordinator2 = HeraMessengerLiteCameraCoordinator.INSTANCE;
                C21070AXp c21070AXp3 = awu2.A00;
                if (c21070AXp3 == null) {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23068Ba6 BUR6 = c21070AXp3.A00.BUR(InterfaceC21071AXq.A00);
                C65054Vlt.A0r(BUR6);
                heraMessengerLiteCameraCoordinator2.onLiteCameraStarted((InterfaceC21071AXq) BUR6, context, awu2.A02.A00);
            }
        }
        AbstractC02420Ci.A00(1097928063);
        AWJ awj = awi.A07;
        synchronized (awj) {
            awj.A00 = false;
            hashMap = awj.A01;
            hashMap.clear();
            awj.A02.clear();
        }
        int i = awi.A00;
        synchronized (awj) {
            hashMap.put("participantCountWhenStart", Integer.valueOf(i));
        }
        FbUserSession fbUserSession = awi.A05;
        Object DrS = awq.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new RunnableC81282cJa(fbUserSession, awq));
        awj.A00("countUpdateEncodingVideoStatus");
        AWI.A02(awi).submit(new RunnableC81356cKm(awi));
        AWL awl = awi.A0B;
        if (awl != null) {
            AWO awo = awi.A0C;
            if (awo != null && (interfaceC21914Aso = awi.A0S) != null) {
                interfaceC21914Aso.A9h(awo);
            }
            if (awl.A06.compareAndSet(false, true)) {
                awl.A09 = null;
                awl.A07 = 0;
                awl.A01.registerDisplayListener(awl.A00, awl.A02);
            }
            AWI.A02(awi).execute(new RunnableC51925Po9(awl));
        }
        AWV awv = awi.A0D;
        ContentResolver contentResolver = awv.A01.getContentResolver();
        android.net.Uri uriFor = Settings.System.getUriFor("accelerometer_rotation");
        ContentObserver contentObserver = awv.A00;
        if (contentObserver == null) {
            contentObserver = new C71887YqS(fbUserSession, awv);
            awv.A00 = contentObserver;
        }
        contentResolver.registerContentObserver(uriFor, false, contentObserver);
        AWV.A00(awv);
        AbstractC02420Ci.A00(-952457777);
        AWI.A01(awi).A06 = C0PC.A01;
        awi.A0J.set(false);
    }
}

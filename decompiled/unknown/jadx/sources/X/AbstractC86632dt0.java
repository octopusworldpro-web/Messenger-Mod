package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.OrientationEventListener;
import android.view.TextureView;
import android.view.View;
import com.facebook.smartcapture.docauth.DocAuthManager;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileDescriptor;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.dt0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86632dt0 {
    public static void A02(AbstractC86632dt0 abstractC86632dt0) {
        abstractC86632dt0.A05(new CancellationException("Invalid camera session"));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00f1 A[LOOP:0: B:64:0x00ef->B:65:0x00f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(final Exception exc) {
        AXP axp;
        String str;
        long A09;
        C83566cyg A01;
        String str2;
        AbstractC86632dt0 abstractC86632dt0;
        C21106AYz c21106AYz;
        C21073AXs c21073AXs;
        Object obj;
        String str3;
        String str4;
        String str5;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        InterfaceC44694Mg6 interfaceC44694Mg6;
        InterfaceC102356j4P[] interfaceC102356j4PArr;
        InterfaceC91560fNG interfaceC91560fNG;
        int size;
        int i;
        SurfaceTexture surfaceTexture;
        InterfaceC91789fRM A05;
        Object obj6;
        C97156hAq c97156hAq;
        if (this instanceof C83609czP) {
            AZ3.A02("ConcurrentFrontBackController", C0PJ.A1X("Exception while stopping concurrent front-back mode:", exc));
            abstractC86632dt0 = ((C83609czP) this).A00;
        } else if (this instanceof C83616czW) {
            AZ3.A02("ConcurrentFrontBackController", "Failed to disconnect before starting concurrent front-back mode");
            abstractC86632dt0 = ((C83616czW) this).A03;
        } else if (this instanceof C83618czY) {
            AZ3.A02("ConcurrentFrontBackController", "Failed to open first camera for concurrent front-back mode");
            abstractC86632dt0 = ((C83618czY) this).A03;
        } else {
            if (!(this instanceof C83617czX)) {
                if (this instanceof C83615czV) {
                    C83615czV c83615czV = (C83615czV) this;
                    c83615czV.A01.A03(exc);
                    c83615czV.A02.A08.A00(null, "restart_preview_video_recording_failed", new CallableC90857fAC(1, c83615czV.A00, c83615czV, c83615czV.A03, c83615czV.A04));
                    return;
                }
                if (this instanceof C83604czK) {
                    return;
                }
                if (!(this instanceof C83613czT)) {
                    if (this instanceof C83614czU) {
                        C83614czU c83614czU = (C83614czU) this;
                        int i2 = c83614czU.$t;
                        obj6 = c83614czU.A03;
                        if (i2 != 0) {
                            ((InterfaceC91624fOU) obj6).FoX(exc);
                            ((C87324e7N) c83614czU.A02).A07 = null;
                            return;
                        }
                    } else {
                        if (this instanceof C83612czS) {
                            C83612czS c83612czS = (C83612czS) this;
                            switch (c83612czS.$t) {
                                case 0:
                                    new C88908ebP(c83612czS.A00, c83612czS.A01, 0).F93(exc);
                                    return;
                                case 1:
                                    ((InterfaceC91700fPr) c83612czS.A01).F93(exc);
                                    return;
                                default:
                                    ((C88910ebR) c83612czS.A02).F93(exc);
                                    return;
                            }
                        }
                        if (!(this instanceof C83611czR)) {
                            if (!(this instanceof C83620cza)) {
                                if (this instanceof C83607czN) {
                                    C83607czN c83607czN = (C83607czN) this;
                                    switch (c83607czN.$t) {
                                        case 0:
                                            C88866eaj c88866eaj = (C88866eaj) c83607czN.A00;
                                            InterfaceC91347fJP interfaceC91347fJP = c88866eaj.A01;
                                            if (interfaceC91347fJP != null) {
                                                interfaceC91347fJP.Eyh(new C83566cyg("Failed to stop video recording", exc));
                                                c88866eaj.A01 = null;
                                                return;
                                            }
                                            return;
                                        case 1:
                                        case 3:
                                        case 7:
                                            return;
                                        case 2:
                                            C88866eaj c88866eaj2 = (C88866eaj) c83607czN.A00;
                                            c88866eaj2.A0C.A02.Ega(new C83566cyg("FbCameraDeviceImpl.modifyCaptureSettings() after start preview", exc), "camera_error", "FbCameraDeviceImpl", "low", "FbCameraDeviceImpl.handleOnPreviewStarted", null, AbstractC166108Oq.A09(c88866eaj2));
                                            return;
                                        case 4:
                                            C65054Vlt.A13(exc);
                                            C87299e6i c87299e6i = (C87299e6i) c83607czN.A00;
                                            c87299e6i.A05.A02(new C64003VNj(exc, c87299e6i, 15));
                                            return;
                                        case 5:
                                            C65054Vlt.A13(exc);
                                            c21073AXs = ((C88610eWR) c83607czN.A00).A0H;
                                            break;
                                        case 6:
                                            C65054Vlt.A13(exc);
                                            ((C88122eO5) c83607czN.A00).Eyh(new C83564cye(FilterIds.VIDEO_OOE_FRAME_BLEND, exc));
                                            return;
                                        case 8:
                                        case 15:
                                        case 18:
                                        default:
                                            AZ3.A00(exc, 4, 0);
                                            return;
                                        case 9:
                                            C88915ebW c88915ebW = (C88915ebW) ((C88908ebP) c83607czN.A00).A00;
                                            C90967fCH c90967fCH = new C90967fCH("Could not restore preview after Night capture.", exc);
                                            c90967fCH.mCameraError = 0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C88915ebW.A07(c90967fCH, c88915ebW);
                                            return;
                                        case 10:
                                            ((C88915ebW) c83607czN.A00).A0b.A05(C0PC.A0j, null);
                                            return;
                                        case 11:
                                            C88910ebR c88910ebR = (C88910ebR) c83607czN.A00;
                                            UUID uuid = c88910ebR.A04;
                                            C88915ebW c88915ebW2 = c88910ebR.A06;
                                            if (uuid.equals(c88915ebW2.A0j.A04)) {
                                                c88910ebR.A00 = true;
                                                List list = c88910ebR.A03;
                                                int size2 = list.size();
                                                for (int i3 = 0; i3 < size2; i3++) {
                                                    AbstractC65048Vlm.A1S(list.get(i3));
                                                }
                                                list.clear();
                                                C90967fCH c90967fCH2 = new C90967fCH("Could not switch the camera back to low light detection after a Night photo.", exc);
                                                c90967fCH2.mCameraError = 0;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C88915ebW.A07(c90967fCH2, c88915ebW2);
                                                return;
                                            }
                                            return;
                                        case 12:
                                            str3 = "CameraPreviewView";
                                            android.util.Log.e(str3, "Failed to set metering");
                                            return;
                                        case 13:
                                            InterfaceC91548fN4 interfaceC91548fN4 = ((TextureViewSurfaceTextureListenerC82134cY3) c83607czN.A00).A07;
                                            if (interfaceC91548fN4 != null) {
                                                interfaceC91548fN4.F9i(exc);
                                                return;
                                            }
                                            return;
                                        case 14:
                                            ((TextureViewSurfaceTextureListenerC82134cY3) c83607czN.A00).A06 = null;
                                            return;
                                        case 16:
                                            str3 = "CameraViewController";
                                            android.util.Log.e(str3, "Failed to set metering");
                                            return;
                                        case 17:
                                            obj5 = c83607czN.A00;
                                            List list2 = ((C87343e7o) obj5).A0T.A00;
                                            size = list2.size();
                                            while (i < size) {
                                            }
                                            return;
                                        case 19:
                                            str4 = "ConcurrentFrontBackController";
                                            str5 = "Failed to resume concurrent front-back camera";
                                            AZ3.A02(str4, str5);
                                            return;
                                        case 20:
                                            str4 = "ConcurrentFrontBackController";
                                            str5 = "onPause failed";
                                            AZ3.A02(str4, str5);
                                            return;
                                        case 21:
                                            C65054Vlt.A13(exc);
                                            obj4 = c83607czN.A00;
                                            break;
                                        case 22:
                                            C65054Vlt.A13(exc);
                                            obj2 = c83607czN.A00;
                                            interfaceC44694Mg6 = ((C82243ca9) obj2).A06;
                                            interfaceC102356j4PArr = C82243ca9.A07;
                                            interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                                            if (interfaceC91560fNG == null) {
                                            }
                                            break;
                                        case 23:
                                            C65054Vlt.A13(exc);
                                            obj3 = c83607czN.A00;
                                            interfaceC44694Mg6 = ((C82244caA) obj3).A0G;
                                            interfaceC102356j4PArr = C82244caA.A0J;
                                            interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                                            if (interfaceC91560fNG == null) {
                                            }
                                            break;
                                    }
                                } else {
                                    if (this instanceof C83605czL) {
                                        return;
                                    }
                                    if (this instanceof C83610czQ) {
                                        C83610czQ c83610czQ = (C83610czQ) this;
                                        if (c83610czQ.$t == 0) {
                                            AZ3.A00(exc, 22, 0);
                                            AX1 ax1 = (AX1) c83610czQ.A00;
                                            AZ4 az4 = ax1.A0a;
                                            UUID uuid2 = ax1.A0Z.A04;
                                            final InterfaceC91700fPr interfaceC91700fPr = (InterfaceC91700fPr) c83610czQ.A02;
                                            az4.A05(new Runnable() { // from class: X.ext
                                                public static final String __redex_internal_original_name = "Camera1Device$7$$ExternalSyntheticLambda0";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    InterfaceC91700fPr.this.F93(exc);
                                                }
                                            }, uuid2);
                                            if (AnonymousClass970.A02(C1849596y.A01) && ax1.A0c.get()) {
                                                return;
                                            }
                                            az4.A07("take_photo_exception_restart_preview", new CallableC81381cLF(c83610czQ, c83610czQ.A01, 8));
                                            return;
                                        }
                                        if (exc instanceof C90976fCX) {
                                            ((AZ7) c83610czQ.A00).A08 = (C86203dl3) ((AtomicReference) c83610czQ.A02).get();
                                        }
                                        obj = c83610czQ.A01;
                                    } else if (this instanceof C83608czO) {
                                        C83608czO c83608czO = (C83608czO) this;
                                        switch (c83608czO.$t) {
                                            case 0:
                                                AZC azc = (AZC) c83608czO.A00;
                                                synchronized (azc.A02) {
                                                    if (azc.A05 == C0PC.A01) {
                                                        azc.A05 = C0PC.A00;
                                                        AZC.A00(azc);
                                                        InterfaceC91653fP0 interfaceC91653fP0 = azc.A04;
                                                        azc.A04 = null;
                                                        if (interfaceC91653fP0 != null) {
                                                            C87495eBL.A06(interfaceC91653fP0, exc);
                                                        }
                                                    }
                                                }
                                                return;
                                            case 1:
                                                AZ3.A00(exc, 8, 0);
                                                Object obj7 = c83608czO.A01;
                                                if (obj7 != null) {
                                                    AZ3.A01.A03(obj7);
                                                }
                                                AX1.A0G((AX1) c83608czO.A00, C0PJ.A1X("Camera open for warm-up failed: ", exc), 30001, false);
                                                return;
                                            case 2:
                                                ((AX1) c83608czO.A00).A0m = false;
                                            case 3:
                                            case 4:
                                            case 5:
                                            default:
                                                obj = c83608czO.A01;
                                                break;
                                            case 6:
                                                AbstractC86632dt0 abstractC86632dt02 = (AbstractC86632dt0) c83608czO.A01;
                                                if (abstractC86632dt02 != null) {
                                                    abstractC86632dt02.A03(exc);
                                                } else {
                                                    AZ3.A00(exc, 4, 0);
                                                }
                                                AZ7 az7 = (AZ7) c83608czO.A00;
                                                C81268cJM c81268cJM = az7.A00;
                                                if (c81268cJM != null) {
                                                    AZ3.A01.A03(c81268cJM);
                                                }
                                                AZ5 az5 = az7.A07;
                                                synchronized (az5.A03) {
                                                    az5.A02.A00();
                                                    az5.A00 = null;
                                                }
                                                az7.A00 = null;
                                                az7.A01 = null;
                                                return;
                                        }
                                    } else if (this instanceof C81271cJP) {
                                        C81271cJP c81271cJP = (C81271cJP) this;
                                        switch (c81271cJP.$t) {
                                            case 0:
                                                ((C21106AYz) c81271cJP.A00).A0M = null;
                                                return;
                                            case 1:
                                                return;
                                            case 2:
                                                c21106AYz = (C21106AYz) c81271cJP.A00;
                                                if (!c21106AYz.EMz()) {
                                                    return;
                                                }
                                                break;
                                            case 3:
                                                c21106AYz = (C21106AYz) c81271cJP.A00;
                                                if (c21106AYz.A0R) {
                                                    return;
                                                }
                                                break;
                                            case 4:
                                                AZC azc2 = (AZC) c81271cJP.A00;
                                                synchronized (azc2.A02) {
                                                    if (azc2.A05 == C0PC.A01) {
                                                        azc2.A05 = C0PC.A00;
                                                        AZC.A00(azc2);
                                                        InterfaceC91653fP0 interfaceC91653fP02 = azc2.A04;
                                                        azc2.A04 = null;
                                                        if (interfaceC91653fP02 != null) {
                                                            C87495eBL.A06(interfaceC91653fP02, exc);
                                                        }
                                                    }
                                                }
                                                return;
                                            default:
                                                AX9 ax9 = ((AX1) c81271cJP.A00).A0Q;
                                                AX9.A00(null, ax9.A02, ax9, C0PC.A0j);
                                                return;
                                        }
                                        c21073AXs = ((AbstractC81243cIx) c21106AYz).A01;
                                    } else {
                                        if (!(this instanceof AbstractC83603czJ)) {
                                            if (this instanceof AbstractC83619czZ) {
                                                AbstractC83619czZ abstractC83619czZ = (AbstractC83619czZ) this;
                                                if (abstractC83619czZ.A01 != null) {
                                                    Looper myLooper = Looper.myLooper();
                                                    Handler handler = abstractC83619czZ.A00;
                                                    if (myLooper != handler.getLooper()) {
                                                        handler.post(new RunnableC90104evb(abstractC83619czZ, exc));
                                                        return;
                                                    }
                                                }
                                                AbstractC83619czZ.A01(abstractC83619czZ, exc);
                                                return;
                                            }
                                            AbstractC83606czM abstractC83606czM = (AbstractC83606czM) this;
                                            if (abstractC83606czM instanceof C82516cf5) {
                                                C88115eNy c88115eNy = ((C82516cf5) abstractC83606czM).A00;
                                                axp = c88115eNy.A01.A02;
                                                str = "FbCameraDeviceWrapper";
                                                A09 = AbstractC166108Oq.A09(c88115eNy);
                                                A01 = C83566cyg.A01(exc);
                                                str2 = "FbCameraDeviceWrapper.setRotation()";
                                            } else {
                                                C88115eNy c88115eNy2 = ((C82515cf4) abstractC83606czM).A00;
                                                axp = c88115eNy2.A01.A02;
                                                str = "FbCameraDeviceWrapper";
                                                A09 = AbstractC166108Oq.A09(c88115eNy2);
                                                A01 = C83566cyg.A01(exc);
                                                str2 = "FbCameraDeviceWrapper.modifyCaptureSettings()";
                                            }
                                            axp.Ega(A01, "camera_error", str, "low", str2, null, A09);
                                            AbstractC83606czM.A00(abstractC83606czM, exc);
                                            return;
                                        }
                                        AbstractC83603czJ abstractC83603czJ = (AbstractC83603czJ) this;
                                        abstractC83603czJ.A06(exc);
                                        abstractC86632dt0 = abstractC83603czJ.A00;
                                    }
                                }
                                C87495eBL.A08(exc, c21073AXs.A00);
                                return;
                            }
                            C83620cza c83620cza = (C83620cza) this;
                            switch (c83620cza.$t) {
                                case 0:
                                    ((InterfaceC91347fJP) c83620cza.A01).Eyh(new C83566cyg("Failed to start video recording", exc));
                                    return;
                                case 1:
                                    C65054Vlt.A13(exc);
                                    C87299e6i.A02((C87299e6i) c83620cza.A01, exc, ((C84457dHL) c83620cza.A00).A00);
                                    return;
                                case 2:
                                    ((AbstractC86632dt0) c83620cza.A01).A03(exc);
                                    C83544cyH c83544cyH = (C83544cyH) c83620cza.A00;
                                    AtomicLong atomicLong = C83544cyH.A06;
                                    AXP axp2 = c83544cyH.A00;
                                    int hashCode = c83620cza.hashCode();
                                    C83566cyg A012 = C83566cyg.A01(exc);
                                    C65054Vlt.A13(axp2);
                                    axp2.Ega(A012, "photo_capture_failed", "BasicPhotoCaptureCoordinator", "high", "BasicPhotoCaptureCoordinator", null, hashCode);
                                    return;
                                case 3:
                                    AZ3.A00(exc, 8, 0);
                                    Object obj8 = c83620cza.A01;
                                    if (obj8 != null) {
                                        AZ3.A01.A03(obj8);
                                        return;
                                    }
                                    return;
                                case 4:
                                    ((AbstractC86632dt0) c83620cza.A01).A03(exc);
                                    ((C88915ebW) c83620cza.A00).AoD(null);
                                    return;
                                case 5:
                                    C88882eaz c88882eaz = (C88882eaz) c83620cza.A00;
                                    c88882eaz.A0E = false;
                                    AZ3.A00(exc, 22, 0);
                                    c88882eaz.A00((InterfaceC91700fPr) c83620cza.A01, exc);
                                    return;
                                case 6:
                                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = (TextureViewSurfaceTextureListenerC82134cY3) c83620cza.A00;
                                    textureViewSurfaceTextureListenerC82134cY3.A06 = null;
                                    surfaceTexture = (SurfaceTexture) c83620cza.A01;
                                    surfaceTexture.release();
                                    A05 = textureViewSurfaceTextureListenerC82134cY3.A09;
                                    if (A05 == null) {
                                        return;
                                    }
                                    A05.Fbn(surfaceTexture);
                                    return;
                                case 7:
                                    surfaceTexture = (SurfaceTexture) c83620cza.A01;
                                    surfaceTexture.release();
                                    A05 = ((C88933ebo) ((TextureViewSurfaceTextureListenerC87533eDZ) c83620cza.A00).A00).A09.A05();
                                    A05.Fbn(surfaceTexture);
                                    return;
                                case 8:
                                case 9:
                                    C87343e7o.A02((C87343e7o) c83620cza.A00);
                                    obj6 = c83620cza.A01;
                                    break;
                                case 10:
                                    C87343e7o c87343e7o = (C87343e7o) c83620cza.A00;
                                    c87343e7o.A0A = null;
                                    AbstractC86632dt0 abstractC86632dt03 = (AbstractC86632dt0) c83620cza.A01;
                                    if (abstractC86632dt03 != null) {
                                        abstractC86632dt03.A03(exc);
                                    }
                                    List list3 = c87343e7o.A0T.A00;
                                    int size3 = list3.size();
                                    for (int i4 = 0; i4 < size3; i4++) {
                                        ((InterfaceC91733fQQ) list3.get(i4)).F6U(exc);
                                    }
                                    return;
                                case 11:
                                case 12:
                                default:
                                    ((AbstractC86632dt0) c83620cza.A01).A03(exc);
                                    obj5 = c83620cza.A00;
                                    List list22 = ((C87343e7o) obj5).A0T.A00;
                                    size = list22.size();
                                    for (i = 0; i < size; i++) {
                                        ((InterfaceC91733fQQ) list22.get(i)).F2f(exc);
                                    }
                                    return;
                                case 13:
                                    Exception exc2 = (Exception) c83620cza.A01;
                                    exc2.addSuppressed(exc);
                                    ((AbstractC86632dt0) c83620cza.A00).A03(exc2);
                                    return;
                                case 14:
                                    AZ3.A02("ConcurrentFrontBackController", "Failed to disconnect second camera for concurrent front-back mode");
                                    obj = c83620cza.A01;
                                    break;
                                case 15:
                                    C65054Vlt.A13(exc);
                                    obj2 = c83620cza.A01;
                                    interfaceC44694Mg6 = ((C82243ca9) obj2).A06;
                                    interfaceC102356j4PArr = C82243ca9.A07;
                                    interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                                    if (interfaceC91560fNG == null) {
                                        interfaceC91560fNG.F9i(exc);
                                        return;
                                    }
                                    return;
                                case 16:
                                    C65054Vlt.A13(exc);
                                    ((C82244caA) c83620cza.A01).A03 = null;
                                    obj4 = c83620cza.A00;
                                    break;
                                case 17:
                                    C65054Vlt.A13(exc);
                                    C82244caA c82244caA = (C82244caA) c83620cza.A01;
                                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = c82244caA.A02;
                                    if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                                        AbstractC81187cHr.A0r();
                                        throw C0PS.createAndThrow();
                                    }
                                    textureViewSurfaceTextureListenerC82134cY32.post(new RunnableC89864erh(c82244caA));
                                    c82244caA.A03 = null;
                                    c97156hAq = (C97156hAq) c83620cza.A00;
                                    if (c97156hAq == null) {
                                        return;
                                    }
                                    c97156hAq.A00(exc);
                                    return;
                                case 18:
                                    C65054Vlt.A13(exc);
                                    obj3 = c83620cza.A01;
                                    interfaceC44694Mg6 = ((C82244caA) obj3).A0G;
                                    interfaceC102356j4PArr = C82244caA.A0J;
                                    interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                                    if (interfaceC91560fNG == null) {
                                    }
                                    break;
                            }
                        } else {
                            C83611czR c83611czR = (C83611czR) this;
                            if (c83611czR.$t == 0) {
                                C88610eWR c88610eWR = (C88610eWR) c83611czR.A02;
                                c88610eWR.A08.A02(new VR1(c83611czR.A00, 15, c83611czR.A01, c88610eWR));
                                return;
                            } else {
                                AZ3.A02("ConcurrentFrontBackController", "Failed to connect for concurrent front-back mode");
                                obj = c83611czR.A02;
                            }
                        }
                        abstractC86632dt0 = (AbstractC86632dt0) obj;
                    }
                    ((InterfaceC91624fOU) obj6).FoX(exc);
                    return;
                }
                C83613czT c83613czT = (C83613czT) this;
                if (c83613czT.$t == 0) {
                    AZ3.A02("ConcurrentFrontBackController", "Failed to disconnect first camera for concurrent front-back mode");
                    C87324e7N.A01(new C83620cza(exc, c83613czT.A01, 13), (C87324e7N) c83613czT.A00);
                    return;
                }
                C65054Vlt.A13(exc);
                obj4 = c83613czT.A00;
                c97156hAq = (C97156hAq) obj4;
                c97156hAq.A00(exc);
                return;
            }
            AZ3.A02("ConcurrentFrontBackController", "Failed to open second camera for concurrent front-back mode");
            abstractC86632dt0 = ((C83617czX) this).A02;
        }
        abstractC86632dt0.A03(exc);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0369, code lost:
    
        if (r3.A0K != false) goto L184;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:225:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(Object obj) {
        Handler handler;
        Runnable runnableC89625enp;
        Object obj2;
        C87085e1l c87085e1l;
        Object obj3;
        C87085e1l c87085e1l2;
        C87343e7o c87343e7o;
        InterfaceC91437fKx interfaceC91437fKx;
        InterfaceC91437fKx interfaceC91437fKx2;
        C88931ebm c88931ebm;
        C88931ebm c88931ebm2;
        Object obj4;
        AZ7 az7;
        C86203dl3 c86203dl3;
        C87085e1l c87085e1l3;
        C97156hAq c97156hAq;
        String str;
        String str2;
        InterfaceC44694Mg6 interfaceC44694Mg6;
        InterfaceC102356j4P[] interfaceC102356j4PArr;
        DocAuthManager docAuthManager;
        InterfaceC91560fNG interfaceC91560fNG;
        DocAuthManager docAuthManager2;
        InterfaceC91653fP0 interfaceC91653fP0;
        AZ1 az1;
        C4OK c4ok;
        C99255hzd c99255hzd;
        AbstractC86632dt0 abstractC86632dt0;
        Object obj5;
        SurfaceTexture surfaceTexture;
        InterfaceC91789fRM A05;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3;
        Object obj6 = obj;
        if (this instanceof C83620cza) {
            C83620cza c83620cza = (C83620cza) this;
            switch (c83620cza.$t) {
                case 0:
                    ((C88866eaj) c83620cza.A00).A01 = (InterfaceC91347fJP) c83620cza.A01;
                    return;
                case 1:
                    C87299e6i.A02((C87299e6i) c83620cza.A01, null, ((C84457dHL) c83620cza.A00).A00);
                    return;
                case 2:
                    C83544cyH c83544cyH = (C83544cyH) c83620cza.A00;
                    AtomicLong atomicLong = C83544cyH.A06;
                    AXP axp = c83544cyH.A00;
                    int hashCode = c83620cza.hashCode();
                    C65054Vlt.A13(axp);
                    axp.Egb(hashCode, "photo_capture_finished", "BasicPhotoCaptureCoordinator", null);
                    obj2 = c83620cza.A01;
                    obj5 = obj6;
                    abstractC86632dt0 = (AbstractC86632dt0) obj2;
                    obj4 = obj5;
                    abstractC86632dt0.A04(obj4);
                    return;
                case 3:
                    AZ3.A00(null, 7, 0);
                    Object obj7 = c83620cza.A01;
                    if (obj7 != null) {
                        AZ3.A01.A03(obj7);
                    }
                    C88915ebW c88915ebW = (C88915ebW) c83620cza.A00;
                    C88915ebW c88915ebW2 = C88915ebW.A1E;
                    FutureTask futureTask = c88915ebW.A0N;
                    if (futureTask != null) {
                        c88915ebW.A0k.A08(futureTask);
                    }
                    c88915ebW.A0N = c88915ebW.A0k.A02("release_warm_camera", new CallableC81881cTe(c88915ebW, 8), 5000L);
                    return;
                case 4:
                case 11:
                default:
                    obj2 = c83620cza.A01;
                    obj5 = obj6;
                    abstractC86632dt0 = (AbstractC86632dt0) obj2;
                    obj4 = obj5;
                    abstractC86632dt0.A04(obj4);
                    return;
                case 5:
                    ((C88882eaz) c83620cza.A00).A0E = false;
                    return;
                case 6:
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = (TextureViewSurfaceTextureListenerC82134cY3) c83620cza.A00;
                    textureViewSurfaceTextureListenerC82134cY32.A06 = null;
                    surfaceTexture = (SurfaceTexture) c83620cza.A01;
                    surfaceTexture.release();
                    A05 = textureViewSurfaceTextureListenerC82134cY32.A09;
                    if (A05 == null) {
                        return;
                    }
                    A05.Fbn(surfaceTexture);
                    return;
                case 7:
                    surfaceTexture = (SurfaceTexture) c83620cza.A01;
                    surfaceTexture.release();
                    A05 = ((C88933ebo) ((TextureViewSurfaceTextureListenerC87533eDZ) c83620cza.A00).A00).A09.A05();
                    A05.Fbn(surfaceTexture);
                    return;
                case 8:
                    c87085e1l = (C87085e1l) obj6;
                    if (c87085e1l != null) {
                        obj3 = c83620cza.A01;
                        ((InterfaceC91624fOU) obj3).FoY(c87085e1l);
                        return;
                    } else {
                        C87343e7o.A02((C87343e7o) c83620cza.A00);
                        ((InterfaceC91624fOU) c83620cza.A01).FoX(AnonymousClass001.A0R("VideoCaptureResult is null, when starting"));
                        return;
                    }
                case 9:
                    C87343e7o.A02((C87343e7o) c83620cza.A00);
                    ((InterfaceC91624fOU) c83620cza.A01).FoZ((C87085e1l) obj6);
                    return;
                case 10:
                    C87343e7o c87343e7o2 = (C87343e7o) c83620cza.A00;
                    c87343e7o2.A0A = null;
                    AbstractC86632dt0 abstractC86632dt02 = (AbstractC86632dt0) c83620cza.A01;
                    if (abstractC86632dt02 != null) {
                        abstractC86632dt02.A04(null);
                    }
                    List list = c87343e7o2.A0T.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((InterfaceC91733fQQ) list.get(i)).F6S();
                    }
                    return;
                case 12:
                    C87343e7o c87343e7o3 = (C87343e7o) c83620cza.A00;
                    c87343e7o3.A0A = (C86203dl3) obj6;
                    c87343e7o3.A09();
                    c87343e7o3.A0B(c87343e7o3.A0A.A01);
                    C21073AXs c21073AXs = c87343e7o3.A0T;
                    C86203dl3 c86203dl32 = c87343e7o3.A0A;
                    List list2 = c21073AXs.A00;
                    int size2 = list2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((InterfaceC91733fQQ) list2.get(i2)).F2D(c86203dl32);
                    }
                    ((AbstractC86632dt0) c83620cza.A01).A04(c87343e7o3.A0A);
                    C81410cLo A00 = C81410cLo.A00();
                    C81410cLo.A01(A00, 1, A00.A04);
                    return;
                case 13:
                    ((AbstractC86632dt0) c83620cza.A00).A03((Exception) c83620cza.A01);
                    return;
                case 14:
                    obj5 = null;
                    AZ3.A01("ConcurrentFrontBackController", "Auxiliary camera disconnected successfully");
                    obj2 = c83620cza.A01;
                    abstractC86632dt0 = (AbstractC86632dt0) obj2;
                    obj4 = obj5;
                    abstractC86632dt0.A04(obj4);
                    return;
                case 15:
                    textureViewSurfaceTextureListenerC82134cY3 = ((C82243ca9) c83620cza.A01).A02;
                    if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                        AbstractC81187cHr.A0r();
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY3.A07(new C88909ebQ(c83620cza.A00, 1));
                    return;
                case 16:
                    C97156hAq c97156hAq2 = (C97156hAq) c83620cza.A00;
                    C4OK c4ok2 = c97156hAq2.A01.A0H;
                    C95931gnc c95931gnc = c97156hAq2.A00;
                    C99247hzV c99247hzV = new C99247hzV();
                    c99247hzV.A00 = c95931gnc;
                    c99255hzd = c99247hzV;
                    c4ok = c4ok2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(c99255hzd);
                    return;
                case 17:
                    c87085e1l3 = (C87085e1l) obj6;
                    C65054Vlt.A13(c87085e1l3);
                    C82244caA c82244caA = (C82244caA) c83620cza.A01;
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = c82244caA.A02;
                    if (textureViewSurfaceTextureListenerC82134cY33 == null) {
                        AbstractC81187cHr.A0r();
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY33.post(new RunnableC89865eri(c82244caA));
                    c82244caA.A03 = null;
                    c97156hAq = (C97156hAq) c83620cza.A00;
                    if (c97156hAq == null) {
                        return;
                    }
                    String str3 = (String) c87085e1l3.A01(C87085e1l.A0Q);
                    C4OK c4ok3 = c97156hAq.A01.A0H;
                    C95931gnc c95931gnc2 = c97156hAq.A00;
                    C99255hzd c99255hzd2 = new C99255hzd();
                    c99255hzd2.A00 = c95931gnc2;
                    c99255hzd2.A01 = str3;
                    c99255hzd = c99255hzd2;
                    c4ok = c4ok3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(c99255hzd);
                    return;
                case 18:
                    textureViewSurfaceTextureListenerC82134cY3 = ((C82244caA) c83620cza.A01).A02;
                    if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                        AbstractC81187cHr.A0r();
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY3.A07(new C88909ebQ(c83620cza.A00, 1));
                    return;
            }
        }
        if (this instanceof C81271cJP) {
            C81271cJP c81271cJP = (C81271cJP) this;
            switch (c81271cJP.$t) {
                case 0:
                    ((C21106AYz) c81271cJP.A00).A0M = null;
                    return;
                case 1:
                    C21106AYz c21106AYz = (C21106AYz) c81271cJP.A00;
                    C21106AYz.A06(c21106AYz, (C86203dl3) obj6, c21106AYz.A02, c21106AYz.A01);
                    return;
                case 2:
                    C86203dl3 c86203dl33 = (C86203dl3) obj6;
                    final C21106AYz c21106AYz2 = (C21106AYz) c81271cJP.A00;
                    c21106AYz2.A0M = c86203dl33;
                    InterfaceC91433fKt interfaceC91433fKt = c21106AYz2.A0E;
                    if (interfaceC91433fKt != null) {
                        c21106AYz2.A0h.A80(interfaceC91433fKt);
                    }
                    if (c21106AYz2.EMz()) {
                        C21106AYz.A07(c21106AYz2, AbstractC166098Op.A00(1372));
                        ((AbstractC81243cIx) c21106AYz2).A00 = AbstractC87125e2h.A00(c86203dl33.A01);
                        C21106AYz.A05(c21106AYz2, c86203dl33);
                        AZ1 az12 = c21106AYz2.A0h;
                        InterfaceC91435fKv interfaceC91435fKv = c21106AYz2.A0G;
                        if (interfaceC91435fKv == null) {
                            interfaceC91435fKv = new InterfaceC91435fKv() { // from class: X.ean
                                @Override // X.InterfaceC91435fKv
                                public final void FKY(String str4, String str5) {
                                    C21106AYz c21106AYz3 = C21106AYz.this;
                                    c21106AYz3.A0R = true;
                                    C21106AYz.A02(c21106AYz3).G3d(null);
                                    C87495eBL.A07(C21106AYz.A01(c21106AYz3), str4, str5, ((AbstractC81243cIx) c21106AYz3).A01.A00);
                                }
                            };
                            c21106AYz2.A0G = interfaceC91435fKv;
                        }
                        az12.GQh(interfaceC91435fKv);
                        if (c21106AYz2.A05 != null) {
                            try {
                                InterfaceC91436fKw interfaceC91436fKw = c21106AYz2.A0H;
                                if (interfaceC91436fKw == null) {
                                    interfaceC91436fKw = new C88873eaq(c21106AYz2);
                                    c21106AYz2.A0H = interfaceC91436fKw;
                                }
                                az12.A9J(interfaceC91436fKw);
                            } catch (C90963fCD unused) {
                            }
                        }
                        Float f = c21106AYz2.A0O;
                        if (f != null) {
                            c21106AYz2.GKX(f.floatValue());
                        }
                        C87495eBL.A09(((AbstractC81243cIx) c21106AYz2).A01.A00);
                        C21106AYz.A07(c21106AYz2, AbstractC166098Op.A00(1371));
                        return;
                    }
                    return;
                case 3:
                    C86203dl3 c86203dl34 = (C86203dl3) obj6;
                    C21106AYz c21106AYz3 = (C21106AYz) c81271cJP.A00;
                    c21106AYz3.A0M = c86203dl34;
                    if (c21106AYz3.A0R || (az1 = c21106AYz3.A0h) == null || !az1.isConnected()) {
                        return;
                    }
                    ((AbstractC81243cIx) c21106AYz3).A00 = AbstractC87125e2h.A00(c86203dl34.A01);
                    C21106AYz.A05(c21106AYz3, c86203dl34);
                    Float f2 = c21106AYz3.A0O;
                    if (f2 != null) {
                        c21106AYz3.GKX(f2.floatValue());
                    }
                    C21073AXs c21073AXs2 = ((AbstractC81243cIx) c21106AYz3).A01;
                    C87495eBL.A0A(c21073AXs2.A00);
                    C87495eBL.A09(c21073AXs2.A00);
                    return;
                case 4:
                    C87085e1l c87085e1l4 = (C87085e1l) obj6;
                    AZC azc = (AZC) c81271cJP.A00;
                    synchronized (azc.A02) {
                        if (azc.A05 == C0PC.A01 && (interfaceC91653fP0 = azc.A04) != null) {
                            C85095dSb A02 = AbstractC87125e2h.A02(c87085e1l4);
                            if (C87495eBL.A0B()) {
                                interfaceC91653fP0.FXr();
                            } else {
                                AbstractC213619x.A0s(C87495eBL.A00(), new Object[]{interfaceC91653fP0, A02}, 11);
                            }
                        }
                    }
                    return;
                default:
                    return;
            }
        }
        if (!(this instanceof C83607czN)) {
            if (!(this instanceof C83608czO)) {
                if (this instanceof C83604czK) {
                    return;
                }
                if (this instanceof C83609czP) {
                    C83609czP c83609czP = (C83609czP) this;
                    obj4 = null;
                    if (c83609czP.A02) {
                        C87324e7N c87324e7N = c83609czP.A01;
                        C87343e7o c87343e7o4 = c87324e7N.A09;
                        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0q, C87343e7o.A00(c87343e7o4))) {
                            if (c87343e7o4.A0d) {
                                c87343e7o4.A0B(AnonymousClass002.A0w(c87324e7N.A00) ? 1 : 0);
                            }
                        }
                        c87343e7o4.A0G(true);
                    }
                    abstractC86632dt0 = c83609czP.A00;
                } else {
                    if (this instanceof C83616czW) {
                        C83616czW c83616czW = (C83616czW) this;
                        AZ3.A01("ConcurrentFrontBackController", "Disconnection completed successfully");
                        C87324e7N c87324e7N2 = c83616czW.A04;
                        int i3 = c83616czW.A00;
                        AbstractC86632dt0 abstractC86632dt03 = c83616czW.A03;
                        if (C87324e7N.A04(abstractC86632dt03, c87324e7N2, i3)) {
                            return;
                        }
                        C87343e7o c87343e7o5 = c87324e7N2.A08;
                        if (c87343e7o5 == null) {
                            int i4 = c83616czW.A01;
                            View view = c83616czW.A02;
                            AZ3.A01("ConcurrentFrontBackController", "Creating auxiliary instance");
                            C87343e7o c87343e7o6 = c87324e7N2.A09;
                            InterfaceC91784fRH interfaceC91784fRH = c87343e7o6.A0W;
                            Context context = interfaceC91784fRH.getContext();
                            if (view != null) {
                                if (view instanceof TextureView) {
                                    C88933ebo c88933ebo = new C88933ebo();
                                    c88933ebo.A0A = true;
                                    c88933ebo.A08 = new ViewOnAttachStateChangeListenerC87538eDe(c88933ebo, 4);
                                    c88933ebo.A07 = new TextureViewSurfaceTextureListenerC87533eDZ(c88933ebo, 5);
                                    c88933ebo.A01 = interfaceC91784fRH.BN7();
                                    c88933ebo.A00 = interfaceC91784fRH.BN6();
                                    c88933ebo.GXj(view);
                                    c88931ebm2 = c88933ebo;
                                } else {
                                    C88932ebn c88932ebn = new C88932ebn();
                                    c88932ebn.A06 = new ViewOnAttachStateChangeListenerC87538eDe(c88932ebn, 3);
                                    c88932ebn.A04 = new SurfaceHolderCallbackC87524eDM(c88932ebn, 1);
                                    c88932ebn.A01 = interfaceC91784fRH.BN7();
                                    c88932ebn.A00 = interfaceC91784fRH.BN6();
                                    c88932ebn.GXj(view);
                                    c88931ebm2 = c88932ebn;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c88931ebm = c88931ebm2;
                            } else {
                                C88931ebm c88931ebm3 = new C88931ebm();
                                c88931ebm3.A02 = context;
                                c88931ebm3.A01 = interfaceC91784fRH.getWidth();
                                c88931ebm3.A00 = interfaceC91784fRH.getHeight();
                                c88931ebm = c88931ebm3;
                            }
                            c87343e7o5 = new C87343e7o(context, c87343e7o6.A0S, c87343e7o6.A06, c87343e7o6.A07, c88931ebm, c87343e7o6.A0Y, c87343e7o6.A0Z, c87343e7o6.A0F, i4 == 1 ? 0 : 1, c87343e7o6.A0J, true);
                            c87343e7o6.A0E = c87343e7o5;
                            BUT but = c87343e7o6.A09;
                            if (but == null) {
                                but = new C88897ebE();
                            }
                            c87343e7o5.A0F(but);
                            c87343e7o5.A08 = ((C81274cJS) C87343e7o.A00(c87343e7o6).B05(InterfaceC81269cJN.A0s)).A00;
                            c87324e7N2.A08 = c87343e7o5;
                            c87343e7o5.A0W.GWo(false);
                        }
                        if (c83616czW.A01 == 1) {
                            c87343e7o = c87324e7N2.A09;
                            interfaceC91437fKx = c87324e7N2.A02;
                            interfaceC91437fKx2 = c87324e7N2.A01;
                        } else {
                            c87343e7o = c87343e7o5;
                            interfaceC91437fKx = c87324e7N2.A01;
                            c87343e7o5 = c87324e7N2.A09;
                            interfaceC91437fKx2 = c87324e7N2.A02;
                        }
                        C83611czR c83611czR = new C83611czR(i3, 1, c83616czW, abstractC86632dt03);
                        AZ3.A01("ConcurrentFrontBackController", "Opening concurrent cameras");
                        c87343e7o.A0U.Fs3(new C83618czY(interfaceC91437fKx, interfaceC91437fKx2, c83611czR, c87343e7o, c87343e7o5, c87324e7N2, i3), c87324e7N2.A0B, 1);
                        return;
                    }
                    if (this instanceof C83618czY) {
                        C83618czY c83618czY = (C83618czY) this;
                        C86203dl3 c86203dl35 = (C86203dl3) obj6;
                        AZ3.A01("ConcurrentFrontBackController", "Front camera opened successfully");
                        C87324e7N c87324e7N3 = c83618czY.A06;
                        int i5 = c83618czY.A00;
                        AbstractC86632dt0 abstractC86632dt04 = c83618czY.A03;
                        if (C87324e7N.A04(abstractC86632dt04, c87324e7N3, i5)) {
                            return;
                        }
                        C87343e7o c87343e7o7 = c87324e7N3.A09;
                        C87343e7o c87343e7o8 = c83618czY.A05;
                        if (c87343e7o7 == c87343e7o8) {
                            c87324e7N3.A00 = c86203dl35.A01;
                        }
                        AZ1 az13 = c87343e7o8.A0U;
                        az13.A9K(c83618czY.A02);
                        az13.A9L(c87324e7N3.A0A);
                        c87343e7o8.A0B(c86203dl35.A01);
                        C87343e7o c87343e7o9 = c83618czY.A04;
                        c87343e7o9.A0U.Fs3(new C83617czX(c83618czY.A01, abstractC86632dt04, c86203dl35, c87343e7o9, c83618czY, i5), c87324e7N3.A0B, 0);
                        return;
                    }
                    if (this instanceof C83617czX) {
                        C83617czX c83617czX = (C83617czX) this;
                        C86203dl3 c86203dl36 = (C86203dl3) obj6;
                        AZ3.A01("ConcurrentFrontBackController", "Back camera opened successfully");
                        C87324e7N c87324e7N4 = c83617czX.A05.A06;
                        int i6 = c83617czX.A00;
                        AbstractC86632dt0 abstractC86632dt05 = c83617czX.A02;
                        if (C87324e7N.A04(abstractC86632dt05, c87324e7N4, i6)) {
                            return;
                        }
                        C87343e7o c87343e7o10 = c87324e7N4.A09;
                        C87343e7o c87343e7o11 = c83617czX.A04;
                        if (c87343e7o10 == c87343e7o11) {
                            c87324e7N4.A00 = c86203dl36.A01;
                        }
                        AZ1 az14 = c87343e7o11.A0U;
                        az14.A9K(c83617czX.A01);
                        az14.A9L(c87324e7N4.A0A);
                        c87343e7o11.A0B(c86203dl36.A01);
                        C86203dl3 c86203dl37 = c83617czX.A03;
                        abstractC86632dt05.A04(new C86203dl3(c86203dl37.A02, c86203dl36, c86203dl37.A03, ((C86203dl3) Objects.requireNonNull(c86203dl37)).A01, c86203dl37.A04));
                        return;
                    }
                    if (this instanceof C83615czV) {
                        C83615czV c83615czV = (C83615czV) this;
                        c83615czV.A02.A00 = SystemClock.elapsedRealtime();
                        abstractC86632dt0 = c83615czV.A01;
                        obj4 = obj6;
                    } else {
                        if (this instanceof C83613czT) {
                            C83613czT c83613czT = (C83613czT) this;
                            if (c83613czT.$t == 0) {
                                AZ3.A01("ConcurrentFrontBackController", "Main camera disconnected successfully");
                                C87324e7N.A01((AbstractC86632dt0) c83613czT.A01, (C87324e7N) c83613czT.A00);
                                return;
                            }
                            C82244caA c82244caA2 = (C82244caA) c83613czT.A01;
                            String str4 = c83613czT.A02;
                            C97156hAq c97156hAq3 = (C97156hAq) c83613czT.A00;
                            C86501dqi c86501dqi = new C86501dqi();
                            c86501dqi.A00(C86996e01.A09, str4);
                            c86501dqi.A00(C86996e01.A0A, Boolean.valueOf(c82244caA2.A07));
                            C86996e01 c86996e01 = new C86996e01(c86501dqi);
                            c82244caA2.A03 = c97156hAq3;
                            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY34 = c82244caA2.A02;
                            if (textureViewSurfaceTextureListenerC82134cY34 == null) {
                                C65054Vlt.A1C("cameraPreview");
                                throw C0PS.createAndThrow();
                            }
                            textureViewSurfaceTextureListenerC82134cY34.A0Q.GfA(new C83620cza(c82244caA2, c97156hAq3, 16), c86996e01);
                            C4OK c4ok4 = c97156hAq3.A01.A0H;
                            C95931gnc c95931gnc3 = c97156hAq3.A00;
                            C99248hzW c99248hzW = new C99248hzW();
                            c99248hzW.A00 = c95931gnc3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ok4.Gjg(c99248hzW);
                            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY35 = c82244caA2.A02;
                            if (textureViewSurfaceTextureListenerC82134cY35 == null) {
                                C65054Vlt.A1C("cameraPreview");
                                throw C0PS.createAndThrow();
                            }
                            textureViewSurfaceTextureListenerC82134cY35.post(new RunnableC89863erg(c82244caA2));
                            return;
                        }
                        if (this instanceof C83614czU) {
                            C83614czU c83614czU = (C83614czU) this;
                            int i7 = c83614czU.$t;
                            C87085e1l c87085e1l5 = (C87085e1l) obj6;
                            Integer A002 = c87085e1l5.A00(C87085e1l.A0K);
                            if (i7 != 0) {
                                int A003 = AnonymousClass001.A00(Objects.requireNonNull(A002));
                                C87324e7N c87324e7N5 = (C87324e7N) c83614czU.A02;
                                if (A003 == c87324e7N5.A00) {
                                    c83614czU.A01 = c87085e1l5;
                                } else {
                                    c83614czU.A00 = c87085e1l5;
                                }
                                if (c83614czU.A01 == null || (c87085e1l2 = c87324e7N5.A07) == null) {
                                    return;
                                }
                                if (c83614czU.A00 != null || c87324e7N5.A0G) {
                                    ((InterfaceC91624fOU) c83614czU.A03).FoZ(c87085e1l2);
                                    c87324e7N5.A07 = null;
                                    return;
                                }
                                return;
                            }
                            int intValue = A002.intValue();
                            C87324e7N c87324e7N6 = (C87324e7N) c83614czU.A02;
                            if (intValue == c87324e7N6.A00) {
                                c83614czU.A01 = c87085e1l5;
                            } else {
                                c83614czU.A00 = c87085e1l5;
                            }
                            c87085e1l = (C87085e1l) c83614czU.A01;
                            if (c87085e1l != null) {
                                C87085e1l c87085e1l6 = (C87085e1l) c83614czU.A00;
                                if (c87085e1l6 == null) {
                                    if (c87324e7N6.A0G) {
                                        c87324e7N6.A07 = c87085e1l;
                                        obj3 = c83614czU.A03;
                                        ((InterfaceC91624fOU) obj3).FoY(c87085e1l);
                                        return;
                                    }
                                    return;
                                }
                                String str5 = c87085e1l.A0I;
                                FileDescriptor fileDescriptor = c87085e1l.A0C;
                                int i8 = c87085e1l.A03;
                                int i9 = c87085e1l.A02;
                                int i10 = c87085e1l.A04;
                                int i11 = c87085e1l.A01;
                                boolean z = c87085e1l.A0J;
                                int i12 = c87085e1l.A00;
                                int i13 = c87085e1l.A05;
                                Integer num = c87085e1l.A0E;
                                Integer num2 = c87085e1l.A0F;
                                Integer num3 = c87085e1l.A0G;
                                long j = c87085e1l.A07;
                                long j2 = c87085e1l.A06;
                                long j3 = c87085e1l.A08;
                                long j4 = c87085e1l.A09;
                                long j5 = c87085e1l.A0A;
                                Boolean bool = c87085e1l.A0D;
                                Long l = c87085e1l.A0H;
                                C87085e1l c87085e1l7 = new C87085e1l();
                                if (str5 == null && fileDescriptor == null) {
                                    throw AnonymousClass001.A0P("one of file path or FileDescriptor must be set");
                                }
                                c87085e1l7.A0I = str5;
                                c87085e1l7.A0C = fileDescriptor;
                                c87085e1l7.A03 = i8;
                                c87085e1l7.A02 = i9;
                                c87085e1l7.A04 = i10;
                                c87085e1l7.A01 = i11;
                                c87085e1l7.A0J = z;
                                c87085e1l7.A00 = i12;
                                c87085e1l7.A05 = i13;
                                c87085e1l7.A0E = num;
                                c87085e1l7.A0F = num2;
                                c87085e1l7.A0G = num3;
                                c87085e1l7.A07 = j;
                                c87085e1l7.A06 = j2;
                                c87085e1l7.A08 = j3;
                                c87085e1l7.A09 = j4;
                                c87085e1l7.A0A = j5;
                                c87085e1l7.A0B = c87085e1l6;
                                c87085e1l7.A0D = bool;
                                c87085e1l7.A0H = l;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87324e7N6.A07 = c87085e1l7;
                                ((InterfaceC91624fOU) c83614czU.A03).FoY(c87085e1l7);
                                return;
                            }
                            return;
                        }
                        if (this instanceof C83612czS) {
                            C83612czS c83612czS = (C83612czS) this;
                            int i14 = c83612czS.$t;
                            C88915ebW c88915ebW3 = (C88915ebW) c83612czS.A00;
                            switch (i14) {
                                case 0:
                                    C88915ebW.A0K(c88915ebW3, (InterfaceC91700fPr) c83612czS.A01, (C87040e0t) c83612czS.A02, false, true);
                                    return;
                                case 1:
                                    if (obj == null) {
                                        InterfaceC91700fPr interfaceC91700fPr = (InterfaceC91700fPr) c83612czS.A01;
                                        C88915ebW c88915ebW4 = C88915ebW.A1E;
                                        c88915ebW3.A0k.A05(new RunnableC90251exy(new C90967fCH("Cannot take photo, another capture in progress."), interfaceC91700fPr), c88915ebW3.A0j.A04);
                                        return;
                                    } else {
                                        Object obj8 = c83612czS.A02;
                                        C88915ebW c88915ebW5 = C88915ebW.A1E;
                                        C87294e6b c87294e6b = new C87294e6b();
                                        c87294e6b.A04(AbstractC87187e4D.A0e, AbstractC51768PlK.A1A());
                                        C88915ebW.A08(new C83612czS(2, obj6, c88915ebW3, obj8), c88915ebW3, c87294e6b.A03());
                                        return;
                                    }
                                default:
                                    C88915ebW.A0K(c88915ebW3, (C88910ebR) c83612czS.A02, (C87040e0t) c83612czS.A01, true, true);
                                    return;
                            }
                        }
                        if (this instanceof C83611czR) {
                            C83611czR c83611czR2 = (C83611czR) this;
                            if (c83611czR2.$t == 0) {
                                C65054Vlt.A13(obj6);
                                C88610eWR c88610eWR = (C88610eWR) c83611czR2.A02;
                                c88610eWR.A08.A02(new C91107fF6(c83611czR2.A00, 5, obj6, c83611czR2.A01, c88610eWR));
                                return;
                            }
                            AZ3.A01("ConcurrentFrontBackController", "Opening concurrent cameras completed successfully");
                            C87324e7N c87324e7N7 = ((C83616czW) c83611czR2.A01).A04;
                            int i15 = c83611czR2.A00;
                            AbstractC86632dt0 abstractC86632dt06 = (AbstractC86632dt0) c83611czR2.A02;
                            AZ3.A01("ConcurrentFrontBackController", "Initialising and connecting concurrent cameras");
                            C87343e7o c87343e7o12 = c87324e7N7.A09;
                            C88935ebq c88935ebq = new C88935ebq(abstractC86632dt06, c87324e7N7, i15);
                            c88935ebq.hashCode();
                            c87343e7o12.A0T.A02(c88935ebq);
                            AZ3.A01("ConcurrentFrontBackController", "Calling onResume for the main camera");
                            c87343e7o12.A0G(false);
                            return;
                        }
                        if (this instanceof C83605czL) {
                            return;
                        }
                        if (!(this instanceof C83610czQ)) {
                            if (!(this instanceof AbstractC83603czJ)) {
                                if (this instanceof AbstractC83619czZ) {
                                    AbstractC83619czZ abstractC83619czZ = (AbstractC83619czZ) this;
                                    InterfaceC91600fO4 interfaceC91600fO4 = abstractC83619czZ.A01;
                                    if (interfaceC91600fO4 != null && !(interfaceC91600fO4 instanceof InterfaceC91901fTG)) {
                                        Looper myLooper = Looper.myLooper();
                                        handler = abstractC83619czZ.A00;
                                        if (myLooper != handler.getLooper()) {
                                            runnableC89625enp = new RunnableC89626enq(abstractC83619czZ);
                                        }
                                    }
                                    AbstractC83619czZ.A00(abstractC83619czZ);
                                    return;
                                }
                                AbstractC83606czM abstractC83606czM = (AbstractC83606czM) this;
                                if (abstractC83606czM.A01 != null) {
                                    Looper myLooper2 = Looper.myLooper();
                                    handler = abstractC83606czM.A00;
                                    if (myLooper2 != handler.getLooper()) {
                                        runnableC89625enp = new RunnableC89625enp(abstractC83606czM);
                                    }
                                }
                                InterfaceC91506fMJ interfaceC91506fMJ = abstractC83606czM.A01;
                                if (interfaceC91506fMJ != null) {
                                    interfaceC91506fMJ.Fii();
                                    return;
                                }
                                return;
                                handler.post(runnableC89625enp);
                                return;
                            }
                            AbstractC83603czJ abstractC83603czJ = (AbstractC83603czJ) this;
                            if (abstractC83603czJ instanceof C82522cfB) {
                                C82522cfB c82522cfB = (C82522cfB) abstractC83603czJ;
                                C86203dl3 c86203dl38 = (C86203dl3) obj6;
                                C86604dsY c86604dsY = c82522cfB.A02;
                                C88868eal c88868eal = c86604dsY.A00;
                                try {
                                    if (c88868eal.A03 != null) {
                                        c88868eal.A01.A9J(c88868eal.A03);
                                    }
                                } catch (C90963fCD unused2) {
                                }
                                c86604dsY.A02.ELP(AbstractC51768PlK.A0C(), c82522cfB.A01, c82522cfB.A00, c86203dl38.A01);
                            } else if (abstractC83603czJ instanceof C82521cfA) {
                                C82521cfA c82521cfA = (C82521cfA) abstractC83603czJ;
                                C86203dl3 c86203dl39 = (C86203dl3) obj6;
                                C88866eaj c88866eaj = (C88866eaj) c82521cfA.A00;
                                C86516dqx c86516dqx = (C86516dqx) c82521cfA.A01;
                                AbstractC87187e4D abstractC87187e4D = c86203dl39.A03;
                                abstractC87187e4D.A05(AbstractC87187e4D.A0q);
                                abstractC87187e4D.A05(AbstractC87187e4D.A0k);
                                abstractC87187e4D.A05(AbstractC87187e4D.A0z);
                                c88866eaj.A05 = c86203dl39.A01 == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
                                if (c86516dqx != null) {
                                    try {
                                        c88866eaj.A01(c86516dqx, new C83607czN(c88866eaj, 2));
                                    } catch (C90963fCD unused3) {
                                    }
                                }
                                C88875eas c88875eas = c88866eaj.A09;
                                boolean isEmpty = c88875eas.A01.A00.A00.isEmpty();
                                C86604dsY c86604dsY2 = c88875eas.A00;
                                if (isEmpty) {
                                    if (C86604dsY.A00(c86604dsY2)) {
                                        c86604dsY2.A00.A00(null);
                                    }
                                } else if (C86604dsY.A00(c86604dsY2)) {
                                    c86604dsY2.A00.A00(c88875eas);
                                }
                            } else if (abstractC83603czJ instanceof C82520cf9) {
                                C82520cf9 c82520cf9 = (C82520cf9) abstractC83603czJ;
                                if (1 - c82520cf9.$t == 0) {
                                    C86203dl3 c86203dl310 = (C86203dl3) obj6;
                                    AbstractC87187e4D abstractC87187e4D2 = c86203dl310.A03;
                                    C88866eaj c88866eaj2 = (C88866eaj) c82520cf9.A00;
                                    abstractC87187e4D2.A05(AbstractC87187e4D.A0q);
                                    abstractC87187e4D2.A05(AbstractC87187e4D.A0k);
                                    abstractC87187e4D2.A05(AbstractC87187e4D.A0z);
                                    c88866eaj2.A05 = c86203dl310.A01 == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
                                }
                            }
                            abstractC83603czJ.A00.A04(obj6);
                            return;
                        }
                        C83610czQ c83610czQ = (C83610czQ) this;
                        if (c83610czQ.$t == 0) {
                            return;
                        }
                        C86203dl3 c86203dl311 = (C86203dl3) obj6;
                        ((AZ7) c83610czQ.A00).A08 = c86203dl311;
                        obj2 = c83610czQ.A01;
                        obj5 = c86203dl311;
                    }
                }
                abstractC86632dt0.A04(obj4);
                return;
            }
            C83608czO c83608czO = (C83608czO) this;
            switch (c83608czO.$t) {
                case 0:
                    C87085e1l c87085e1l8 = (C87085e1l) obj6;
                    AZC azc2 = (AZC) c83608czO.A00;
                    synchronized (azc2.A02) {
                        if (azc2.A05 == C0PC.A01) {
                            azc2.A05 = C0PC.A00;
                            List list3 = azc2.A01.A00;
                            if (0 < list3.size()) {
                                list3.get(0);
                                throw AnonymousClass001.A0V("onVideoCaptureEnded");
                            }
                            InterfaceC91653fP0 interfaceC91653fP02 = azc2.A04;
                            azc2.A04 = null;
                            if (interfaceC91653fP02 != null) {
                                C85095dSb A022 = AbstractC87125e2h.A02(c87085e1l8);
                                if (C87495eBL.A0B()) {
                                    interfaceC91653fP02.FXe(A022);
                                } else {
                                    AbstractC213619x.A0s(C87495eBL.A00(), new Object[]{interfaceC91653fP02, A022}, 10);
                                }
                            }
                        }
                    }
                    return;
                case 1:
                    AZ3.A00(null, 7, 0);
                    Object obj9 = c83608czO.A01;
                    if (obj9 != null) {
                        AZ3.A01.A03(obj9);
                    }
                    AX1 ax1 = (AX1) c83608czO.A00;
                    FutureTask futureTask2 = ax1.A0D;
                    if (futureTask2 != null) {
                        ax1.A0a.A08(futureTask2);
                    }
                    ax1.A0D = ax1.A0a.A02("release_warm_camera", new CallableC81881cTe(ax1, 5), 5000L);
                    return;
                case 2:
                    obj2 = c83608czO.A01;
                    obj5 = obj6;
                    break;
                case 3:
                case 4:
                default:
                    az7 = (AZ7) c83608czO.A00;
                    c86203dl3 = (C86203dl3) obj6;
                    az7.A08 = c86203dl3;
                    obj2 = c83608czO.A01;
                    obj5 = c86203dl3;
                    break;
                case 5:
                    C86203dl3 c86203dl312 = (C86203dl3) obj6;
                    az7 = (AZ7) c83608czO.A00;
                    AZ5 az5 = az7.A07;
                    InterfaceC91435fKv interfaceC91435fKv2 = az7.A05;
                    c86203dl3 = c86203dl312;
                    if (interfaceC91435fKv2 != null) {
                        synchronized (az5.A03) {
                            az5.A02.A03(interfaceC91435fKv2);
                        }
                        c86203dl3 = c86203dl312;
                    }
                    az7.A08 = c86203dl3;
                    obj2 = c83608czO.A01;
                    obj5 = c86203dl3;
                    break;
                case 6:
                    AbstractC86632dt0 abstractC86632dt07 = (AbstractC86632dt0) c83608czO.A01;
                    if (abstractC86632dt07 != null) {
                        abstractC86632dt07.A04(null);
                    }
                    AZ7 az72 = (AZ7) c83608czO.A00;
                    C81268cJM c81268cJM = az72.A00;
                    if (c81268cJM != null) {
                        AZ3.A01.A03(c81268cJM);
                    }
                    AZ5 az52 = az72.A07;
                    synchronized (az52.A03) {
                        az52.A02.A00();
                        az52.A00 = null;
                    }
                    az72.A00 = null;
                    az72.A01 = null;
                    return;
            }
            abstractC86632dt0 = (AbstractC86632dt0) obj2;
            obj4 = obj5;
            abstractC86632dt0.A04(obj4);
            return;
        }
        C83607czN c83607czN = (C83607czN) this;
        switch (c83607czN.$t) {
            case 0:
                C88866eaj c88866eaj3 = (C88866eaj) c83607czN.A00;
                if (c88866eaj3.A01 != null) {
                    c88866eaj3.A01 = null;
                    return;
                }
                return;
            case 1:
            case 2:
            case 3:
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
            case 16:
            default:
                return;
            case 4:
                C87299e6i c87299e6i = (C87299e6i) c83607czN.A00;
                c87299e6i.A05.A02(new C65124Vn8(c87299e6i, 9));
                return;
            case 5:
                C86203dl3 c86203dl313 = (C86203dl3) obj6;
                C65054Vlt.A13(c86203dl313);
                C88610eWR c88610eWR2 = (C88610eWR) c83607czN.A00;
                c88610eWR2.A0K = c86203dl313;
                if (c88610eWR2.A0W) {
                    C88610eWR.A07(c88610eWR2, true);
                }
                C87495eBL.A0A(c88610eWR2.A0H.A00);
                return;
            case 6:
                Bitmap bitmap = (Bitmap) obj6;
                C65054Vlt.A13(bitmap);
                ((C88122eO5) c83607czN.A00).Eyp(bitmap);
                return;
            case 11:
                C88910ebR c88910ebR = (C88910ebR) c83607czN.A00;
                if (c88910ebR.A04.equals(c88910ebR.A06.A0j.A04)) {
                    c88910ebR.A00 = true;
                    List list4 = c88910ebR.A03;
                    int size3 = list4.size();
                    for (int i16 = 0; i16 < size3; i16++) {
                        AbstractC65048Vlm.A1S(list4.get(i16));
                    }
                    list4.clear();
                    return;
                }
                return;
            case 13:
                C86203dl3 c86203dl314 = (C86203dl3) obj6;
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY36 = (TextureViewSurfaceTextureListenerC82134cY3) c83607czN.A00;
                textureViewSurfaceTextureListenerC82134cY36.A06 = c86203dl314;
                TextureViewSurfaceTextureListenerC82134cY3.A01(c86203dl314, textureViewSurfaceTextureListenerC82134cY36);
                Context context2 = textureViewSurfaceTextureListenerC82134cY36.getContext();
                OrientationEventListener orientationEventListener = textureViewSurfaceTextureListenerC82134cY36.A02;
                if (orientationEventListener == null) {
                    orientationEventListener = new C82123cXo(context2, textureViewSurfaceTextureListenerC82134cY36);
                    textureViewSurfaceTextureListenerC82134cY36.A02 = orientationEventListener;
                }
                if (orientationEventListener.canDetectOrientation()) {
                    textureViewSurfaceTextureListenerC82134cY36.A02.enable();
                }
                InterfaceC91548fN4 interfaceC91548fN4 = textureViewSurfaceTextureListenerC82134cY36.A07;
                if (interfaceC91548fN4 != null) {
                    interfaceC91548fN4.FGR(c86203dl314);
                    return;
                }
                return;
            case 14:
                ((TextureViewSurfaceTextureListenerC82134cY3) c83607czN.A00).A06 = null;
                return;
            case 15:
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY37 = (TextureViewSurfaceTextureListenerC82134cY3) c83607czN.A00;
                TextureViewSurfaceTextureListenerC82134cY3.A02((C86203dl3) obj6, textureViewSurfaceTextureListenerC82134cY37, textureViewSurfaceTextureListenerC82134cY37.getWidth(), textureViewSurfaceTextureListenerC82134cY37.getHeight());
                return;
            case 17:
                C86203dl3 c86203dl315 = (C86203dl3) obj6;
                final C87343e7o c87343e7o13 = (C87343e7o) c83607czN.A00;
                InterfaceC91433fKt interfaceC91433fKt2 = c87343e7o13.A04;
                if (interfaceC91433fKt2 != null) {
                    c87343e7o13.A0U.A80(interfaceC91433fKt2);
                }
                AZ1 az15 = c87343e7o13.A0U;
                az15.A9e(c87343e7o13.A0V);
                c87343e7o13.A0A = c86203dl315;
                c87343e7o13.A09();
                Context context3 = c87343e7o13.A0W.getContext();
                OrientationEventListener orientationEventListener2 = c87343e7o13.A02;
                if (orientationEventListener2 == null) {
                    orientationEventListener2 = new C82124cXp(context3, c87343e7o13);
                    c87343e7o13.A02 = orientationEventListener2;
                }
                if (orientationEventListener2.canDetectOrientation()) {
                    if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0E, C87343e7o.A00(c87343e7o13))) {
                        Runnable runnable = new Runnable() { // from class: X.er1
                            public static final String __redex_internal_original_name = "CameraViewController$$ExternalSyntheticLambda10";

                            @Override // java.lang.Runnable
                            public final void run() {
                                OrientationEventListener orientationEventListener3 = C87343e7o.this.A02;
                                if (orientationEventListener3 != null) {
                                    try {
                                        orientationEventListener3.enable();
                                    } catch (RuntimeException unused4) {
                                    }
                                }
                            }
                        };
                        Handler handler2 = c87343e7o13.A01;
                        if (handler2 != null) {
                            handler2.post(runnable);
                        } else {
                            az15.Auk(new CallableC81881cTe(runnable, 21));
                        }
                    } else {
                        try {
                            c87343e7o13.A02.enable();
                        } catch (RuntimeException unused4) {
                        }
                    }
                }
                InterfaceC91435fKv interfaceC91435fKv3 = c87343e7o13.A05;
                if (interfaceC91435fKv3 == null) {
                    interfaceC91435fKv3 = new InterfaceC91435fKv() { // from class: X.eao
                        @Override // X.InterfaceC91435fKv
                        public final void FKY(String str6, String str7) {
                            C87343e7o c87343e7o14 = C87343e7o.this;
                            c87343e7o14.A0K = true;
                            c87343e7o14.A0U.G6K(c87343e7o14.A0V);
                            c87343e7o14.A05().G3d(null);
                            List list5 = c87343e7o14.A0T.A00;
                            int size4 = list5.size();
                            for (int i17 = 0; i17 < size4; i17++) {
                                ((InterfaceC91733fQQ) list5.get(i17)).F2i(c87343e7o14, str6, str7);
                            }
                        }
                    };
                    c87343e7o13.A05 = interfaceC91435fKv3;
                }
                az15.GQh(interfaceC91435fKv3);
                C21073AXs c21073AXs3 = c87343e7o13.A0T;
                c21073AXs3.A00.size();
                List list5 = c21073AXs3.A00;
                int size4 = list5.size();
                for (int i17 = 0; i17 < size4; i17++) {
                    ((InterfaceC91733fQQ) list5.get(i17)).F2V(c86203dl315);
                }
                return;
            case 18:
                C87343e7o c87343e7o14 = (C87343e7o) c83607czN.A00;
                InterfaceC91784fRH interfaceC91784fRH2 = c87343e7o14.A0W;
                C87343e7o.A01((C86203dl3) obj6, c87343e7o14, interfaceC91784fRH2.getWidth(), interfaceC91784fRH2.getHeight());
                return;
            case 19:
                str = "ConcurrentFrontBackController";
                str2 = "Resumed concurrent front-back camera";
                AZ3.A01(str, str2);
                return;
            case 20:
                str = "ConcurrentFrontBackController";
                str2 = "onPause completed";
                AZ3.A01(str, str2);
                return;
            case 21:
                c87085e1l3 = (C87085e1l) obj6;
                C65054Vlt.A13(c87085e1l3);
                c97156hAq = (C97156hAq) c83607czN.A00;
                String str32 = (String) c87085e1l3.A01(C87085e1l.A0Q);
                C4OK c4ok32 = c97156hAq.A01.A0H;
                C95931gnc c95931gnc22 = c97156hAq.A00;
                C99255hzd c99255hzd22 = new C99255hzd();
                c99255hzd22.A00 = c95931gnc22;
                c99255hzd22.A01 = str32;
                c99255hzd = c99255hzd22;
                c4ok = c4ok32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(c99255hzd);
                return;
            case 22:
                C82243ca9 c82243ca9 = (C82243ca9) c83607czN.A00;
                AZ6 az6 = (AZ6) C82243ca9.A01(AbstractC87187e4D.A0q, c82243ca9);
                if (az6 != null && (docAuthManager2 = (DocAuthManager) c82243ca9.A05.DrT(C82243ca9.A07[0])) != null) {
                    int i18 = az6.A02;
                    int i19 = az6.A01;
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY38 = c82243ca9.A02;
                    if (textureViewSurfaceTextureListenerC82134cY38 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    int width = textureViewSurfaceTextureListenerC82134cY38.getWidth();
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY39 = c82243ca9.A02;
                    if (textureViewSurfaceTextureListenerC82134cY39 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    docAuthManager2.onPreviewSizeChanged(i18, i19, width, textureViewSurfaceTextureListenerC82134cY39.getHeight());
                }
                if (c82243ca9.A03) {
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY310 = c82243ca9.A02;
                    if (textureViewSurfaceTextureListenerC82134cY310 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY310.A0Q.A9J(c82243ca9);
                }
                if (c82243ca9.A01 != null) {
                    interfaceC44694Mg6 = c82243ca9.A06;
                    interfaceC102356j4PArr = C82243ca9.A07;
                    interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                    if (interfaceC91560fNG == null) {
                        interfaceC91560fNG.FGQ();
                        return;
                    }
                    return;
                }
                return;
            case 23:
                C82244caA c82244caA3 = (C82244caA) c83607czN.A00;
                AZ6 az62 = (AZ6) C82244caA.A01(AbstractC87187e4D.A0q, c82244caA3);
                if (az62 != null && (docAuthManager = (DocAuthManager) c82244caA3.A0F.DrT(C82244caA.A0J[0])) != null) {
                    int i20 = az62.A02;
                    int i21 = az62.A01;
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY311 = c82244caA3.A02;
                    if (textureViewSurfaceTextureListenerC82134cY311 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    int width2 = textureViewSurfaceTextureListenerC82134cY311.getWidth();
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY312 = c82244caA3.A02;
                    if (textureViewSurfaceTextureListenerC82134cY312 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    docAuthManager.onPreviewSizeChanged(i20, i21, width2, textureViewSurfaceTextureListenerC82134cY312.getHeight());
                }
                if (c82244caA3.A06) {
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY313 = c82244caA3.A02;
                    if (textureViewSurfaceTextureListenerC82134cY313 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY313.A0Q.G6A(c82244caA3);
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY314 = c82244caA3.A02;
                    if (textureViewSurfaceTextureListenerC82134cY314 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY314.A0Q.A9J(c82244caA3);
                }
                if (c82244caA3.A01 == null) {
                    return;
                }
                interfaceC44694Mg6 = c82244caA3.A0G;
                interfaceC102356j4PArr = C82244caA.A0J;
                interfaceC91560fNG = (InterfaceC91560fNG) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1]);
                if (interfaceC91560fNG == null) {
                }
                break;
        }
    }

    public void A05(CancellationException cancellationException) {
        if (this instanceof C83607czN) {
            C83607czN c83607czN = (C83607czN) this;
            if (2 - c83607czN.$t != 0) {
                c83607czN.A03(cancellationException);
                return;
            }
            return;
        }
        if (this instanceof AbstractC83603czJ) {
            AbstractC83603czJ abstractC83603czJ = (AbstractC83603czJ) this;
            abstractC83603czJ.A06(cancellationException);
            abstractC83603czJ.A00.A05(cancellationException);
            return;
        }
        if (!(this instanceof AbstractC83619czZ)) {
            if (this instanceof AbstractC83606czM) {
                AbstractC83606czM.A00((AbstractC83606czM) this, cancellationException);
                return;
            } else {
                A03(cancellationException);
                return;
            }
        }
        AbstractC83619czZ abstractC83619czZ = (AbstractC83619czZ) this;
        if (abstractC83619czZ.A01 != null) {
            Looper myLooper = Looper.myLooper();
            Handler handler = abstractC83619czZ.A00;
            if (myLooper != handler.getLooper()) {
                handler.post(new RunnableC89627enr(abstractC83619czZ));
                return;
            }
        }
        InterfaceC91600fO4 interfaceC91600fO4 = abstractC83619czZ.A01;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.FHB();
        }
    }
}

package com.facebook.cameracore.camerasdk.fboptic;

import X.AVC;
import X.AXP;
import X.AbstractC166108Oq;
import X.AbstractC81185cHp;
import X.AbstractC85503dZJ;
import X.AnonymousClass001;
import X.C21023AVl;
import X.C81360cKq;
import X.C81369cL0;
import X.C81386cLK;
import X.C81392cLT;
import X.C81393cLV;
import X.C81394cLW;
import X.C81396cLY;
import X.C82514cf3;
import X.C83566cyg;
import X.C84882dP1;
import X.C86516dqx;
import X.C87330e7U;
import X.C88117eO0;
import X.EnumC81384cLI;
import X.InterfaceC91434fKu;
import X.InterfaceC91436fKw;
import X.InterfaceC91600fO4;
import X.RunnableC90660f6T;
import android.content.Context;
import java.util.Map;

/* loaded from: classes15.dex */
public final class Camera1Device {
    public int A00;
    public C86516dqx A01;
    public InterfaceC91600fO4 A02;
    public C84882dP1 A03;
    public AVC A04;
    public InterfaceC91436fKw A05;
    public boolean A06;
    public final C81394cLW A07;
    public final C81392cLT A08;
    public final C81396cLY A09;
    public final C81369cL0 A0A;
    public final Map A0B;
    public final Context A0C;
    public final InterfaceC91434fKu A0D;

    public Camera1Device(Context context) {
        C81392cLT c81392cLT = new C81392cLT();
        this.A08 = c81392cLT;
        this.A0A = new C81369cL0();
        this.A0B = AnonymousClass001.A14();
        this.A0D = new C81393cLV(this);
        this.A09 = new C81396cLY(this);
        this.A07 = new C81394cLW(c81392cLT);
        this.A0C = context.getApplicationContext();
    }

    public static void A00(C81360cKq c81360cKq, InterfaceC91600fO4 interfaceC91600fO4, Camera1Device camera1Device, Throwable th, boolean z) {
        if (!camera1Device.A0A.A02(c81360cKq.A01)) {
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.onSuccess();
            }
        } else if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            A01(c81360cKq, interfaceC91600fO4, camera1Device, th, z);
        } else {
            AbstractC85503dZJ.A00.post(new RunnableC90660f6T(c81360cKq, interfaceC91600fO4, camera1Device, th, z));
        }
    }

    public static void A01(C81360cKq c81360cKq, InterfaceC91600fO4 interfaceC91600fO4, Camera1Device camera1Device, Throwable th, boolean z) {
        EnumC81384cLI enumC81384cLI = c81360cKq.A01;
        C81369cL0 c81369cL0 = camera1Device.A0A;
        if (!c81369cL0.A02(enumC81384cLI)) {
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.onSuccess();
                return;
            }
            return;
        }
        AXP axp = c81360cKq.A02;
        AXP axp2 = axp;
        if (axp == null) {
            axp = new C21023AVl();
        }
        if (!z) {
            axp.Egb(AbstractC166108Oq.A09(camera1Device), "camera_disconnect_requested", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        }
        A02(camera1Device, enumC81384cLI, axp, c81360cKq.A03);
        C88117eO0 c88117eO0 = new C88117eO0(interfaceC91600fO4, camera1Device, axp, th, z);
        C81386cLK c81386cLK = C81386cLK.A0H;
        if (axp2 == null) {
            axp2 = new C21023AVl();
        }
        c81386cLK.A02(new C82514cf3(c88117eO0, c81369cL0, axp2, th));
        camera1Device.A0B.clear();
    }

    public static void A02(Camera1Device camera1Device, EnumC81384cLI enumC81384cLI, AXP axp, String str) {
        C81369cL0 c81369cL0 = camera1Device.A0A;
        try {
            C87330e7U c87330e7U = C81386cLK.A0H.A06;
            if (c81369cL0.A02(enumC81384cLI) && c87330e7U != null) {
                synchronized (c87330e7U) {
                }
            }
            c81369cL0.A01();
        } catch (RuntimeException e) {
            axp.Ega(new C83566cyg(e.getMessage() != null ? e.getMessage() : "Error when releasing camera", e), "camera_error", "FbOpticDeviceController", "high", "", null, AbstractC166108Oq.A09(c81369cL0));
        }
        camera1Device.A02 = null;
        camera1Device.A03 = null;
        c81369cL0.A00 = null;
        try {
            c81369cL0.A01();
        } catch (Exception unused) {
        }
        camera1Device.A05 = null;
        Map map = camera1Device.A0B;
        Object remove = map.remove(str);
        if (remove != null) {
            C81386cLK.A0H.A0C.remove(remove);
        }
        map.clear();
    }
}

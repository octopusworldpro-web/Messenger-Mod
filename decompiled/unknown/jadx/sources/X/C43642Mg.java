package X;

import android.content.Context;
import android.hardware.SensorManager;
import android.os.Handler;
import java.util.concurrent.Future;

/* renamed from: X.2Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43642Mg {
    public Future A00;
    public final C43672Mj A01;
    public volatile boolean A05;
    public final C13X A03 = new C57762wR(17913);
    public final C13X A02 = new C57742wP(21);
    public final Runnable A04 = new Runnable() { // from class: X.2Mi
        public static final String __redex_internal_original_name = "RageShakeAsyncSensorRegistration$1";
        public boolean A00;

        @Override // java.lang.Runnable
        public void run() {
            String str;
            C44152Of c44152Of;
            InterfaceC80465c4O c78816bae;
            C43642Mg c43642Mg = C43642Mg.this;
            boolean z = c43642Mg.A05;
            if (this.A00 != z) {
                try {
                    if (z) {
                        C43672Mj c43672Mj = c43642Mg.A01;
                        C15700sj.A0L("RageShakeAsyncSensorRegistration", "doRegisterListener, algo: %s", c43672Mj);
                        synchronized (c43672Mj) {
                            try {
                                C15700sj.A0F("FbRageShakeManager", "starting");
                                if (c43672Mj.A03) {
                                    throw AnonymousClass001.A0R("Already started");
                                }
                                C13X c13x = c43672Mj.A07;
                                SensorManager sensorManager = (SensorManager) c13x.DrS();
                                EnumC44142Oe enumC44142Oe = EnumC44142Oe.A03;
                                boolean z2 = sensorManager.getDefaultSensor(enumC44142Oe.androidType) != null;
                                c43672Mj.A0D = z2;
                                C13X c13x2 = c43672Mj.A05;
                                Integer D8k = ((InterfaceC80762c9c) c13x2.DrS()).D8k(z2);
                                if (D8k == C0PC.A0C && !z2) {
                                    D8k = C0PC.A01;
                                }
                                c43672Mj.A0C = D8k;
                                InterfaceC80762c9c interfaceC80762c9c = (InterfaceC80762c9c) c13x2.DrS();
                                C65054Vlt.A17(interfaceC80762c9c, 1);
                                int intValue = D8k.intValue();
                                C75909ach c75909ach = null;
                                if (intValue != 0) {
                                    if (intValue == 1) {
                                        enumC44142Oe = EnumC44142Oe.A02;
                                        c78816bae = new C78816bae(null, 0.0f, 1);
                                    } else {
                                        if (intValue != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        c78816bae = C78815bad.A00;
                                    }
                                    float D8l = interfaceC80762c9c.D8l(D8k);
                                    c75909ach = new C75909ach(c78816bae, enumC44142Oe, interfaceC80762c9c.D8m(), D8l > 0.0f ? D8l : 18.042845f);
                                }
                                C43692Ml c43692Ml = c43672Mj.A04;
                                switch (intValue) {
                                    case 0:
                                        str = "LEGACY";
                                        break;
                                    case 1:
                                        str = "IMPROVED";
                                        break;
                                    default:
                                        str = "LINEAR_ACCEL";
                                        break;
                                }
                                c43692Ml.Eg7("FbRageShakeManager", C0PJ.A1N("[start] variant: ", str, ", hasLinearAccelSensor: ", c75909ach == null ? "" : AnonymousClass002.A0P(", ", c75909ach), c43672Mj.A0D));
                                if (c75909ach == null) {
                                    c43672Mj.A01 = c43672Mj.A08;
                                    c44152Of = c43672Mj.A0A;
                                } else {
                                    c43672Mj.A01 = new C43812Mx(c43672Mj.A09, c43692Ml, c75909ach.A00());
                                    c44152Of = new C44152Of((SensorManager) c13x.DrS(), (Handler) c43672Mj.A06.DrS(), c43692Ml, c75909ach.A00, 2, 0);
                                }
                                c43672Mj.A02 = c44152Of;
                                c44152Of.A02(c43672Mj.A01);
                                c43672Mj.A02.A00();
                                c43672Mj.A03 = true;
                                C15700sj.A0F("FbRageShakeManager", "registered");
                            } finally {
                            }
                        }
                    } else {
                        C43672Mj c43672Mj2 = c43642Mg.A01;
                        C15700sj.A0L("RageShakeAsyncSensorRegistration", "doUnregisterListener, algo: %s", c43672Mj2);
                        synchronized (c43672Mj2) {
                            try {
                                C15700sj.A0F("FbRageShakeManager", "stopping");
                                if (!c43672Mj2.A03) {
                                    throw AnonymousClass001.A0R("Already stopped");
                                }
                                c43672Mj2.A02.A01();
                                C44152Of c44152Of2 = c43672Mj2.A02;
                                C43812Mx c43812Mx = c43672Mj2.A01;
                                synchronized (c44152Of2) {
                                    try {
                                        c44152Of2.A01.Eg7("RageShakeSensorEventDispatcher", "[unregisterListener]");
                                        c44152Of2.A02.remove(c43812Mx);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                c43672Mj2.A03 = false;
                                C15700sj.A0F("FbRageShakeManager", "unregistered");
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    this.A00 = z;
                } catch (Throwable th3) {
                    C15700sj.A0I("RageShakeAsyncSensorRegistration", "Exception in async: %s", th3);
                    AbstractC213519w.A0I(c43642Mg.A02).softReport("RageShakeAsyncSensorRegistration", "Async operation fail", th3);
                    throw th3;
                }
            }
        }
    };

    public C43642Mg(Context context, C4GS c4gs) {
        AbstractC57802wV.A07((AbstractC62513Dn) new C57762wR(18291).DrS());
        try {
            C43672Mj c43672Mj = new C43672Mj(context, c4gs);
            AbstractC57802wV.A06();
            this.A01 = c43672Mj;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}

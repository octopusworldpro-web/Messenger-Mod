package X;

import android.os.Handler;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kk4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107350kk4 implements InterfaceC108165l0P {
    public long A00;
    public C107077kWs A01;
    public final C71423j3 A02;
    public final C106908kSx A03;
    public final InterfaceC108112kyR A04;
    public final Object A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final /* synthetic */ C107349kk3 A08;

    public C107350kk4(C106908kSx c106908kSx, C71423j3 c71423j3, C107349kk3 c107349kk3, C107077kWs c107077kWs, InterfaceC108112kyR interfaceC108112kyR, java.util.Map map, java.util.Set set, int i) {
        C65054Vlt.A17(c106908kSx, 1);
        C65054Vlt.A17(interfaceC108112kyR, 2);
        C65054Vlt.A0y(c107077kWs);
        C65054Vlt.A0z(c71423j3);
        C65054Vlt.A11(set);
        C65054Vlt.A0u(map);
        this.A08 = c107349kk3;
        this.A03 = c106908kSx;
        this.A04 = interfaceC108112kyR;
        this.A01 = c107077kWs;
        this.A02 = c71423j3;
        this.A07 = set;
        this.A06 = map;
        this.A05 = AnonymousClass001.A0W();
        this.A00 = Long.MAX_VALUE;
        long j = c107349kk3.A05;
        long nativeCreateEventQueue = FFSingletonJNILogger.nativeCreateEventQueue(i, j);
        if (nativeCreateEventQueue != j) {
            C15700sj.A0L("OneFabricEventHandler", "Native persist queue delay is %d ms, requested %d ms", Long.valueOf(nativeCreateEventQueue), Long.valueOf(j));
        }
    }

    @Override // X.InterfaceC108165l0P
    public void Fnl() {
        synchronized (this.A05) {
            this.A00 = Long.MAX_VALUE;
            FFSingletonJNILogger.nativeResetUpload();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r1 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        if (r3.containsKey(r9) != false) goto L28;
     */
    @Override // X.InterfaceC108165l0P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7p(C30371gx c30371gx) {
        String str;
        if (c30371gx.A00 == 0) {
            C107220kbr.A03.A00("OneFabricEventHandler", c30371gx.A0C);
            c30371gx.A00 = this.A01.A03;
        }
        c30371gx.A01 = this.A03.A00.A02(c30371gx.A01).A01;
        java.util.Map map = this.A06;
        String str2 = c30371gx.A0C;
        Number number = (Number) map.get(str2);
        if (number != null) {
            long longValue = number.longValue();
            if (longValue >= 0) {
                c30371gx.A01 = longValue;
            }
        }
        if (c30371gx.A06 == null) {
            boolean z = this.A08.A0d;
            C009504z c009504z = c30371gx.A0A;
            if (z) {
                str = C31J.A00(c009504z);
            } else {
                Object obj = C31J.A02(c009504z).get("extra");
                if (obj instanceof String) {
                    str = (String) obj;
                }
                str = "";
                c30371gx.A06 = str;
            }
        }
        boolean z2 = c30371gx.A0E || (this.A01.A0I && this.A08.A0O) || this.A07.contains(str2);
        long j = c30371gx.A00;
        long j2 = c30371gx.A08;
        long j3 = c30371gx.A09;
        long j4 = c30371gx.A01;
        String str3 = c30371gx.A06;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c30371gx.A0D;
        C05G c05g = c30371gx.A0B;
        FFSingletonJNILogger.nativeEnqueueEvent(j, str2, j2, j3, j4, str3, str4, c05g.A00, z2, c05g.A05);
        c30371gx.A00();
    }

    @Override // X.InterfaceC108165l0P
    public void GD4(long j) {
        synchronized (this.A05) {
            if (j < this.A00) {
                this.A00 = j;
                FFSingletonJNILogger.nativeEnqueueUpload(j, true);
            }
        }
    }

    @Override // X.InterfaceC108165l0P
    public void GD5(Function1 function1) {
        synchronized (this.A05) {
            Runnable runnable = (Runnable) FFSamplingBridgeJava.sSessionCompleteCallback.getAndSet(new RunnableC107663kpg(function1));
            if (runnable != null) {
                C15700sj.A0F(C4NA.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), "Overwriting existing session complete callback, invoking previous");
                runnable.run();
            }
            FFSingletonJNILogger.nativeEnqueueUpload(0L, true);
        }
    }

    @Override // X.InterfaceC108165l0P
    public void GEH() {
        FFSingletonJNILogger.setAppStarting(true);
        Handler A07 = AnonymousClass001.A07();
        A07.postDelayed(new RunnableC107738kqu(A07, this), 1000L);
    }

    @Override // X.InterfaceC108165l0P
    public void GEw() {
        FFSingletonJNILogger.nativeEnqueuePause();
    }

    @Override // X.InterfaceC108165l0P
    public void GF9() {
        FFSingletonJNILogger.nativeEnqueueResume();
    }

    @Override // X.InterfaceC108165l0P
    public void GeY(C107077kWs c107077kWs) {
        this.A01 = c107077kWs;
        FFSingletonJNILogger.nativeEnqueueNewSession(c107077kWs.A03);
    }

    @Override // X.InterfaceC108165l0P
    public void GjU() {
        synchronized (this.A05) {
            this.A00 = 0L;
            FFSingletonJNILogger.nativeEnqueueUpload(0L, false);
        }
    }
}

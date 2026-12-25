package X;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mqtt.service.MqttServiceV2;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9sV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9sV implements InterfaceC38661Jn7 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C9sV(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A06 = new C57742wP(65886);
        this.A07 = new C57742wP(16966);
        this.A04 = new C57742wP(81939);
        this.A03 = new C57742wP(17810);
        this.A02 = new C57762wR(context, 81973);
        this.A01 = new C57742wP(32941);
        this.A05 = new C57742wP(16946);
    }

    @Override // X.InterfaceC38661Jn7
    public C199729sY FrR() {
        boolean await;
        Number number = (Number) this.A02.DrS();
        C65054Vlt.A0r(number);
        long longValue = number.longValue();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = this.A00;
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(context));
        C87934aN c87934aN = (C87934aN) this.A01.DrS();
        C30931i6 c30931i6 = (C30931i6) this.A05.DrS();
        if (!c87934aN.A03()) {
            c87934aN.A01();
        }
        c30931i6.init();
        try {
            C31401iz c31401iz = (C31401iz) C57822wX.A01(16964);
            AtomicBoolean atomicBoolean = c31401iz.A02;
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
                AbstractC31451j5.A00();
                C31401iz.A00(c31401iz);
            }
            C55012r4 c55012r4 = (C55012r4) C57822wX.A01(17796);
            C31571jM c31571jM = (C31571jM) this.A07.DrS();
            C65054Vlt.A0r(c31571jM);
            C57472vp c57472vp = (C57472vp) this.A03.DrS();
            C65054Vlt.A0r(c57472vp);
            C9sX c9sX = (C9sX) this.A06.DrS();
            C65054Vlt.A0r(c9sX);
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A04.DrS();
            C65054Vlt.A0r(interfaceC14320qL);
            C199729sY c199729sY = new C199729sY(context, A00, interfaceC14320qL, c55012r4, c57472vp, c31571jM, c9sX);
            synchronized (c199729sY) {
                IMqttXplatService iMqttXplatService = c199729sY.A00;
                try {
                    if (iMqttXplatService != null) {
                        try {
                        } catch (RuntimeException e) {
                            C199729sY.A02(e);
                        }
                        if (iMqttXplatService.isConnectedOrConnecting()) {
                            return c199729sY;
                        }
                    }
                    C31571jM c31571jM2 = c199729sY.A05;
                    Context context2 = c199729sY.A01;
                    Intent intent = new Intent(context2, (Class<?>) MqttServiceV2.class);
                    C9sZ c9sZ = c199729sY.A07;
                    C32471ly A02 = c31571jM2.A02(context2, intent, c9sZ);
                    if (A02.A01) {
                        IBinder iBinder = A02.A00;
                        if (iBinder != null) {
                            C199729sY.A01(iBinder, c199729sY);
                        } else {
                            try {
                                AbstractC02420Ci.A05("MqttXplatPushServiceClientImpl.waitForFirstConnection", 287594079);
                                CountDownLatch countDownLatch = c9sZ.A00;
                                boolean z = false;
                                try {
                                    long nanos = TimeUnit.MILLISECONDS.toNanos(longValue);
                                    long nanoTime = System.nanoTime() + nanos;
                                    while (true) {
                                        try {
                                            await = countDownLatch.await(nanos, TimeUnit.NANOSECONDS);
                                            break;
                                        } catch (InterruptedException unused) {
                                            z = true;
                                            nanos = nanoTime - System.nanoTime();
                                        }
                                    }
                                    AbstractC02420Ci.A00(958304825);
                                    if (!await) {
                                    }
                                } finally {
                                    if (z) {
                                        AnonymousClass001.A1D();
                                    }
                                }
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(265224977);
                                throw th;
                            }
                        }
                        return c199729sY;
                    }
                } catch (RuntimeException e2) {
                    C199729sY.A02(e2);
                }
                C15700sj.A03(C9sV.class, "Failed to bind to XplatService");
                return c199729sY;
            }
        } catch (RemoteException e3) {
            throw AnonymousClass001.A0Z(e3);
        }
    }

    public C9sV() {
    }
}

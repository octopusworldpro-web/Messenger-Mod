package X;

import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cLK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81386cLK {
    public static final C81386cLK A0H = new C81386cLK();
    public int A00;
    public int A01;
    public int A02;
    public SurfaceTexture A03;
    public EnumC81387cLL A04;
    public C87455eAf A05;
    public C87330e7U A06;
    public FutureTask A07;
    public volatile Camera A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public final Object A0A = AnonymousClass001.A0W();
    public final Object A09 = AnonymousClass001.A0W();
    public final Object A0B = AnonymousClass001.A0W();
    public final CopyOnWriteArraySet A0C = new CopyOnWriteArraySet();
    public final Camera.ErrorCallback A08 = new C81399cLb(this);

    public static int A00(EnumC81387cLL enumC81387cLL, int i) {
        short A0y = i != 0 ? AbstractC81186cHq.A0y(i) : (short) 0;
        EnumC81387cLL enumC81387cLL2 = EnumC81387cLL.FRONT;
        EnumC81387cLL.A00(enumC81387cLL);
        Camera.CameraInfo cameraInfo = enumC81387cLL.mCameraInfo;
        if (cameraInfo == null) {
            cameraInfo = EnumC81387cLL.A00;
        }
        int i2 = cameraInfo.orientation;
        return (enumC81387cLL == enumC81387cLL2 ? 360 - ((i2 + A0y) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (i2 - A0y) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    public static void A01(C81386cLK c81386cLK) {
        if (c81386cLK.A0D != null) {
            c81386cLK.A0E = false;
            Camera camera = c81386cLK.A0D;
            synchronized (c81386cLK.A09) {
                c81386cLK.A0D = null;
            }
            C87330e7U c87330e7U = c81386cLK.A06;
            synchronized (c87330e7U) {
                c87330e7U.A01 = null;
            }
            synchronized (c81386cLK.A0B) {
                if (c81386cLK.A0F) {
                    AbstractC08960eo.A03(camera);
                    c81386cLK.A0F = false;
                }
            }
            AbstractC08960eo.A01(camera);
        }
    }

    public void A02(InterfaceC91525fMh interfaceC91525fMh) {
        FutureTask futureTask = this.A07;
        if (futureTask != null && !futureTask.isDone()) {
            C81372cL3.A01(interfaceC91525fMh, this.A07);
            return;
        }
        this.A0G = true;
        ThreadPoolExecutor threadPoolExecutor = C81372cL3.A04;
        synchronized (C81372cL3.class) {
            if (AbstractC81185cHp.A10() != Thread.currentThread()) {
                throw AnonymousClass001.A0Y("Background tasks may only be terminated on the UI thread");
            }
            HashSet hashSet = C81372cL3.A03;
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                C81372cL3.A04.remove((Runnable) it.next());
            }
            hashSet.clear();
            HashSet hashSet2 = C81372cL3.A02;
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                FutureTask futureTask2 = (FutureTask) it2.next();
                futureTask2.cancel(false);
                C81372cL3.A00.remove(futureTask2);
            }
            hashSet2.clear();
            C81372cL3.A00.shutdown();
            try {
                C81372cL3.A00.awaitTermination(5000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
            C81372cL3.A00 = C81372cL3.A00();
        }
        if (this.A0D != null && this.A0E) {
            if (this.A0D == null || !this.A0E) {
                throw new C90965fCF(this, "Failed to set flash mode.");
            }
            C87330e7U c87330e7U = this.A06;
            if (c87330e7U != null) {
                c87330e7U.A04("off");
            }
        }
        FutureTask futureTask3 = new FutureTask(new CallableC81881cTe(this, 0));
        this.A07 = futureTask3;
        C81372cL3.A02(interfaceC91525fMh, futureTask3);
    }

    public Object clone() {
        super.clone();
        throw new CloneNotSupportedException();
    }
}

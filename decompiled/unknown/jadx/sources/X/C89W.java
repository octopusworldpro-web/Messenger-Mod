package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.PresenceManagerV2;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.89W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89W extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89W(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AnonymousClass095 anonymousClass095;
        AnonymousClass811 anonymousClass811;
        int i;
        switch (this.$t) {
            case 0:
                anonymousClass095 = new AnonymousClass095();
                break;
            case 1:
                anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A09();
                anonymousClass095.A08();
                break;
            case 2:
            case 3:
            default:
                C123976Fw c123976Fw = (C123976Fw) this.A02;
                C23111Bb4 c23111Bb4 = (C23111Bb4) this.A01;
                Function0 function0 = (Function0) this.A00;
                if (!Thread.holdsLock(c123976Fw.A0N)) {
                    C395320w c395320w = new C395320w();
                    try {
                        if (!c123976Fw.A0n.A01(c23111Bb4.A04, c23111Bb4.A03, new ZpR(0, c23111Bb4, c123976Fw, c395320w))) {
                            AbstractC21818Ar7.A00(1, "initializeCodecAvatar: availability update rejected");
                        }
                        C123976Fw.A0A(c23111Bb4);
                        if (c395320w.element && function0 != null) {
                            function0.invoke();
                        }
                    } catch (Throwable th) {
                        C123976Fw.A0A(c23111Bb4);
                        throw th;
                    }
                } else if (!C123976Fw.A0S(c123976Fw, new C89W(3, function0, c23111Bb4, c123976Fw))) {
                    AbstractC21818Ar7.A00(2, "availability update under the app lock outside a publication");
                }
                return Unit.INSTANCE;
            case 4:
                final PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A02;
                ScheduledExecutorService A0A = PresenceManagerV2.A0A(presenceManagerV2);
                final FbUserSession fbUserSession = (FbUserSession) this.A01;
                final Long l = (Long) this.A00;
                A0A.execute(new Runnable() { // from class: X.5Hm
                    public static final String __redex_internal_original_name = "PresenceManagerV2$onAppActive$1$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        PresenceManagerV2.A0D(fbUserSession, presenceManagerV2, l, true);
                    }
                });
                return Unit.INSTANCE;
            case 5:
                C145787Rw c145787Rw = (C145787Rw) this.A00;
                C7S3 c7s3 = new C7S3(C145607Re.A02, new C146507Wa(c145787Rw, 81));
                C145667Rk c145667Rk = (C145667Rk) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                synchronized (c145667Rk) {
                    if (c145667Rk.A01 == c145787Rw) {
                        C7NP c7np = (C7NP) AbstractC213519w.A0l(c145667Rk.A03);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession2, 0);
                        Integer num = mobileConfigUnsafeContext.COO(36600263920391388L) == 1 ? C0PC.A01 : C0PC.A00;
                        Integer num2 = c7np.A02;
                        if (num2 != null && num2 != num) {
                            C7NP.A00(c7np, num2);
                        }
                        c7np.A02 = num;
                        if (num.intValue() != 0) {
                            C7NS c7ns = c7np.A00;
                            CopyOnWriteArrayList copyOnWriteArrayList = c7ns.A02;
                            copyOnWriteArrayList.size();
                            c7ns.A00();
                            if (c7ns.A03.compareAndSet(false, true)) {
                                AnonymousClass001.A07().post(new RunnableC63627V7v(c7ns));
                            }
                            Lifecycle lifecycle = c7ns.A00.getLifecycle();
                            long COO = mobileConfigUnsafeContext.COO(36600263921308897L);
                            Integer num3 = COO == 1 ? C0PC.A01 : COO == 2 ? C0PC.A0C : C0PC.A00;
                            long COO2 = mobileConfigUnsafeContext.COO(36600263920456925L);
                            if (COO2 < 0) {
                                COO2 = 0;
                            }
                            long COO3 = mobileConfigUnsafeContext.COO(36600263920522462L);
                            if (COO3 < 0) {
                                COO3 = 0;
                            }
                            C58230Slj c58230Slj = new C58230Slj(COO3, c7ns, 24);
                            C65054Vlt.A0v(lifecycle);
                            switch (num3.intValue()) {
                                case 0:
                                    i = 10;
                                    break;
                                case 1:
                                    i = 0;
                                    break;
                                default:
                                    i = 19;
                                    break;
                            }
                            HandlerThread handlerThread = new HandlerThread("FOAOriginatorExecutor", i);
                            AbstractC08850ed.A00(handlerThread);
                            Handler A0B = AnonymousClass002.A0B(handlerThread);
                            long uptimeMillis = SystemClock.uptimeMillis() + COO2;
                            JAG jag = new JAG();
                            jag.A01 = A0B;
                            jag.A03 = fbUserSession2;
                            jag.A04 = c7s3;
                            jag.A02 = lifecycle;
                            jag.A06 = copyOnWriteArrayList;
                            jag.A00 = uptimeMillis;
                            jag.A08 = c58230Slj;
                            jag.A07 = AnonymousClass001.A11();
                            jag.A05 = new JXG(jag);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0B.post(new JXH(jag));
                            c7ns.A05 = jag;
                        } else {
                            C7NR c7nr = c7np.A01;
                            synchronized (c7nr) {
                                List<C144687Na> list = c7nr.A08;
                                list.size();
                                InterfaceC71780YoH A07 = C59412zN.A07();
                                if (c7nr.A00 == null && MobileConfigUnsafeContext.A0C(A07, 36318788923308153L)) {
                                    HandlerThread handlerThread2 = new HandlerThread("FOAOriginatorPoller");
                                    AbstractC08850ed.A00(handlerThread2);
                                    handlerThread2.start();
                                    c7nr.A01 = handlerThread2;
                                    c7nr.A00 = new Handler(handlerThread2.getLooper());
                                }
                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                                if (mobileConfigUnsafeContext2.BJN(36318788939430106L)) {
                                    c7nr.A04 = c7nr.A05;
                                }
                                c7nr.A0B = mobileConfigUnsafeContext2.BJN(36318788941002985L);
                                c7nr.A02 = fbUserSession2;
                                c7nr.A03 = c7s3;
                                for (C144687Na c144687Na : list) {
                                    try {
                                        anonymousClass811 = (AnonymousClass811) c144687Na.A02.invoke(fbUserSession2);
                                    } catch (Exception e) {
                                        C15700sj.A0I("FBSignalOriginatorMgr", "Config resolution failed: %s", e);
                                        anonymousClass811 = null;
                                    }
                                    c144687Na.A00 = anonymousClass811;
                                    C7NY c7ny = c144687Na.A01;
                                    boolean z = c7nr.A04;
                                    Handler handler = c7nr.A00;
                                    if (anonymousClass811 == null || !anonymousClass811.A03 || handler == null) {
                                        handler = c7nr.A07;
                                    }
                                    c7ny.A01(handler, c7s3, anonymousClass811, z);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
        Intent intent = (Intent) this.A01;
        Context context = (Context) this.A00;
        anonymousClass095.A0D(intent, context.getClassLoader());
        return anonymousClass095.A01(context, ((C69O) this.A02).A06.nextInt(), 134217728);
    }
}

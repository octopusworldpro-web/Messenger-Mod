package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9Yw, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Yw {
    public final C190149Yu A00;

    public C9Yw(C190149Yu c190149Yu) {
        this.A00 = c190149Yu;
    }

    public int A00(ThreadKey threadKey) {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        int i3;
        int i4;
        C190159Yv c190159Yv = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c190159Yv.A03;
        c32381lm.A05("messaging.notify.notificationbuilder.NewMessageNotificationBuilderSpec", "getNewMessageNotificationId");
        try {
            if (c190159Yv.A00 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl");
                    try {
                        Boolean A00 = c190159Yv.A02.A00("com.facebook.messaging.notify.plugins.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl");
                        if (A00 != null) {
                            booleanValue = A00.booleanValue();
                        } else {
                            Boolean EWM = c190159Yv.A01.EWM("com.facebook.messaging.notify.plugins.notificationbuilder.mobile.NotifyNotificationbuilderMobileKillSwitch");
                            if (EWM != null || ((i3 = AbstractC190169Yx.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC190169Yx.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC190169Yx.A01 == null || i3 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.notificationbuilder.mobile.NotifyNotificationbuilderMobileKillSwitch");
                                    try {
                                        try {
                                            AbstractC190169Yx.A01 = true;
                                            AbstractC190169Yx.A00 = i2;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC190169Yx.A01.booleanValue();
                            }
                        }
                        c190159Yv.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c190159Yv.A00 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c190159Yv.A00 == AbstractC32261lZ.A03) {
                c32381lm.A00();
                return 0;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.notify.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl", "getNewMessageNotificationId");
            try {
                try {
                    if (ThreadKey.A0r(threadKey)) {
                        ((MobileConfigUnsafeContext) C2IT.A01((C2IT) C57822wX.A01(17384))).BJY(C59152yt.A09, 36315645007111897L);
                        i4 = 10110;
                    } else {
                        i4 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i4;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e3) {
                throw e3;
            }
        } finally {
            c32381lm.A00();
        }
    }
}

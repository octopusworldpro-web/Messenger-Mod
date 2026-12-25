package X;

import android.view.WindowManager;
import com.facebook.rsys.datachannel.gen.DataChannelConfig;
import com.facebook.rsys.datachannel.gen.DataTransportListener;
import com.facebook.rtc.plugins.calllifecycle.ondatamessage.OnDataMessageCallLifecycle;
import com.facebook.systrace.Systrace;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AgP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21463AgP extends DataTransportListener {
    public final /* synthetic */ C21603Al8 A00;
    public final /* synthetic */ DataChannelConfig A01;
    public final /* synthetic */ String A02;

    public C21463AgP(C21603Al8 c21603Al8, DataChannelConfig dataChannelConfig, String str) {
        this.A01 = dataChannelConfig;
        this.A00 = c21603Al8;
        this.A02 = str;
    }

    @Override // com.facebook.rsys.datachannel.gen.DataTransportListener
    public void onMessage(byte[] bArr, String str, Long l) {
        long j;
        int i;
        OnDataMessageCallLifecycle onDataMessageCallLifecycle;
        int i2;
        Object obj;
        C13X c13x;
        Object[] objArr;
        String str2;
        C65054Vlt.A17(bArr, 0);
        int i3 = this.A01.transportType;
        C21603Al8 c21603Al8 = this.A00;
        ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
        C21439Afx CMT = c21603Al8.A06.CMT();
        if (i3 == 2) {
            if (CMT != null) {
                String str3 = this.A02;
                C65054Vlt.A17(str3, 0);
                C6JB c6jb = CMT.A00.A0H;
                String CN8 = CMT.A01.A02.CN8();
                C65054Vlt.A17(CN8, 0);
                C96084q1.A01("MessengerWebrtcUiHandler", "onStateSyncNotify", new Object[0]);
                BDY bdy = (BDY) c6jb.A1P.DrS();
                AUA[] values = AUA.values();
                int length = values.length;
                int i4 = 0;
                AUA aua = null;
                boolean z = false;
                while (true) {
                    if (i4 < length) {
                        AUA aua2 = values[i4];
                        if (str3.equals(aua2.topicName)) {
                            if (z) {
                                aua = null;
                                break;
                            } else {
                                z = true;
                                aua = aua2;
                            }
                        }
                        i4++;
                    } else if (!z) {
                        aua = null;
                    }
                }
                if (aua == null) {
                    objArr = new Object[]{str3};
                    str2 = "Attempt to notify for invalid state sync topic: %s";
                } else {
                    C22534BCx c22534BCx = (C22534BCx) AbstractC213519w.A0l(bdy.A00);
                    int ordinal = aua.ordinal();
                    if (ordinal == 0) {
                        c13x = c22534BCx.A00;
                    } else if (ordinal == 9) {
                        c13x = c22534BCx.A02;
                    } else if (ordinal != 12) {
                        if (ordinal == 20) {
                            c13x = c22534BCx.A01;
                        }
                        objArr = new Object[]{str3};
                        str2 = "No handler found for state sync topic: %s";
                    } else {
                        c13x = c22534BCx.A03;
                    }
                    InterfaceC22823BQd interfaceC22823BQd = (InterfaceC22823BQd) c13x.DrS();
                    if (interfaceC22823BQd != null) {
                        interfaceC22823BQd.EqV(CN8, bArr);
                        return;
                    }
                    objArr = new Object[]{str3};
                    str2 = "No handler found for state sync topic: %s";
                }
                C96084q1.A02("StateSyncManager", str2, objArr);
                return;
            }
            return;
        }
        if (CMT != null) {
            String str4 = this.A02;
            if (str == null) {
                throw AnonymousClass001.A0R("senderId not set");
            }
            C65054Vlt.A17(str4, 0);
            C6JB c6jb2 = CMT.A00.A0H;
            C96084q1.A01("MessengerWebrtcUiHandler", "onDataMessage: [%s]", str4);
            if (str4.equals("device_orientation_request")) {
                C6JB.A0V(c6jb2, ((WindowManager) AbstractC213519w.A0l(c6jb2.A15)).getDefaultDisplay().getRotation());
            }
            C21391Af2 c21391Af2 = C6JB.A0B(c6jb2).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A05("rtc.calllifecycle.CallLifecyclePluginInterfaceSpec", "onDataMessageReceived");
            try {
                if (c21391Af2.A0Q == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("rtc.calllifecycle.ondatamessage.OnDataMessageCallLifecycle");
                    try {
                        try {
                            Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.ondatamessage.OnDataMessageCallLifecycle");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    onDataMessageCallLifecycle = new OnDataMessageCallLifecycle(c21391Af2.A0b);
                                    c21391Af2.A0D = onDataMessageCallLifecycle;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                                if ((EWM != null || (AbstractC21393Af4.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, A18, i2)) {
                                    onDataMessageCallLifecycle = new OnDataMessageCallLifecycle(c21391Af2.A0b);
                                    c21391Af2.A0D = onDataMessageCallLifecycle;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c21391Af2.A0Q = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                    } catch (Exception e) {
                        c21391Af2.A0Q = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                if (c21391Af2.A0Q != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.ondatamessage.OnDataMessageCallLifecycle", "onDataMessageReceived");
                    try {
                        try {
                            OnDataMessageCallLifecycle onDataMessageCallLifecycle2 = c21391Af2.A0D;
                            if (!str4.equals("RTC_REMOTE_COMMAND")) {
                                if (str4.equals("rtc-activities")) {
                                    C56584Rxj c56584Rxj = (C56584Rxj) onDataMessageCallLifecycle2.A01.orNull();
                                    if (c56584Rxj != null) {
                                        c56584Rxj.A04.onRawDataReceived(bArr);
                                    }
                                } else {
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(((AnonymousClass220) AbstractC213519w.A0l(onDataMessageCallLifecycle2.A00)).A00());
                                    while (A0I.hasNext()) {
                                        ((AbstractC51850Pmm) A0I.next()).A0B(str4, bArr);
                                    }
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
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
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // com.facebook.rsys.datachannel.gen.DataTransportListener
    public void onReady() {
    }
}

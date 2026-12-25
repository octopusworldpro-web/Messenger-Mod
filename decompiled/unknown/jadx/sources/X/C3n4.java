package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3n4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3n4 {
    public static final SparseArray A03;
    public static final SparseArray A04;
    public final MessagingPerformanceLogger A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    static {
        SparseArray sparseArray = new SparseArray();
        Boolean A0M = AnonymousClass001.A0M();
        sparseArray.append(100, A0M);
        sparseArray.append(101, A0M);
        sparseArray.append(102, A0M);
        A03 = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        sparseArray2.append(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, A0M);
        sparseArray2.append(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, A0M);
        sparseArray2.append(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, A0M);
        sparseArray2.append(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, A0M);
        A04 = sparseArray2;
    }

    public C3n4(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
        C65054Vlt.A14(messagingPerformanceLogger);
        this.A00 = messagingPerformanceLogger;
        this.A02 = AnonymousClass001.A14();
        this.A01 = AnonymousClass001.A14();
    }

    private final synchronized void A00() {
        Iterator A1A = AnonymousClass001.A1A(this.A02);
        while (A1A.hasNext()) {
            C67033b3 c67033b3 = (C67033b3) A1A.next();
            if (A01(c67033b3)) {
                A1A.remove();
                java.util.Map map = this.A01;
                Message message = c67033b3.A02;
                SettableFuture settableFuture = (SettableFuture) map.remove(message.A1x);
                if (settableFuture != null) {
                    settableFuture.set(new RD1(message, AnonymousClass002.A0y(c67033b3.A00, 101), c67033b3.A01 == 203));
                }
            }
        }
    }

    public static final boolean A01(C67033b3 c67033b3) {
        int i;
        if (c67033b3.A00 != 100) {
            ThreadKey threadKey = c67033b3.A02.A0e;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (threadKey.A1m() || (i = c67033b3.A01) == 203 || i == 204) {
                return true;
            }
        }
        return false;
    }

    public final synchronized SettableFuture A02(Message message) {
        SettableFuture settableFuture;
        String str = message.A1x;
        java.util.Map map = this.A02;
        map.get(str);
        C67033b3 c67033b3 = new C67033b3();
        c67033b3.A02 = message;
        c67033b3.A00 = 100;
        c67033b3.A01 = 200;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, c67033b3);
        settableFuture = new SettableFuture();
        this.A01.put(str, settableFuture);
        return settableFuture;
    }

    public final synchronized void A03(String str, int i) {
        short s;
        AbstractC02420Ci.A05("SendLifeCycleManager.setInsertPendingState", 312878191);
        try {
            if (A03.get(i) == null) {
                throw AnonymousClass001.A0Q();
            }
            MessagingPerformanceLogger messagingPerformanceLogger = this.A00;
            switch (i) {
                case 100:
                    s = 54;
                    break;
                case 101:
                    s = 55;
                    break;
                default:
                    s = 56;
                    break;
            }
            messagingPerformanceLogger.A0r(str, s);
            C67033b3 c67033b3 = (C67033b3) this.A02.get(str);
            if (c67033b3 != null) {
                c67033b3.A00 = i;
                A00();
            }
            AbstractC02420Ci.A00(1367599777);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1229211798);
            throw th;
        }
    }

    public final synchronized void A04(String str, int i) {
        boolean z;
        Object obj;
        boolean A1T;
        short s;
        short s2;
        C65054Vlt.A17(str, 0);
        if (A04.get(i) == null) {
            throw AnonymousClass001.A0Q();
        }
        C67033b3 c67033b3 = (C67033b3) this.A02.get(str);
        if (c67033b3 != null) {
            c67033b3.A01 = i;
            A00();
            z = A01(c67033b3);
        } else {
            z = false;
        }
        MessagingPerformanceLogger messagingPerformanceLogger = this.A00;
        AbstractC61783Aq.A0B();
        C1225565h A042 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
        InterfaceC44698MgB interfaceC44698MgB = A042.A00;
        interfaceC44698MgB.EKK(new C58102Sjc(str, 5));
        int hashCode = str.hashCode();
        MessagingInteractionStateManager A00 = C1225565h.A00(A042);
        long A05 = AbstractC213619x.A05(hashCode) | (5505025 << 32);
        C02510Ct c02510Ct = A00.A00;
        synchronized (c02510Ct) {
            try {
                int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, A05);
                if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
                    obj = false;
                }
                A1T = AnonymousClass001.A1T(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!A1T) {
            MessagingInteractionStateManager A002 = C1225565h.A00(A042);
            MessagingInteractionStateManager.A00(A002, 5505025, hashCode);
            A002.A01.markerStart(5505025, hashCode);
            interfaceC44698MgB.AlG(new C827049v("non_specified_start", str));
            C1225565h.A01(A042).markerTag(5505025, hashCode, "non_specified_start");
        }
        if (z) {
            switch (i) {
                case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                    s2 = 48;
                    break;
                case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                    s2 = 49;
                    break;
                case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                    s2 = 2;
                    break;
                default:
                    s2 = 3;
                    break;
            }
            C1225565h A043 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
            A043.A00.EKK(new C64014VNu(str, s2, 0));
            C1225565h.A00(A043).A01(5505025, hashCode, s2);
            C03380Gu c03380Gu = (C03380Gu) A043.A04.remove(str);
            if (c03380Gu != null) {
                C03380Gu.A00(c03380Gu);
            }
            MessagingPerformanceLogger.A0H(messagingPerformanceLogger);
        } else {
            switch (i) {
                case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                    s = 48;
                    break;
                case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                    s = 49;
                    break;
                case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                    s = 2;
                    break;
                default:
                    s = 3;
                    break;
            }
            messagingPerformanceLogger.A0r(str, s);
        }
    }
}

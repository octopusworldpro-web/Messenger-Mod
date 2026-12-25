package X;

import android.text.TextUtils;
import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;
import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SB {
    public C06670Ws A00;
    public C0Q7 A01;
    public C05770Si A02;
    public AnonymousClass144 A03;
    public boolean A04;

    public static final void A00(final C16680uN c16680uN, final C0SB c0sb, final FbnsNotificationInfo fbnsNotificationInfo, String str) {
        String str2 = fbnsNotificationInfo.pushNotifId;
        String str3 = fbnsNotificationInfo.receiverPackageName;
        String str4 = fbnsNotificationInfo.jobId;
        C14640qu A02 = C14640qu.A02(fbnsNotificationInfo.logEvent);
        C14640qu A01 = C14640qu.A01(fbnsNotificationInfo.enqueueTimeMs);
        C14640qu A012 = C14640qu.A01(fbnsNotificationInfo.mqttProcessTimeMs);
        AbstractC15030ra abstractC15030ra = AnonymousClass090.A00;
        AbstractC15030ra abstractC15030ra2 = abstractC15030ra;
        C0M7 c0m7 = c16680uN.A00;
        if (c0m7 == C0M7.NOTIF_ACKED) {
            abstractC15030ra = C14640qu.A02(true);
        } else if (c0m7 == C0M7.BROADCAST_SENT) {
            abstractC15030ra2 = C14640qu.A02(true);
        }
        boolean z = c0sb.A04;
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.putOpt("nid", str2);
        A1C.putOpt("t", str);
        A1C.putOpt("pn", str3);
        A1C.putOpt("j", str4);
        A1C.putOpt("r", c0m7.name());
        if (z) {
            AbstractC15030ra abstractC15030ra3 = c16680uN.A01;
            if (abstractC15030ra3.A06()) {
                A1C.putOpt("e", abstractC15030ra3.A05());
            }
        }
        if (A02.A06() && AnonymousClass001.A1T(A02.A05())) {
            A1C.putOpt(AbstractRunnableC100078iIk.__redex_internal_original_name, A02.A05());
        }
        if (A01.A06()) {
            A1C.putOpt("qt", A01.A05());
        }
        if (A012.A06()) {
            A1C.putOpt("mt", A012.A05());
        }
        if (abstractC15030ra.A06() && AnonymousClass001.A1T(abstractC15030ra.A05())) {
            A1C.putOpt("fa", true);
        }
        if (abstractC15030ra2.A06() && AnonymousClass001.A1T(abstractC15030ra2.A05())) {
            A1C.putOpt("sc", true);
        }
        String obj = A1C.toString();
        if (obj == null) {
            throw new JSONException("Failed to serialize FbnsMsgAck");
        }
        C0SG c0sg = new C0SG() { // from class: X.0SF
            @Override // X.C0SG
            public void FAp(Integer num, String str5) {
                if (C16680uN.this.A00 == C0M7.NOTIF_ACKED) {
                    C05770Si c05770Si = c0sb.A02;
                    FbnsNotificationInfo fbnsNotificationInfo2 = fbnsNotificationInfo;
                    c05770Si.A07("ack_sent_fail", fbnsNotificationInfo2.pushNotifId, fbnsNotificationInfo2.receiverPackageName, C0PJ.A11("Error: ", AbstractC05200Pu.A00(num), ", message: ", str5), AnonymousClass001.A14(), 0L, fbnsNotificationInfo2.logEvent);
                    C0UM.A00(c05770Si.A00.A04, fbnsNotificationInfo2.receiverPackageName, "gateway_publish_failed");
                }
            }

            @Override // X.C0SG
            public void onSuccess() {
                C0M7 c0m72 = C16680uN.this.A00;
                if (c0m72 == C0M7.NOTIF_ACKED) {
                    C05770Si c05770Si = c0sb.A02;
                    FbnsNotificationInfo fbnsNotificationInfo2 = fbnsNotificationInfo;
                    c05770Si.A07("ack_sent_success", fbnsNotificationInfo2.pushNotifId, fbnsNotificationInfo2.receiverPackageName, "", AnonymousClass001.A14(), 0L, fbnsNotificationInfo2.logEvent);
                    return;
                }
                if (c0m72 == C0M7.BROADCAST_TIMEOUT) {
                    C0Q7 c0q7 = c0sb.A01;
                    FbnsNotificationInfo fbnsNotificationInfo3 = fbnsNotificationInfo;
                    C0zE A00 = c0q7.A00(fbnsNotificationInfo3.receiverPackageName);
                    String storeKeyNotifId = fbnsNotificationInfo3.getStoreKeyNotifId();
                    synchronized (A00) {
                        ExecutorC19360yt executorC19360yt = C0zE.A07;
                        C0zF A013 = C0zE.A01(A00, storeKeyNotifId, "Failed to read notif storeKey while marking timeout sent %s");
                        if (A013 != null) {
                            A013.A08 = C14640qu.A02(true);
                            String A014 = A013.A01();
                            if (!TextUtils.isEmpty(A014)) {
                                InterfaceC13040nt Aqb = A00.A02.Aqb();
                                Aqb.FzF(storeKeyNotifId, A014);
                                C0zE.A02(Aqb, A00);
                            }
                        }
                    }
                }
            }
        };
        byte[] bytes = obj.getBytes(C31D.A05);
        ReentrantLock reentrantLock = FbnsServiceDelegateV2.A0U;
        reentrantLock.lock();
        try {
            boolean z2 = true;
            if (FbnsServiceDelegateV2.A0Y == null) {
                FbnsServiceDelegateV2.A0T.await(30L, TimeUnit.SECONDS);
                if (FbnsServiceDelegateV2.A0Y == null) {
                    z2 = false;
                }
            }
            if (!z2) {
                c0sg.FAp(C0PC.A00, "Gateway client is not initialized");
                return;
            }
            C0RL c0rl = FbnsServiceDelegateV2.A0Y;
            if (c0rl != null) {
                C0RL.A01(c0sg, c0rl, "/fbns_msg_ack", null, bytes);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A01(C16680uN c16680uN, FbnsNotificationInfo fbnsNotificationInfo, String str) {
        String str2;
        if (str != null || (str2 = fbnsNotificationInfo.receiverPackageName) == null) {
            A00(c16680uN, this, fbnsNotificationInfo, str);
        } else {
            C06670Ws.A01(C06670Ws.A00(this.A00), new C19B(new C19C(1, c16680uN, this, fbnsNotificationInfo), 0), str2);
        }
    }
}

package X;

import android.net.NetworkInfo;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* renamed from: X.0xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18800xz {
    public final /* synthetic */ C18620xh A00;

    public C18800xz(C18620xh c18620xh) {
        this.A00 = c18620xh;
    }

    public void A00() {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        synchronized (c18620xh) {
            c18620xh.notifyAll();
        }
    }

    public void A01(final C19090yS c19090yS) {
        String str;
        boolean z = c19090yS.A05;
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        boolean z2 = c18620xh.A0T;
        if (z) {
            if (!z2 && (str = c18620xh.A0I.A0F) != null) {
                c18620xh.A0D.GIW(str);
            }
            c18620xh.A0V = SystemClock.elapsedRealtime();
        } else if (z2) {
            AbstractC15030ra abstractC15030ra = c19090yS.A04;
            if (abstractC15030ra.A06() && (abstractC15030ra.A05() == EnumC18450xQ.FAILED_CONNECTION_UNKNOWN_CONNECT_HASH || abstractC15030ra.A05() == EnumC18450xQ.FAILED_CONNECTION_REFUSED)) {
                c18620xh.A0D.AcH();
            }
        }
        String str2 = c18620xh.A0G.BYt().equals("WhistleClientCore") ? "WhistleClientcore" : "DefaultClientCore";
        C08540e2 c08540e2 = c18620xh.A09;
        long elapsedRealtime = SystemClock.elapsedRealtime() - c18620xh.A0U;
        AbstractC15030ra abstractC15030ra2 = c19090yS.A04;
        String obj = abstractC15030ra2.A06() ? abstractC15030ra2.A05().toString() : null;
        AbstractC15030ra abstractC15030ra3 = c19090yS.A01;
        AbstractC15030ra abstractC15030ra4 = c19090yS.A00;
        long j = c18620xh.A0a;
        long A00 = C14310qK.A00(c18620xh.A0C);
        NetworkInfo networkInfo = c18620xh.A0b;
        AnonymousClass112 anonymousClass112 = c18620xh.A05;
        boolean A002 = anonymousClass112 == null ? false : AnonymousClass112.A00(anonymousClass112);
        String valueOf = String.valueOf(z);
        String valueOf2 = String.valueOf(elapsedRealtime);
        HashMap A01 = C14T.A01("connect_result", valueOf, "connect_duration_ms", valueOf2);
        if (obj != null) {
            A01.put("failure_reason", obj);
        }
        boolean A06 = abstractC15030ra3.A06();
        if (A06) {
            A01.put("exception", abstractC15030ra3.A05().getClass().getCanonicalName());
            A01.put(SmartCaptureErrorFields.ERROR_MESSAGE, ((Throwable) abstractC15030ra3.A05()).getMessage());
        }
        if (abstractC15030ra4.A06()) {
            A01.put("conack_rc", abstractC15030ra4.A05().toString());
        }
        A01.put("mqtt_connect_type", str2);
        AnonymousClass001.A1J("fs", A01, A002);
        AnonymousClass002.A0m("mqtt_session_id", A01, j);
        AnonymousClass002.A0k("network_session_id", A00, A01);
        C08540e2.A02(networkInfo, c08540e2, A01);
        c08540e2.A0G("mqtt_connect_attempt", A01);
        InterfaceC14290qH interfaceC14290qH = c08540e2.A06;
        if (interfaceC14290qH != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("connect_result", valueOf);
            A14.put("connect_duration_ms", valueOf2);
            if (obj != null) {
                A14.put("failure_reason", obj);
            }
            if (A06) {
                A14.put("exception", abstractC15030ra3.A05().getClass().getCanonicalName());
            }
            interfaceC14290qH.Eg8("mqtt_connect_attempt", A14);
        }
        final C11X c11x = c18620xh.A0c;
        if (c11x != null) {
            Handler handler = c11x.A02.A06;
            if (!z) {
                handler.post(new Runnable() { // from class: X.11p
                    public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$3";

                    @Override // java.lang.Runnable
                    public void run() {
                        EnumC18450xQ enumC18450xQ = (EnumC18450xQ) c19090yS.A04.A05();
                        C11X c11x2 = c11x;
                        C11T c11t = c11x2.A02;
                        c11t.A0I.A04(enumC18450xQ.toString());
                        if (enumC18450xQ.equals(EnumC18450xQ.FAILED_CONNECTION_REFUSED_SERVER_SHEDDING_LOAD) || enumC18450xQ.equals(EnumC18450xQ.FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED)) {
                            C15860sz c15860sz = c11t.A0W;
                            synchronized (c15860sz) {
                                c15860sz.A0F = true;
                            }
                        }
                        C18620xh c18620xh2 = c11t.A12;
                        C18620xh c18620xh3 = c11x2.A00;
                        if (c18620xh2 == c18620xh3) {
                            Integer num = C0PC.A00;
                            if (enumC18450xQ.equals(EnumC18450xQ.FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD)) {
                                c11t.A0J.clear();
                            } else if (enumC18450xQ.equals(EnumC18450xQ.FAILED_CONNECTION_REFUSED_REVOKED_PUBLIC_KEY)) {
                                c11t.A0S.FuX();
                                throw null;
                            }
                            C11T.A02(new C14640qu(enumC18450xQ), c11t, num);
                        } else if (c11t.A13 == c18620xh3) {
                            C11T.A03(c11t);
                        }
                        ((AbstractC06820Ya) c11t.A0E.A05(C0Y5.class)).A03(C0Yf.A04, enumC18450xQ.name());
                    }
                });
                return;
            }
            handler.post(new RunnableC201111w(c11x, c19090yS));
        } else if (!z) {
            return;
        }
        c18620xh.A0H.Enj(0);
    }

    public void A02(EnumC02240Bo enumC02240Bo) {
        int i;
        if (enumC02240Bo != EnumC02240Bo.CONNECTED) {
            i = enumC02240Bo == EnumC02240Bo.DISCONNECTED ? 10000001 : 10000002;
            C18620xh c18620xh = this.A00;
            EnumSet enumSet = C18620xh.A0h;
            c18620xh.A0d = enumC02240Bo;
        }
        C18620xh c18620xh2 = this.A00;
        EnumSet enumSet2 = C18620xh.A0h;
        InterfaceC16080tM interfaceC16080tM = c18620xh2.A0K;
        if (interfaceC16080tM != null) {
            interfaceC16080tM.AXR(i);
        }
        C18620xh c18620xh3 = this.A00;
        EnumSet enumSet3 = C18620xh.A0h;
        c18620xh3.A0d = enumC02240Bo;
    }

    public void A03(EnumC18500xV enumC18500xV, EnumC18440xP enumC18440xP, Throwable th) {
        C18620xh c18620xh = this.A00;
        if (c18620xh.A0d != EnumC02240Bo.DISCONNECTED) {
            C18620xh.A02(c18620xh, enumC18500xV, enumC18440xP, th);
        }
    }

    public void A04(final C18300xB c18300xB) {
        Long l;
        ExecutorService executorService;
        Runnable runnable;
        int i;
        InterfaceC18580xd interfaceC18580xd;
        InterfaceC16080tM interfaceC16080tM;
        AbstractC15030ra abstractC15030ra;
        final C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        C09840gU c09840gU = C09840gU.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        final C11X c11x = c18620xh.A0c;
        EnumC17470vi enumC17470vi = c18300xB.A00.A02;
        switch (enumC17470vi.ordinal()) {
            case 2:
                C17160vA c17160vA = (C17160vA) c18300xB;
                String Am4 = c18620xh.A0G.Am4(c17160vA);
                final int i2 = ((C17130v7) c17160vA.A02).A00;
                int i3 = c17160vA.A00.A00;
                InterfaceC16290th interfaceC16290th = c18620xh.A01;
                byte[] bArr = (byte[]) c17160vA.A01;
                final Object Eim = interfaceC16290th.Eim(Am4, bArr);
                AnonymousClass112 anonymousClass112 = c18620xh.A04;
                if (anonymousClass112 == null || !C18620xh.A0i.contains(Am4)) {
                    l = null;
                } else {
                    C6NM c6nm = (C6NM) anonymousClass112.get();
                    long nextInt = new Random().nextInt();
                    l = Long.valueOf(nextInt);
                    c6nm.A04(nextInt, "trigger_source_mqtt");
                    c6nm.A05(nextInt, "message_received");
                    c6nm.A06(nextInt, "delivery_channel", "MQTT");
                    c6nm.A06(nextInt, "mqtt_topic", Am4);
                }
                if (c11x != null) {
                    if ("/send_message_response".equals(Am4) || "/t_sm_rp".equals(Am4)) {
                        AbstractC06820Ya.A00(EnumC06230Ui.MessageSendSuccess, (AbstractC06820Ya) c11x.A02.A0E.A05(C0UW.class));
                    }
                    if ("/push_notification".equals(Am4) || "/t_push".equals(Am4)) {
                        AbstractC06820Ya.A00(EnumC06230Ui.FbnsNotificationReceived, (AbstractC06820Ya) c11x.A02.A0E.A05(C0UW.class));
                    }
                    if ("/fbns_msg".equals(Am4)) {
                        AbstractC06820Ya.A00(EnumC06230Ui.FbnsLiteNotificationReceived, (AbstractC06820Ya) c11x.A02.A0E.A05(C0UW.class));
                    }
                    C11T c11t = c11x.A02;
                    AbstractC06820Ya.A00(EnumC06230Ui.PublishReceived, (AbstractC06820Ya) c11t.A0E.A05(C0UW.class));
                    if (c11t.A09 != null && InterfaceC14290qH.A00.contains(Am4)) {
                        InterfaceC14290qH interfaceC14290qH = c11t.A09;
                        StringBuilder A0y = AnonymousClass001.A0y("PUBLISH(topic=", Am4);
                        A0y.append(", msgId=");
                        A0y.append(i2);
                        A0y.append(", time=");
                        A0y.append(elapsedRealtime);
                        interfaceC14290qH.Eg7("received", AnonymousClass002.A0S(A0y));
                    }
                    c11t.A0N.FWD(c09840gU, l, Am4, bArr, i2, elapsedRealtime);
                    if (Am4.startsWith("/graphql")) {
                        c18620xh.A0H.EnQ(Am4);
                    }
                }
                if (i3 == 1) {
                    executorService = c18620xh.A0O;
                    runnable = new Runnable() { // from class: X.0y2
                        public static final String __redex_internal_original_name = "MqttClient$10";

                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                C18620xh c18620xh2 = c18620xh;
                                EnumSet enumSet2 = C18620xh.A0h;
                                c18620xh2.A0G.GF1(i2, Eim);
                            } catch (Throwable th) {
                                C18620xh c18620xh3 = c18620xh;
                                EnumSet enumSet3 = C18620xh.A0h;
                                c18620xh3.A0F.A07(th, "Mqtt Uncaught Exception", "sendPubAck");
                                C18620xh.A02(c18620xh3, EnumC18500xV.PUBACK, EnumC18440xP.A01(th), th);
                            }
                        }
                    };
                    executorService.execute(runnable);
                    break;
                }
                break;
            case 3:
                i = ((C17610vw) c18300xB.A02).A00;
                String str = (String) c18620xh.A0g.remove(Integer.valueOf(i));
                if (!TextUtils.isEmpty(str) && (interfaceC16080tM = c18620xh.A0K) != null) {
                    interfaceC16080tM.A7k(str, null, 31, 0);
                }
                interfaceC18580xd = c18620xh.A0H;
                interfaceC18580xd.Enj(i);
                interfaceC18580xd.Enk(i);
                break;
            case 8:
                c18620xh.A0H.Enj(((C17610vw) c18300xB.A02).A00);
                break;
            case 10:
                interfaceC18580xd = c18620xh.A0H;
                i = ((C17610vw) c18300xB.A02).A00;
                interfaceC18580xd.Enk(i);
                break;
            case 11:
                executorService = c18620xh.A0O;
                runnable = new Runnable() { // from class: X.0y1
                    public static final String __redex_internal_original_name = "MqttClient$11";

                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            C18620xh c18620xh2 = C18620xh.this;
                            EnumSet enumSet2 = C18620xh.A0h;
                            C0C2 c0c2 = c18620xh2.A02;
                            c18620xh2.A0C.A04();
                            if (!c0c2.A00) {
                                c18620xh2.A0G.GEz();
                            }
                        } catch (Throwable th) {
                            C18620xh.A02(C18620xh.this, EnumC18500xV.PINGRESP, EnumC18440xP.A01(th), th);
                        }
                    }
                };
                executorService.execute(runnable);
                break;
        }
        if (c11x != null) {
            c11x.A02.A06.post(new Runnable() { // from class: X.11h
                public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$6";

                @Override // java.lang.Runnable
                public void run() {
                    int i4;
                    C18620xh c18620xh2;
                    String str2;
                    C10i c10i;
                    int i5;
                    C11X c11x2 = c11x;
                    C11T c11t2 = c11x2.A02;
                    if (c11t2.A12 == c11x2.A00) {
                        AbstractC15030ra abstractC15030ra2 = AnonymousClass090.A00;
                        C18300xB c18300xB2 = c18300xB;
                        C17920wW c17920wW = c18300xB2.A00;
                        switch (c17920wW.A02.ordinal()) {
                            case 2:
                                if (c17920wW.A00 == 1) {
                                    c11t2.A0C();
                                    break;
                                }
                                break;
                            case 3:
                            case 8:
                            case 10:
                                Object obj = c18300xB2.A02;
                                if (obj != null) {
                                    i4 = ((C17610vw) obj).A00;
                                    abstractC15030ra2 = new C14640qu(Integer.valueOf(i4));
                                    break;
                                }
                                break;
                            case 11:
                                c11t2.A0C();
                                if (c11t2.A08.A00 && (c18620xh2 = c11t2.A12) != null && c18620xh2.A05()) {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - c18620xh2.A0a;
                                    C07310by c07310by = c11t2.A0E;
                                    try {
                                        str2 = AbstractC07420cC.A00(null, null, null, C07310by.A00(c07310by), (C0Vy) c07310by.A05(C0Vy.class), C07310by.A01(c07310by, elapsedRealtime2), null, null, false, true).toString();
                                    } catch (JSONException e) {
                                        AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON", e);
                                        str2 = "";
                                    }
                                    if (!TextUtils.isEmpty(str2)) {
                                        try {
                                            c11t2.A0L(C0PC.A00, "/mqtt_health_stats", str2);
                                            break;
                                        } catch (C18420xN unused) {
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 12:
                                i4 = -1;
                                abstractC15030ra2 = new C14640qu(Integer.valueOf(i4));
                                break;
                        }
                        if (abstractC15030ra2.A06()) {
                            abstractC15030ra2.A05();
                            AnonymousClass106 anonymousClass106 = c11t2.A0P;
                            Number number = (Number) abstractC15030ra2.A05();
                            int intValue = number.intValue();
                            java.util.Map map = anonymousClass106.A05;
                            synchronized (map) {
                                c10i = (C10i) map.remove(number);
                            }
                            if (c10i != null) {
                                c10i.A00();
                                SystemClock.elapsedRealtime();
                                long elapsedRealtime3 = SystemClock.elapsedRealtime() - c10i.A02;
                                if (c10i.A04.equals(EnumC17470vi.PUBACK)) {
                                    ((C0Vy) anonymousClass106.A02.A05(C0Vy.class)).A04(C0W2.PublishAcknowledgementMs, elapsedRealtime3);
                                }
                                int i6 = c10i.A01;
                                if (c10i instanceof C19460zJ) {
                                    C19460zJ c19460zJ = (C19460zJ) c10i;
                                    i6 = c19460zJ.A00;
                                    i5 = c19460zJ.A01;
                                } else {
                                    i5 = 0;
                                }
                                anonymousClass106.A01.A0A(c10i.A05, elapsedRealtime3, c10i.A03.A0a, 1, intValue, i6, i5);
                            }
                            if (AnonymousClass001.A00(abstractC15030ra2.A05()) == c11t2.A00 && c11t2.A13 != null) {
                                final C18620xh c18620xh3 = c11t2.A13;
                                c18620xh3.A0O.execute(new Runnable() { // from class: X.0xx
                                    public static final String __redex_internal_original_name = "MqttClient$4";

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        C18620xh c18620xh4 = C18620xh.this;
                                        EnumSet enumSet2 = C18620xh.A0h;
                                        c18620xh4.A0G.Gfd();
                                    }
                                });
                            }
                        }
                        c11t2.A0N.FN8();
                    }
                }
            });
        }
        c18620xh.A0X = SystemClock.elapsedRealtime();
        if (c18300xB instanceof C17160vA) {
            String str2 = ((C17130v7) c18300xB.A02).A01;
            str2.getClass();
            abstractC15030ra = new C14640qu(str2);
        } else {
            abstractC15030ra = AnonymousClass090.A00;
        }
        c18620xh.A0A.A02(String.format("I %s%s", enumC17470vi.name(), abstractC15030ra.A06() ? C0PJ.A0c(" ", (String) abstractC15030ra.A05()) : ""));
        c18620xh.A0W = c18620xh.A0X;
    }

    public void A05(String str) {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        AtomicReference atomicReference = c18620xh.A0Q;
        if (atomicReference != null) {
            Integer num = null;
            if (!TextUtils.isEmpty(str)) {
                try {
                    int parseInt = Integer.parseInt(str);
                    byte[] bytes = ((String) ((Pair) c18620xh.A0I.A0B).first).getBytes();
                    int i = 0;
                    for (int i2 = 0; i2 < bytes.length && i2 < 10; i2++) {
                        i = (i << 1) + bytes[i2];
                    }
                    num = Integer.valueOf(((parseInt * i) + i) ^ ((int) c18620xh.A0a));
                } catch (NumberFormatException unused) {
                }
            }
            atomicReference.set(num);
        }
    }

    public void A06(String str, String str2) {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        c18620xh.A0Y = SystemClock.elapsedRealtime();
        c18620xh.A0A.A02(String.format("O %s%s", str, str2));
        c18620xh.A0W = c18620xh.A0Y;
        c18620xh.A0B.A06(str, str2, c18620xh.A0f, false);
        c18620xh.A08.A00();
    }

    public void A07(Throwable th, String str, String str2) {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        C11X c11x = c18620xh.A0c;
        if (c11x != null) {
            c11x.A02.A06.post(new RunnableC199511e(c11x, str, str2, th));
        }
    }
}

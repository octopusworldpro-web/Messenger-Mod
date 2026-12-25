package com.facebook.rti.mqtt.manager;

import X.AbstractC07420cC;
import X.AbstractC08890eh;
import X.AbstractC14650qv;
import X.AbstractC15760sp;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass090;
import X.AnonymousClass149;
import X.C04740Ne;
import X.C05950Tf;
import X.C06640Wp;
import X.C07140bg;
import X.C07310by;
import X.C08450dt;
import X.C08540e2;
import X.C09840gU;
import X.C0C5;
import X.C0PC;
import X.C0PJ;
import X.C0TT;
import X.C0UW;
import X.C0X9;
import X.C0Y5;
import X.C0z5;
import X.C0zU;
import X.C11510jb;
import X.C11Q;
import X.C11T;
import X.C11W;
import X.C14310qK;
import X.C14640qu;
import X.C14B;
import X.C15700sj;
import X.C16840ud;
import X.C18620xh;
import X.C19490zc;
import X.C198510u;
import X.C208617p;
import X.EnumC02240Bo;
import X.EnumC07340c3;
import X.EnumC18440xP;
import X.EnumC18450xQ;
import X.FutureC12120mD;
import X.InterfaceC11490jZ;
import X.InterfaceC13040nt;
import X.InterfaceC14290qH;
import X.InterfaceC208917s;
import android.content.Intent;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.rti.mqtt.manager.MqttPushServiceDelegate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* loaded from: classes.dex */
public abstract class MqttPushServiceDelegate extends MqttBackgroundServiceDelegate {
    public long A00;
    public InterfaceC14290qH A01;
    public C0C5 A02;
    public InterfaceC11490jZ A03;
    public C08450dt A04;
    public C07310by A05;
    public C14310qK A06;
    public C16840ud A07;
    public InterfaceC208917s A08;
    public C11T A09;
    public AtomicBoolean A0A;
    public EnumC02240Bo A0B;
    public C198510u A0C;
    public final C11W A0D;
    public volatile C08540e2 A0E;

    public abstract C198510u A0i();

    public abstract Integer A0k();

    public abstract String A0l();

    public abstract void A0r();

    public abstract void A0s();

    public abstract void A0t();

    public void A0u(int i) {
    }

    public abstract void A0x(C09840gU c09840gU, Long l, String str, byte[] bArr, int i, long j);

    public void A0z(EnumC02240Bo enumC02240Bo) {
    }

    public abstract void A10(EnumC18450xQ enumC18450xQ);

    public static String A09(MqttPushServiceDelegate mqttPushServiceDelegate) {
        long j;
        C18620xh c18620xh = mqttPushServiceDelegate.A09.A12;
        if (c18620xh == null || !c18620xh.A05()) {
            j = 0;
        } else {
            j = SystemClock.elapsedRealtime() - c18620xh.A0a;
        }
        C07310by c07310by = mqttPushServiceDelegate.A05;
        C06640Wp A00 = C07310by.A00(c07310by);
        C0UW A01 = C07310by.A01(c07310by, j);
        C0Y5 c0y5 = (C0Y5) c07310by.A05(C0Y5.class);
        try {
            return AbstractC07420cC.A00(c07310by.A06.A00(false), c0y5, (C0X9) c07310by.A05(C0X9.class), A00, null, A01, (C05950Tf) c07310by.A05(C05950Tf.class), (C0TT) c07310by.A05(C0TT.class), true, false).toString(2);
        } catch (JSONException e) {
            AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON with indent", e);
            return "";
        }
    }

    public static void A0A(MqttPushServiceDelegate mqttPushServiceDelegate) {
        EnumC02240Bo enumC02240Bo;
        C18620xh c18620xh = mqttPushServiceDelegate.A09.A12;
        if (c18620xh == null) {
            enumC02240Bo = EnumC02240Bo.DISCONNECTED;
        } else {
            enumC02240Bo = c18620xh.A0d;
            if (enumC02240Bo == null) {
                return;
            }
        }
        EnumC02240Bo enumC02240Bo2 = mqttPushServiceDelegate.A0B;
        if (enumC02240Bo != enumC02240Bo2) {
            mqttPushServiceDelegate.A01.Eg6(C0PJ.A11("[state_machine] ", enumC02240Bo2.toString(), JavaProcFileReader.LS_SYMLINK_ARROW, enumC02240Bo.toString()));
            mqttPushServiceDelegate.A0B = enumC02240Bo;
            mqttPushServiceDelegate.A04.A01(enumC02240Bo.name());
            mqttPushServiceDelegate.A0z(enumC02240Bo);
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate, X.C11Q
    public void A0Y() {
        if (this.A0E != null) {
            C08540e2 c08540e2 = this.A0E;
            String A0c = C0PJ.A0c(C0z5.A00(A0k()), ".SERVICE_ON_DESTROY");
            String A0l = A0l();
            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
            c08540e2.A05(null, anonymousClass090, anonymousClass090, A0c, A0l, null, 0L, this.A0A.get());
        }
        super.A0Y();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0e() {
        C08540e2 c08540e2 = this.A0E;
        String A0c = C0PJ.A0c(C0z5.A00(A0k()), ".SERVICE_DESTROY");
        String A0l = A0l();
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        boolean z = this.A0A.get();
        c08540e2.A05(this.A06.A03(), anonymousClass090, anonymousClass090, A0c, A0l, null, C14310qK.A00(this.A06), z);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("event", "doDestroy");
        A14.put("pid", String.valueOf(Process.myPid()));
        this.A01.Eg8("life_cycle", A14);
        this.A01.GVi(null);
        A0o();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0f() {
        AbstractC14650qv.A01(AnonymousClass002.A11(this.A0C));
        this.A0C = A0i();
        A0q();
        A0p();
        this.A01.GVi(new C19490zc(this));
        HashMap A14 = AnonymousClass001.A14();
        A14.put("event", "doCreate");
        A14.put("pid", String.valueOf(Process.myPid()));
        this.A01.Eg8("life_cycle", A14);
        C08540e2 c08540e2 = this.A0E;
        String A0c = C0PJ.A0c(C0z5.A00(A0k()), ".SERVICE_CREATE");
        String A0l = A0l();
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        boolean z = this.A0A.get();
        c08540e2.A05(this.A06.A03(), anonymousClass090, anonymousClass090, A0c, A0l, null, C14310qK.A00(this.A06), z);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0h(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        try {
            printWriter.println("[ MqttPushService ]");
            C0PJ.A1Z(printWriter, "persistence=", A0l());
            long j = this.A09.A04;
            C0PJ.A1Z(printWriter, "networkChangedTime=", j > 0 ? new Date(j).toString() : String.valueOf(j));
            printWriter.println(AnonymousClass001.A0g(this.A09.A09(), AnonymousClass001.A0x("subscribedTopics=")));
            if (!this.A0C.A06.A02) {
                return;
            }
            this.A09.A0H(printWriter);
            printWriter.println("[ MqttHealthStats ]");
            printWriter.println(A09(this));
        } catch (Exception unused) {
        }
    }

    public C04740Ne A0j(Intent intent, int i, int i2) {
        String str;
        C04740Ne A00 = new C0zU().A00(A0S(), this.A02);
        if (intent != null) {
            if (intent.hasExtra("caller")) {
                A00.A04 = intent.getStringExtra("caller");
            }
            if (intent.hasExtra("EXPIRED_SESSION")) {
                A00.A00 = intent.getLongExtra("EXPIRED_SESSION", 0L);
            }
            if (intent.hasExtra("DELIVERY_RETRY_INTERVAL")) {
                Integer valueOf = Integer.valueOf(intent.getIntExtra("DELIVERY_RETRY_INTERVAL", MapboxConstants.ANIMATION_DURATION));
                if (!valueOf.equals(A00.A02)) {
                    A00.A02 = valueOf;
                    InterfaceC13040nt Aqb = C0PJ.A01(A0S(), this.A02, "runtime_params").Aqb();
                    Integer num = A00.A02;
                    if (num != null) {
                        Aqb.Fz8("DELIVERY_RETRY_INTERVAL", num.intValue());
                        Aqb.AeH();
                    }
                }
            }
            str = intent.getAction();
        } else {
            str = "NULL";
        }
        Integer valueOf2 = Integer.valueOf(i);
        Integer valueOf3 = Integer.valueOf(i2);
        C08540e2 c08540e2 = this.A0E;
        String A0e = C0PJ.A0e(C0z5.A00(A0k()), str, '.');
        String A0l = A0l();
        String str2 = A00.A04;
        C14640qu c14640qu = new C14640qu(valueOf2);
        C14640qu c14640qu2 = new C14640qu(valueOf3);
        boolean z = this.A0A.get();
        c08540e2.A05(this.A06.A03(), c14640qu, c14640qu2, A0e, A0l, str2, C14310qK.A00(this.A06), z);
        return A00;
    }

    public Future A0m(EnumC18440xP enumC18440xP) {
        FutureC12120mD futureC12120mD = FutureC12120mD.A01;
        if (!this.A0A.getAndSet(false)) {
            C15700sj.A0F("MqttPushService", "service/stop/inactive_connection");
            return futureC12120mD;
        }
        A0t();
        this.A09.A0E();
        Future A0B = this.A09.A0B(enumC18440xP);
        A0A(this);
        return A0B;
    }

    public void A0o() {
        if (this.A0A.get()) {
            A0m(EnumC18440xP.A0K);
        }
        C11T c11t = this.A09;
        if (c11t != null) {
            c11t.A0B(EnumC18440xP.A0K);
        }
        C198510u c198510u = this.A0C;
        if (c198510u == null || c198510u.A0V) {
            return;
        }
        c198510u.A0V = true;
        AnonymousClass149 anonymousClass149 = c198510u.A0L;
        if (anonymousClass149 != null) {
            synchronized (anonymousClass149) {
                anonymousClass149.A00();
                if (anonymousClass149.A0B) {
                    anonymousClass149.A0B = !anonymousClass149.A07.A07(anonymousClass149.A03, anonymousClass149.A04);
                }
            }
        }
        C14310qK c14310qK = c198510u.A0H;
        if (c14310qK != null) {
            synchronized (c14310qK) {
                try {
                    c14310qK.A01.unregisterReceiver(c14310qK.A00);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0O("MqttNetworkManager", e, "Failed to unregister broadcast receiver");
                }
            }
        }
        C11510jb c11510jb = c198510u.A0F;
        if (c11510jb != null) {
            c11510jb.shutdown();
        }
        C14B c14b = c198510u.A0K;
        if (c14b != null) {
            c14b.A04();
        }
        C16840ud c16840ud = c198510u.A0I;
        if (c16840ud != null) {
            synchronized (c16840ud) {
                try {
                    c16840ud.A01.unregisterReceiver(c16840ud.A00);
                } catch (IllegalArgumentException e2) {
                    C15700sj.A0O("ScreenPowerState", e2, "Failed to unregister broadcast receiver");
                }
                c16840ud.A06.set(null);
            }
        }
    }

    public void A0p() {
        C07310by c07310by = this.A05;
        EnumC07340c3 enumC07340c3 = EnumC07340c3.A01;
        C07310by.A04(enumC07340c3, c07310by).set(SystemClock.elapsedRealtime());
    }

    public void A0q() {
        C198510u c198510u = this.A0C;
        C11T c11t = c198510u.A0N;
        C14310qK c14310qK = c198510u.A0H;
        C208617p c208617p = c198510u.A0J;
        InterfaceC11490jZ interfaceC11490jZ = c198510u.A04;
        C08540e2 c08540e2 = c198510u.A0A;
        C07310by c07310by = c198510u.A0C;
        C16840ud c16840ud = c198510u.A0I;
        C08450dt c08450dt = c198510u.A0B;
        InterfaceC14290qH interfaceC14290qH = c198510u.A02;
        C0C5 c0c5 = c198510u.A03;
        this.A09 = c11t;
        this.A06 = c14310qK;
        this.A08 = c208617p;
        this.A03 = interfaceC11490jZ;
        this.A0E = c08540e2;
        this.A05 = c07310by;
        this.A07 = c16840ud;
        this.A04 = c08450dt;
        this.A01 = interfaceC14290qH;
        this.A02 = c0c5;
    }

    public void A0y(C04740Ne c04740Ne, Integer num) {
        if (!this.A0A.getAndSet(true)) {
            Integer num2 = c04740Ne.A02;
            if (num2 != null) {
                A0u(num2.intValue());
            }
            C07310by c07310by = this.A05;
            String A00 = AbstractC08890eh.A00(num);
            C07140bg c07140bg = c07310by.A06;
            if (c07140bg.A06 == null) {
                c07140bg.A06 = A00;
                c07140bg.A05.set(SystemClock.elapsedRealtime());
                c07140bg.A03.set(SystemClock.elapsedRealtime());
            }
            A0s();
            this.A09.A0D();
        }
        String str = c04740Ne.A04;
        C11T c11t = this.A09;
        if (str == null) {
            str = "MqttPushService";
        }
        c11t.A0K(num, str);
    }

    public boolean A12() {
        if (!this.A0A.get()) {
            this.A01.Eg6("MqttPushService/not_started");
            return false;
        }
        HashMap A14 = AnonymousClass001.A14();
        if (this.A08.GYr(A14)) {
            return true;
        }
        this.A01.Eg8("MqttPushService/should_not_connect", A14);
        return false;
    }

    public MqttPushServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        this.A0A = new AtomicBoolean(false);
        this.A0B = EnumC02240Bo.DISCONNECTED;
        this.A0D = new C11W() { // from class: X.0zb
            @Override // X.C11W
            public void F0m(Throwable th) {
            }

            @Override // X.C11W
            public void Au4(String str, String str2, Throwable th) {
                MqttPushServiceDelegate.this.A11(str, str2, th);
            }

            @Override // X.C11W
            public void F2Z() {
                MqttPushServiceDelegate.A0A(MqttPushServiceDelegate.this);
            }

            @Override // X.C11W
            public void F2d() {
                MqttPushServiceDelegate mqttPushServiceDelegate = MqttPushServiceDelegate.this;
                mqttPushServiceDelegate.A00 = SystemClock.elapsedRealtime();
                MqttPushServiceDelegate.A0A(mqttPushServiceDelegate);
            }

            @Override // X.C11W
            public void F2j(AbstractC15030ra abstractC15030ra) {
                MqttPushServiceDelegate mqttPushServiceDelegate = MqttPushServiceDelegate.this;
                if (abstractC15030ra.A06()) {
                    mqttPushServiceDelegate.A10((EnumC18450xQ) abstractC15030ra.A05());
                }
                MqttPushServiceDelegate.A0A(mqttPushServiceDelegate);
            }

            @Override // X.C11W
            public void F3u() {
                MqttPushServiceDelegate.this.A0n();
            }

            @Override // X.C11W
            public void FN8() {
                MqttPushServiceDelegate.this.A0r();
            }

            @Override // X.C11W
            public void FWD(C09840gU c09840gU, Long l, String str, byte[] bArr, int i, long j) {
                MqttPushServiceDelegate.this.A0x(c09840gU, l, str, bArr, i, j);
            }

            @Override // X.C11W
            public void G7j(long j, String str, boolean z) {
                MqttPushServiceDelegate.this.A0v(j, str, z);
            }

            @Override // X.C11W
            public boolean GYq() {
                return MqttPushServiceDelegate.this.A12();
            }

            @Override // X.C11W
            public void onConnectSent() {
                MqttPushServiceDelegate.A0A(MqttPushServiceDelegate.this);
            }
        };
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public Looper A0c() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x00e1, code lost:
    
        if (r0 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0g(int i, int i2, Intent intent) {
        String str;
        String stringExtra;
        boolean z;
        Integer num;
        C18620xh c18620xh;
        C18620xh c18620xh2;
        long j;
        Integer num2;
        HashMap A14 = AnonymousClass001.A14();
        if (intent == null) {
            str = "intent";
            stringExtra = null;
        } else {
            A14.put("action", intent.getAction());
            str = "caller";
            stringExtra = intent.getStringExtra("caller");
        }
        A14.put(str, stringExtra);
        this.A01.Eg8("start_command", A14);
        if (!A13(intent)) {
            intent = null;
        }
        C04740Ne A0j = A0j(intent, i, i2);
        if (intent != null) {
            if (!AnonymousClass001.A1R(intent, "Orca.PERSISTENT_KICK") && !AnonymousClass001.A1R(intent, "Orca.FORCE_KICK") && !AnonymousClass001.A1R(intent, "Orca.PERSISTENT_KICK_SKIP_PING")) {
                String action = intent.getAction();
                if ("Orca.STOP".equals(action)) {
                    A0m(EnumC18440xP.A0L);
                    ((C11Q) this).A01.A08();
                    return;
                }
                if ("Orca.START".equals(action)) {
                    num2 = C0PC.A00;
                    A0y(A0j, num2);
                    return;
                }
                if (!"Orca.EXPIRE_CONNECTION".equals(action)) {
                    A0w(intent, A0j);
                    return;
                }
                C11T c11t = this.A09;
                long j2 = A0j.A00;
                C18620xh c18620xh3 = c11t.A12;
                C07310by c07310by = c11t.A0E;
                Integer num3 = C0PC.A0j;
                c07310by.A0F = num3;
                if (c18620xh3 == null || c18620xh3.A0a != j2) {
                    c11t.A0J(num3);
                    return;
                } else {
                    c11t.A0A(c18620xh3, EnumC18440xP.A04, C0PC.A0Y);
                    C11T.A04(c11t);
                    return;
                }
            }
            if (intent.getAction() != null) {
                z = AnonymousClass001.A1R(intent, "Orca.FORCE_KICK");
                if (this.A0A.get()) {
                    num2 = intent == null ? C0PC.A01 : C0PC.A0C;
                    A0y(A0j, num2);
                    return;
                }
                if (z) {
                    num = C0PC.A08;
                } else {
                    if (A12() && (c18620xh = this.A09.A12) != null && c18620xh.A05()) {
                        if (intent == null || !AnonymousClass001.A1R(intent, "Orca.PERSISTENT_KICK")) {
                            return;
                        }
                        C11T c11t2 = this.A09;
                        String str2 = A0j.A04;
                        int i3 = c11t2.A0F.A03().A0G;
                        if (i3 < 0 || (c18620xh2 = c11t2.A12) == null) {
                            return;
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        synchronized (c18620xh2) {
                            j = c18620xh2.A0W;
                        }
                        if (elapsedRealtime - j > i3 * 1000) {
                            c11t2.A0M(str2);
                            return;
                        }
                        return;
                    }
                    num = C0PC.A0C;
                }
                String str3 = A0j.A04;
                C11T c11t3 = this.A09;
                if (str3 == null) {
                    str3 = "MqttPushService";
                }
                c11t3.A0K(num, str3);
                return;
            }
        }
        z = false;
        if (this.A0A.get()) {
        }
    }

    public void A0n() {
    }

    public boolean A13(Intent intent) {
        return true;
    }

    public void A0w(Intent intent, C04740Ne c04740Ne) {
    }

    public void A0v(long j, String str, boolean z) {
    }

    public void A11(String str, String str2, Throwable th) {
    }
}

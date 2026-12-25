package X;

import android.os.SystemClock;
import android.util.SparseArray;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.jhw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104422jhw extends C11T {
    public static final java.util.Map A05 = Collections.unmodifiableMap(new C110774liS(4));
    public static final java.util.Map A06 = Collections.unmodifiableMap(new C110774liS(5));
    public C57452vn A00;
    public RR8 A01;
    public C109678lQ4 A02;
    public C110273laN A03;
    public AnonymousClass112 A04;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r7 == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0094, code lost:
    
        if (r0 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC15030ra A00(C104422jhw c104422jhw, C13Z c13z, C13P c13p, Integer num, String str, String str2, byte[] bArr, int i, int i2, long j) {
        C110269laJ c110269laJ;
        long j2;
        if ("/send_message2".equals(str) || "/t_sm".equals(str)) {
            ((AtomicLong) ((AbstractC06820Ya) c104422jhw.A0E.A05(C0UW.class)).A01(EnumC06230Ui.MessageSendAttempt)).incrementAndGet();
        }
        C18620xh c18620xh = c104422jhw.A12;
        Number number = (Number) A05.get(str);
        if (i2 > 0) {
            number = Integer.valueOf(i2);
        }
        int intValue = number.intValue();
        if (intValue > 0) {
            C109678lQ4 c109678lQ4 = c104422jhw.A02;
            Number number2 = (Number) A06.get(str);
            if (number2 != null) {
                j2 = number2.longValue();
            }
            j2 = -1;
            int andIncrement = c109678lQ4.A03.getAndIncrement();
            long now = c109678lQ4.A01.now();
            c110269laJ = new C110269laJ();
            c110269laJ.A09 = C5NA.A17();
            c110269laJ.A08 = str;
            c110269laJ.A0A = bArr;
            c110269laJ.A06 = num;
            c110269laJ.A05 = c13p;
            c110269laJ.A01 = i;
            c110269laJ.A04 = j;
            c110269laJ.A00 = andIncrement;
            c110269laJ.A07 = str2;
            c110269laJ.A02 = now;
            c110269laJ.A03 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            SparseArray sparseArray = c109678lQ4.A00;
            synchronized (sparseArray) {
                sparseArray.put(c110269laJ.A00, c110269laJ);
            }
            InterfaceScheduledFutureC10840iL schedule = c109678lQ4.A02.schedule(new RunnableC107760krG(c110269laJ, c109678lQ4), TimeUnit.SECONDS, c110269laJ.A01);
            AbstractC14650qv.A01(AnonymousClass002.A11(c110269laJ.A0B));
            c110269laJ.A0B = schedule;
            if (c18620xh != null && c18620xh.A05()) {
                c104422jhw.A06(c110269laJ, c18620xh, intValue);
            }
            return c110269laJ == null ? new C14640qu(c110269laJ) : super.A0Q(c13z, c13p, num, str, str2, bArr, i, j);
        }
        c110269laJ = null;
        if (c110269laJ == null) {
        }
    }

    private boolean A06(C110269laJ c110269laJ, C18620xh c18620xh, int i) {
        String str = c110269laJ.A08;
        EnumC17470vi enumC17470vi = EnumC17470vi.PUBACK;
        int andIncrement = C18620xh.A0j.getAndIncrement() & 65535;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = c110269laJ.A00;
        int i3 = c110269laJ.A09.get();
        final C19460zJ c19460zJ = new C19460zJ(c18620xh, enumC17470vi, str, andIncrement, elapsedRealtime);
        c19460zJ.A00 = i2;
        c19460zJ.A01 = i3;
        Integer num = c110269laJ.A06;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            final AnonymousClass106 anonymousClass106 = this.A0P;
            int i4 = c110269laJ.A01;
            RunnableC107793krn runnableC107793krn = new RunnableC107793krn(this, c110269laJ, c19460zJ);
            java.util.Map map = anonymousClass106.A05;
            synchronized (map) {
                Integer valueOf = Integer.valueOf(((C10i) c19460zJ).A01);
                if (map.containsKey(valueOf)) {
                    return true;
                }
                map.put(valueOf, c19460zJ);
                InterfaceScheduledFutureC10840iL schedule = anonymousClass106.A04.schedule(new Runnable() { // from class: X.108
                    public static final String __redex_internal_original_name = "MqttOperationManager$3";

                    @Override // java.lang.Runnable
                    public void run() {
                        AnonymousClass106.A00(C10i.this, anonymousClass106);
                    }
                }, TimeUnit.SECONDS, i4);
                AbstractC14650qv.A01(AnonymousClass002.A11(c19460zJ.A06));
                c19460zJ.A06 = schedule;
                schedule.addListener(runnableC107793krn, anonymousClass106.A03);
            }
        }
        if (i > 0) {
            c19460zJ.A02 = this.A02.A02.schedule(new RunnableC107794kro(this, c110269laJ, c19460zJ), TimeUnit.MILLISECONDS, i);
        }
        C09840gU A00 = this.A0B.A00();
        try {
            c18620xh.A04(A00, c110269laJ.A05, num, str, c110269laJ.A07, c110269laJ.A0A, ((C10i) c19460zJ).A01, c110269laJ.A04);
            if (num != num2) {
                c19460zJ.A00();
                this.A02.A01(c110269laJ.A00);
            }
            return true;
        } catch (C18420xN e) {
            C15700sj.A0O("MqttConnectionManager", e, "exception/publish");
            A0A(c18620xh, EnumC18440xP.A0J, num2);
            return false;
        }
    }

    @Override // X.C11T
    public AbstractC15030ra A0Q(C13Z c13z, C13P c13p, Integer num, String str, String str2, byte[] bArr, int i, long j) {
        return A00(this, c13z, c13p, num, str, str2, bArr, i, 0, j);
    }

    @Override // X.C11T
    public synchronized List A0R() {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        Iterator it = this.A02.A00().iterator();
        while (it.hasNext()) {
            it.next();
        }
        return A11;
    }

    @Override // X.C11T
    public void A0S(Boolean bool) {
        if (bool != null) {
            this.A01.A02(bool.booleanValue(), false);
        }
    }

    @Override // X.C11T
    public void A0T(Boolean bool) {
        if (bool != null) {
            this.A01.A02(bool.booleanValue(), false);
        }
    }

    @Override // X.C11T
    public void A0U(Boolean bool) {
        if (bool != null) {
            RR8 rr8 = this.A01;
            boolean booleanValue = bool.booleanValue();
            rr8.A02(booleanValue, true);
            this.A00.A03(AbstractC61783Aq.A04(), booleanValue);
        }
    }

    @Override // X.C11T
    public void A0V(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("publishId");
        }
    }

    @Override // X.C11T
    public void A0W(List list) {
        C18620xh c18620xh = this.A12;
        if (c18620xh != null) {
            HashSet A15 = AnonymousClass001.A15();
            if (list != null) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("publishId");
                }
            }
            Iterator it2 = this.A02.A00().iterator();
            while (it2.hasNext()) {
                C110269laJ c110269laJ = (C110269laJ) it2.next();
                if (!A15.contains(Integer.valueOf(c110269laJ.A00))) {
                    c110269laJ.A09.incrementAndGet();
                    if (!A06(c110269laJ, c18620xh, 0)) {
                        return;
                    }
                }
            }
        }
    }

    @Override // X.C11T
    public boolean A0X(List list) {
        return A0Z(0, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r14 == false) goto L28;
     */
    @Override // X.C11T
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0Y(List list) {
        boolean z = false;
        if (list != null && !list.isEmpty()) {
            try {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A11.add(((SubscribeTopic) it.next()).A01);
                }
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    Object obj = AbstractC02350Ca.A01.get(next);
                    if (obj != null) {
                        A112.add(obj);
                    } else {
                        A113.add(next);
                    }
                }
                C110398lcO c110398lcO = new C110398lcO();
                c110398lcO.unsubscribeTopics = A112;
                c110398lcO.unsubscribeGenericTopics = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    try {
                        AbstractC15030ra A00 = A00(this, null, null, C0PC.A01, "/unsubscribe", null, new AU9(new C21578Akg()).A00(c110398lcO), this.A0F.A03().A0M, 0, 0L);
                        z = A00.A06();
                        if (z) {
                            this.A14.FlR(list, ((InterfaceC198410t) A00.A05()).CnA());
                            return z;
                        }
                    } catch (C18420xN | UnsupportedOperationException unused) {
                    }
                } catch (C38122Jbt e) {
                    throw new UnsupportedOperationException(e);
                }
            } catch (C18420xN | UnsupportedOperationException unused2) {
            }
            return super.A0Y(list);
        }
        return z;
    }

    public boolean A0Z(int i, List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        try {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                String str = subscribeTopic.A01;
                Object obj = AbstractC02350Ca.A01.get(str);
                if (obj != null) {
                    A11.add(obj);
                } else {
                    Integer valueOf = Integer.valueOf(subscribeTopic.A00);
                    C110396lcM c110396lcM = new C110396lcM();
                    c110396lcM.topicName = str;
                    c110396lcM.qualityOfService = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c110396lcM);
                }
            }
            C110397lcN c110397lcN = new C110397lcN();
            c110397lcN.subscribeTopics = A11;
            c110397lcN.subscribeGenericTopics = A112;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                byte[] A00 = new AU9(new C21578Akg()).A00(c110397lcN);
                if (A00 != null) {
                    AbstractC15030ra A002 = A00(this, null, null, C0PC.A01, AnonymousClass000.A00(665), null, A00, this.A0F.A03().A0M, i, 0L);
                    boolean A062 = A002.A06();
                    if (A062) {
                        this.A14.FlQ(list, ((InterfaceC198410t) A002.A05()).CnA());
                        return A062;
                    }
                }
            } catch (C38122Jbt e) {
                throw new UnsupportedOperationException(e);
            }
        } catch (C18420xN | UnsupportedOperationException unused) {
            if (0 != 0) {
                return false;
            }
        }
        return super.A0X(list);
    }
}

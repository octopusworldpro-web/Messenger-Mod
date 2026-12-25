package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29371f8 {
    public InterfaceC14330qM A00;
    public C31091iS A01;
    public Queue A02;
    public Queue A03;
    public Queue A04;
    public final long A05;
    public final C29391fA A06;
    public final C29391fA A07;
    public final C29391fA A08;
    public final C29391fA A09;
    public final C13X A0A;
    public final boolean A0B;
    public final HashMap A0C;

    public C29371f8() {
        C57742wP c57742wP = new C57742wP(18151);
        this.A0A = c57742wP;
        this.A0B = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36310460979806881L);
        this.A05 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0A.DrS())).COO(36591935956582693L);
        this.A0C = new HashMap();
        C29391fA c29391fA = new C29391fA();
        c29391fA.A00 = 4;
        c29391fA.A05 = null;
        c29391fA.A04 = null;
        c29391fA.A01 = 0L;
        c29391fA.A03 = 0L;
        c29391fA.A02 = 0L;
        this.A09 = c29391fA;
        C29391fA c29391fA2 = new C29391fA();
        c29391fA2.A00 = 4;
        c29391fA2.A05 = null;
        c29391fA2.A04 = null;
        c29391fA2.A01 = 0L;
        c29391fA2.A03 = 0L;
        c29391fA2.A02 = 0L;
        this.A06 = c29391fA2;
        C29391fA c29391fA3 = new C29391fA();
        c29391fA3.A00 = 4;
        c29391fA3.A05 = null;
        c29391fA3.A04 = null;
        c29391fA3.A01 = 0L;
        c29391fA3.A03 = 0L;
        c29391fA3.A02 = 0L;
        this.A08 = c29391fA3;
        C29391fA c29391fA4 = new C29391fA();
        c29391fA4.A00 = 4;
        c29391fA4.A05 = null;
        c29391fA4.A04 = null;
        c29391fA4.A01 = 0L;
        c29391fA4.A03 = 0L;
        c29391fA4.A02 = 0L;
        this.A07 = c29391fA4;
        this.A00 = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A03 = new ConcurrentLinkedQueue();
        this.A04 = new ConcurrentLinkedQueue();
        this.A02 = new ConcurrentLinkedQueue();
    }

    public static final String A00(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "DISCONNECTED" : "CONNECTED" : "CONNECTING";
    }

    public static final String A01(long j) {
        if (j == 0) {
            return "NA";
        }
        String format = new SimpleDateFormat("[MM-dd-yyyy HH:mm:ss]", Locale.US).format(Long.valueOf(j));
        C65054Vlt.A0r(format);
        return format;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final synchronized void A02(C29371f8 c29371f8, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, String str10, final int i, final int i2) {
        C29411fC c29411fC;
        synchronized (c29371f8) {
            if (c29371f8.A0B) {
                final long now = c29371f8.A00.now();
                C29411fC c29411fC2 = i2 != 1 ? new Object(str, str2, str3, str4, str5, str6, str7, str8, str9, i, i2, now) { // from class: X.1fC
                    public final int A00;
                    public final int A01;
                    public final long A02;
                    public final String A03;
                    public final String A04;
                    public final String A05;
                    public final String A06;
                    public final String A07;
                    public final String A08;
                    public final String A09;
                    public final String A0A;
                    public final String A0B;

                    {
                        this.A02 = now;
                        this.A00 = i;
                        this.A01 = i2;
                        this.A09 = str;
                        this.A08 = str2;
                        this.A0A = str3;
                        this.A0B = str4;
                        this.A05 = str5;
                        this.A06 = str6;
                        this.A03 = str7;
                        this.A04 = str8;
                        this.A07 = str9;
                    }

                    public boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (getClass().equals(obj != null ? obj.getClass() : null)) {
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.efficiency.connectiontimeline.MessagingConnectionTimelineLogger.ConnectionEventRecord");
                                throw C0PS.createAndThrow();
                            }
                            C29411fC c29411fC3 = (C29411fC) obj;
                            if (this.A00 == c29411fC3.A00 && this.A01 == c29411fC3.A01 && C65054Vlt.areEqual(this.A09, c29411fC3.A09) && C65054Vlt.areEqual(this.A08, c29411fC3.A08) && C65054Vlt.areEqual(this.A0A, c29411fC3.A0A) && C65054Vlt.areEqual(this.A0B, c29411fC3.A0B) && C65054Vlt.areEqual(this.A05, c29411fC3.A05) && C65054Vlt.areEqual(this.A06, c29411fC3.A06) && C65054Vlt.areEqual(this.A03, c29411fC3.A03) && C65054Vlt.areEqual(this.A04, c29411fC3.A04) && C65054Vlt.areEqual(this.A07, c29411fC3.A07)) {
                                return true;
                            }
                        }
                        return false;
                    }

                    public int hashCode() {
                        int A06 = ((((((((((((((((((this.A00 * 31) + this.A01) * 31) + AbstractC213719y.A06(this.A09)) * 31) + AbstractC213719y.A06(this.A08)) * 31) + AbstractC213719y.A06(this.A0A)) * 31) + AbstractC213719y.A06(this.A0B)) * 31) + AbstractC213719y.A06(this.A05)) * 31) + AbstractC213719y.A06(this.A06)) * 31) + AbstractC213719y.A06(this.A03)) * 31) + AbstractC213719y.A06(this.A04)) * 31;
                        String str11 = this.A07;
                        return A06 + (str11 != null ? str11.hashCode() : 0);
                    }

                    public String toString() {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append(C29371f8.A01(this.A02));
                        A0s.append(" ");
                        int i3 = this.A00;
                        A0s.append(i3 != 1 ? i3 != 2 ? i3 != 3 ? "MOBILE" : "DGW" : "CHATD" : "MQTT");
                        A0s.append(" ");
                        A0s.append(C29371f8.A00(this.A01));
                        String str11 = this.A09;
                        if (str11 != null) {
                            A0s.append(" source:");
                            A0s.append(str11);
                        }
                        String str12 = this.A08;
                        if (str12 != null) {
                            A0s.append(" reason:");
                            A0s.append(str12);
                        }
                        String str13 = this.A0A;
                        if (str13 != null) {
                            A0s.append(" winnerIp:");
                            A0s.append(str13);
                        }
                        String str14 = this.A0B;
                        if (str14 != null) {
                            A0s.append(" winnerPort:");
                            A0s.append(str14);
                        }
                        String str15 = this.A05;
                        if (str15 != null) {
                            A0s.append(" dns:");
                            A0s.append(str15);
                        }
                        String str16 = this.A06;
                        if (str16 != null) {
                            A0s.append(" ips:[");
                            A0s.append(str16);
                            A0s.append("]");
                        }
                        String str17 = this.A03;
                        if (str17 != null) {
                            A0s.append(" connect_fail:");
                            A0s.append(str17);
                        }
                        String str18 = this.A04;
                        if (str18 != null) {
                            A0s.append(" disconnect_reason:");
                            A0s.append(str18);
                        }
                        String str19 = this.A07;
                        if (str19 != null) {
                            A0s.append(" seq_state:");
                            A0s.append(str19);
                        }
                        return A0s.toString();
                    }
                } : null;
                C29391fA c29391fA = i != 1 ? i != 2 ? i != 3 ? c29371f8.A08 : c29371f8.A07 : c29371f8.A06 : c29371f8.A09;
                if (c29391fA.A00 != i2 || !C65054Vlt.areEqual(c29391fA.A05, str10)) {
                    c29391fA.A00 = i2;
                    c29391fA.A05 = str10;
                    if (c29411fC2 != null && ((c29411fC = c29391fA.A04) == null || !c29411fC2.equals(c29411fC))) {
                        Queue queue = c29371f8.A03;
                        queue.add(c29411fC2);
                        if (queue.size() > c29371f8.A05) {
                            queue.poll();
                        }
                        c29391fA.A04 = c29411fC2;
                    }
                    if (i2 == 1) {
                        c29391fA.A02 = now;
                    } else if (i2 != 2) {
                        c29391fA.A03 = now;
                    } else {
                        c29391fA.A01 = now;
                    }
                }
            }
        }
    }

    public final synchronized void A03(final int i, final String str, final String str2, final String str3) {
        C65054Vlt.A17(str, 1);
        if (this.A0B) {
            final long now = this.A00.now();
            Object obj = new Object(now, str, i, str2, str3) { // from class: X.5dP
                public final int A00;
                public final long A01;
                public final String A02;
                public final String A03;
                public final String A04;

                {
                    this.A01 = now;
                    this.A00 = i;
                    this.A04 = str;
                    this.A03 = str2;
                    this.A02 = str3;
                }

                public boolean equals(Object obj2) {
                    if (this != obj2) {
                        if (obj2 instanceof C109685dP) {
                            C109685dP c109685dP = (C109685dP) obj2;
                            if (this.A00 != c109685dP.A00 || !this.A04.equals(c109685dP.A04) || !C65054Vlt.areEqual(this.A03, c109685dP.A03) || !C65054Vlt.areEqual(this.A02, c109685dP.A02)) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    int A06 = (AnonymousClass002.A06(this.A04, this.A00 * 31) + AbstractC213719y.A06(this.A03)) * 31;
                    String str4 = this.A02;
                    return A06 + (str4 != null ? str4.hashCode() : 0);
                }

                public String toString() {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(C29371f8.A01(this.A01));
                    A0s.append(" ");
                    A0s.append(this.A00 != 1 ? "APP_STATE" : "BANNER");
                    A0s.append(" ");
                    A0s.append(this.A04);
                    String str4 = this.A03;
                    if (str4 != null) {
                        A0s.append(" source:");
                        A0s.append(str4);
                    }
                    String str5 = this.A02;
                    if (str5 != null) {
                        A0s.append(" ");
                        A0s.append(str5);
                    }
                    return A0s.toString();
                }
            };
            HashMap hashMap = this.A0C;
            Integer valueOf = Integer.valueOf(i);
            if (!obj.equals(hashMap.get(valueOf))) {
                Queue queue = this.A02;
                queue.add(obj);
                if (queue.size() > this.A05) {
                    queue.poll();
                }
                hashMap.put(valueOf, obj);
            }
        }
    }
}

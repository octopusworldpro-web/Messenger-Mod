package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.3E1, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3E1 {
    public long A00;
    public long A02;
    public C31V A04;
    public InterfaceC98324u3 A05;
    public C009504z A06;
    public C009504z A07;
    public C05G A08;
    public Boolean A09;
    public Integer A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public volatile boolean A0K;
    public long A01 = -1;
    public long A03 = 0;

    private void A00() {
        long j;
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        OutputStreamWriter outputStreamWriter;
        C26611aN c26611aN;
        C009504z c009504z = this.A06;
        if (c009504z == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: BaseParameters null.");
        }
        c009504z.A05 = false;
        C009504z c009504z2 = this.A07;
        if (c009504z2 != null) {
            c009504z2.A05 = false;
        }
        this.A0K = false;
        C31V c31v = this.A04;
        if (c31v == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
        }
        C1A4 c1a4 = c31v.A0E;
        synchronized (c1a4) {
            if (!c1a4.A03) {
                c1a4.A03 = true;
                AbstractC62503Dm abstractC62503Dm = c1a4.A06;
                synchronized (abstractC62503Dm) {
                    if (!abstractC62503Dm.A01) {
                        abstractC62503Dm.A00 = abstractC62503Dm.A00();
                        abstractC62503Dm.A01 = true;
                    }
                    c26611aN = abstractC62503Dm.A00;
                }
                c1a4.A01 = c26611aN;
                C1A4.A02(c1a4);
                abstractC62503Dm.A02.registerObserver(c1a4);
            }
        }
        C009504z c009504z3 = this.A06;
        C009504z c009504z4 = c009504z3;
        C009504z c009504z5 = null;
        if (c009504z3 == null) {
            c009504z3 = null;
        } else {
            c009504z3.A05 = false;
            this.A06 = null;
            c009504z4 = null;
        }
        C009504z c009504z6 = this.A07;
        if (c009504z6 != null) {
            c009504z6.A05 = false;
            this.A07 = null;
            c009504z5 = c009504z6;
        }
        if (c009504z3 != null) {
            C31V c31v2 = this.A04;
            if (c31v2 != null) {
                AnonymousClass317 anonymousClass317 = c31v2.A06;
                j = anonymousClass317 == null ? Long.MAX_VALUE : anonymousClass317.A00;
            } else {
                j = 0;
            }
            long j2 = this.A00;
            String str = this.A0C;
            if (j2 < j) {
                if (str == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
                }
                A04(c009504z3, "event.captured", str);
                String str2 = this.A0C;
                if (str2 == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
                }
                long j3 = this.A02;
                String str3 = this.A0G;
                if (str3 == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Trace ID null");
                }
                C05G c05g = this.A08;
                if (c05g == null) {
                    throw AnonymousClass001.A0V("Expected non null sampling result!");
                }
                C30371gx c30371gx = new C30371gx(c009504z3, c05g, str2, str3, j3, this.A03, this.A01, this.A0J);
                InterfaceC98324u3 interfaceC98324u3 = this.A05;
                if (interfaceC98324u3 != null && c009504z5 != null) {
                    if (interfaceC98324u3 instanceof C74013og) {
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream(256);
                            gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                            try {
                                outputStreamWriter = new OutputStreamWriter(gZIPOutputStream, StandardCharsets.UTF_8);
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException | OutOfMemoryError e) {
                            C15700sj.A0I("Fb4aA2PreCompressor", "Failed to compress event extras", e);
                        }
                        try {
                            C014307m.A00().AsN(c009504z5, outputStreamWriter);
                            outputStreamWriter.close();
                            gZIPOutputStream.close();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            if (byteArray != null) {
                                c30371gx.A07 = byteArray;
                            }
                            interfaceC98324u3 = this.A05;
                        } finally {
                        }
                    }
                    c30371gx.A06 = interfaceC98324u3.GFK(c009504z5);
                }
                C31V c31v3 = this.A04;
                if (c31v3 == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
                }
                c31v3.A0D.Fxo(c30371gx);
            } else {
                if (str == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
                }
                A04(c009504z4, "event.filters.exceeded_size", str);
            }
        }
        A01(this);
    }

    public static void A01(C3E1 c3e1) {
        if (c3e1.A0K) {
            throw AnonymousClass001.A0R("Expected immutability");
        }
        if (c3e1.A06 != null || c3e1.A07 != null) {
            throw AnonymousClass001.A0R("Must call ejectBaseParameters and ejectExtraParameters before release");
        }
        C31V c31v = c3e1.A04;
        C0TB c0tb = c31v == null ? null : c31v.A07;
        c3e1.A0D = null;
        c3e1.A0C = null;
        c3e1.A0A = null;
        c3e1.A0J = false;
        c3e1.A0F = null;
        c3e1.A09 = null;
        c3e1.A01 = -1L;
        c3e1.A04 = null;
        c3e1.A0E = null;
        c3e1.A0I = false;
        c3e1.A00 = 0L;
        c3e1.A03 = 0L;
        c3e1.A0H = false;
        c3e1.A0G = null;
        c3e1.A08 = null;
        if (c0tb != null) {
            c0tb.G3C(c3e1);
        }
    }

    public static void A02(C3E1 c3e1) {
        if (c3e1.A0I) {
            if (!c3e1.A0K) {
                throw AnonymousClass001.A0R("Expected mutability");
            }
        } else {
            String str = c3e1.A0C;
            if (str == null) {
                str = "unknown";
            }
            throw AbstractC213719y.A0h("isSampled was not invoked for ", str, ".");
        }
    }

    public static void A03(C3E1 c3e1, C4Gj c4Gj, C009504z c009504z, String str, StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr == null) {
            c4Gj.GCG(c009504z, str);
        } else {
            c4Gj.GCH(c009504z, str, stackTraceElementArr);
        }
        C009504z c009504z2 = c3e1.A06;
        if (c009504z2 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: BaseParameters null.");
        }
        Integer num = c3e1.A0A;
        if (num == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: EventLogType null");
        }
        Object A0H = c009504z2.A0H(1 - num.intValue() != 0 ? "extra" : "result");
        if (!(A0H instanceof C009504z) && !(A0H instanceof String)) {
            C15700sj.A0M("EventBuilder", "Extras is not a ParamsCollectionMap or String after sanitization, and is instead: %s.", A0H == null ? StrictModeDI.empty : AnonymousClass001.A0f(A0H));
        }
        c3e1.A00();
    }

    private void A04(C009504z c009504z, String str, String str2) {
        C31V c31v = this.A04;
        if (c31v == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
        }
        C4I7 c4i7 = c31v.A0A;
        if (c4i7.ETG()) {
            if (str.equals("event.captured") && c4i7.EWn()) {
                str = C0PJ.A0c(str, ".on_platform_layer");
            }
            InterfaceC84084Gi Azl = c4i7.Azl();
            String str3 = this.A0G;
            if (str3 == null) {
                throw AnonymousClass001.A0V("EventBuilder was not acquired: Trace ID null");
            }
            Azl.EgH(str, str2, str3, new C92411fbj(c009504z, 2));
        }
    }

    public C009504z A05() {
        Integer num;
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        if (this.A07 == null) {
            C31V c31v = this.A04;
            if (c31v == null) {
                throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
            }
            C0D0 c0d0 = c31v.A0N;
            C009504z c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A07 = c009504z;
            C009504z c009504z2 = this.A06;
            if (c009504z2 != null && (num = this.A0A) != null) {
                C009504z.A00(c009504z, c009504z2, 1 - num.intValue() != 0 ? "extra" : "result");
                c009504z.A0A(c009504z2);
            }
        }
        return this.A07;
    }

    public void A06() {
        if ((this instanceof C31X) || this.A0I) {
            return;
        }
        String str = this.A0C;
        if (str == null) {
            str = "unknown";
        }
        throw AbstractC213719y.A0h("isSampled was not invoked for ", str, ".");
    }

    public void A07() {
        final StackTraceElement[] stackTraceElementArr;
        InterfaceC83474Cw interfaceC83474Cw;
        C31V c31v;
        InterfaceC162868Ao interfaceC162868Ao;
        C31V c31v2;
        C59182yw c59182yw;
        C14210q8 c14210q8;
        String str;
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        if (this.A0F == null && (c31v2 = this.A04) != null && (c59182yw = c31v2.A08) != null && (c14210q8 = ((C14220q9) c59182yw.A00.DrS()).A00) != null && (str = c14210q8.A00) != null && str.equals("dash")) {
            this.A0F = AbstractC15660sf.A00();
        }
        if (this.A09 == null && (c31v = this.A04) != null && (interfaceC162868Ao = c31v.A0G) != null) {
            this.A09 = Boolean.valueOf(interfaceC162868Ao.B0M());
        }
        if (this.A01 == -1) {
            this.A01 = System.currentTimeMillis();
        }
        C31V c31v3 = this.A04;
        if (c31v3 != null && (interfaceC83474Cw = c31v3.A0H) != null) {
            this.A0E = interfaceC83474Cw.B0C();
        }
        C31V c31v4 = this.A04;
        if (c31v4 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
        }
        C8G1 c8g1 = c31v4.A02;
        String str2 = this.A0C;
        if (str2 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
        }
        long BrG = c8g1.BrG(str2);
        if (BrG == -1) {
            String str3 = this.A0C;
            if (str3 == null) {
                throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
            }
            java.util.Map map = InterfaceC98914vI.A00;
            BrG = (map.isEmpty() || !map.containsKey(str3)) ? -1L : AnonymousClass001.A04(map.get(str3));
        }
        if (BrG > 0) {
            BrG = TimeUnit.SECONDS.toMillis(BrG);
        }
        boolean z = this.A0J;
        String str4 = this.A0C;
        if (str4 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
        }
        long C6h = z ? c8g1.C6h(str4) : c8g1.Cjx(str4);
        if (C6h > 0) {
            C6h = TimeUnit.SECONDS.toMillis(C6h);
        }
        if (C6h == -1) {
            C6h = BrG;
        }
        if (C6h == -1) {
            if (this.A0H) {
                C6h = this.A02;
            } else {
                C31V c31v5 = this.A04;
                if (c31v5 == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
                }
                C8G1 c8g12 = c31v5.A02;
                String str5 = this.A0C;
                if (str5 == null) {
                    throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
                }
                boolean ERp = c8g12.ERp(str5, this.A0J);
                boolean z2 = this.A0J;
                C6h = ERp ? z2 ? -4L : -5L : z2 ? -2L : -1L;
            }
        }
        this.A02 = C6h;
        if (this.A0F != null) {
            C009504z.A01(A05(), this.A0F, "process");
        }
        if (this.A0E != null) {
            C009504z.A01(A05(), this.A0E, "radio_type");
        }
        C009504z A05 = A05();
        long j = this.A02;
        C009504z.A01(A05, Double.valueOf(j >= 0 ? AbstractC30001gF.A00(j) : j), "pigeon_reserved_keyword_requested_latency");
        if (this.A0A != null) {
            C009504z.A01(A05(), 1 - this.A0A.intValue() != 0 ? "client_event" : "experiment", "pigeon_reserved_keyword_log_type");
        }
        if (this.A09 != null) {
            C009504z.A01(A05(), this.A09.booleanValue() ? "true" : "false", "pigeon_reserved_keyword_bg");
        }
        String str6 = this.A0D;
        if (str6 == null || str6.isEmpty()) {
            this.A0D = (String) A05().A0H("pigeon_reserved_keyword_module");
        } else {
            C009504z.A01(A05(), this.A0D, "pigeon_reserved_keyword_module");
        }
        C009504z c009504z = this.A06;
        if (c009504z == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: BaseParameters null.");
        }
        Integer num = this.A0A;
        if (num != null) {
            C009504z.A01(c009504z, 1 - num.intValue() != 0 ? "client_event" : "experiment", "log_type");
        }
        Boolean bool = this.A09;
        if (bool != null) {
            C009504z.A01(c009504z, bool.booleanValue() ? "true" : "false", "bg");
        }
        C009504z.A01(c009504z, Double.valueOf(AbstractC30001gF.A00(this.A01)), "time");
        String str7 = this.A0D;
        if (str7 != null) {
            C009504z.A01(c009504z, str7, "module");
        }
        String str8 = this.A0C;
        if (str8 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
        }
        C009504z.A01(c009504z, str8, "name");
        Integer num2 = this.A0B;
        if (num2 != null) {
            C009504z.A01(c009504z, num2, "sampling_rate");
        }
        this.A03 = 8388608 | this.A03;
        C31V c31v6 = this.A04;
        if (c31v6 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
        }
        C31F c31f = c31v6.A0K;
        if (c31f != null) {
            String str9 = this.A0C;
            if (str9 == null) {
                throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
            }
            if (c31f.A00(str9)) {
                this.A03 = MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT | this.A03;
            }
        }
        C009504z.A01(c009504z, Long.valueOf(this.A03 & AbstractC30031gI.A00), QplEventsProvider.TAG_IDENTIFIER);
        C31V c31v7 = this.A04;
        if (c31v7 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Analytics2Logger null.");
        }
        InterfaceC84094Gk interfaceC84094Gk = c31v7.A00;
        if (interfaceC84094Gk == null) {
            A00();
            return;
        }
        final C009504z c009504z2 = this.A06;
        if (c009504z2 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: BaseParameters null.");
        }
        final C4Gj DJ5 = interfaceC84094Gk.DJ5();
        Executor executor = (Executor) C57822wX.A01(17932);
        int intValue = interfaceC84094Gk.AZC().intValue();
        if (intValue <= 0) {
            stackTraceElementArr = null;
        } else {
            int min = Math.min(intValue, 35);
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            if (stackTrace.length <= min) {
                stackTraceElementArr = stackTrace;
            } else {
                stackTraceElementArr = new StackTraceElement[min];
                System.arraycopy(stackTrace, 0, stackTraceElementArr, 0, min);
            }
        }
        if (executor != null) {
            executor.execute(new Runnable() { // from class: X.1gT
                public static final String __redex_internal_original_name = "EventBuilder$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C3E1 c3e1 = C3E1.this;
                    C4Gj c4Gj = DJ5;
                    C009504z c009504z3 = c009504z2;
                    StackTraceElement[] stackTraceElementArr2 = stackTraceElementArr;
                    String str10 = c3e1.A0C;
                    if (str10 == null) {
                        throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
                    }
                    C3E1.A03(c3e1, c4Gj, c009504z3, str10, stackTraceElementArr2);
                }
            });
            return;
        }
        String str10 = this.A0C;
        if (str10 == null) {
            throw AnonymousClass001.A0V("EventBuilder was not acquired: Event name null");
        }
        A03(this, DJ5, c009504z2, str10, stackTraceElementArr);
    }

    public void A08(long j) {
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        this.A01 = j;
    }

    public void A09(String str, Boolean bool) {
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        C009504z.A01(A05(), bool, str);
        synchronized (this) {
            if (bool != null) {
                this.A00 += 4;
            }
        }
    }

    public void A0A(String str, Number number) {
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        C009504z.A01(A05(), number, str);
        synchronized (this) {
            if (number != null) {
                this.A00 += 4;
            }
        }
    }

    public void A0B(String str, String str2) {
        if (!this.A0I || !this.A0K) {
            A02(this);
        }
        C009504z.A01(A05(), str2, str);
        synchronized (this) {
            if (str2 != null) {
                this.A00 += str2.length();
            }
        }
    }

    public void A0C(java.util.Map map) {
        if (this instanceof C31X) {
            return;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0B(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public boolean A0D() {
        this.A0I = true;
        return true;
    }
}

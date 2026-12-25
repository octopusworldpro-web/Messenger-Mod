package X;

import android.net.Uri;
import android.os.Binder;
import android.os.SystemClock;
import androidx.core.os.OperationCanceledException;
import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.PrintWriter;
import java.net.HttpURLConnection;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.Calendar;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bn0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79523bn0 implements Callable {
    public final int $t;
    public final Object A00;

    public CallableC79523bn0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x00f8, code lost:
    
        r9 = X.C0PC.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x00e4, code lost:
    
        if (r9 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x04b5, code lost:
    
        if (r1 == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0302, code lost:
    
        if (r11 > r1) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0276 A[Catch: IOException | RuntimeException | JSONException -> 0x0458, IOException | RuntimeException | JSONException -> 0x0458, IOException | RuntimeException | JSONException -> 0x0458, TryCatch #13 {IOException | RuntimeException | JSONException -> 0x0458, blocks: (B:14:0x005b, B:16:0x0065, B:16:0x0065, B:16:0x0065, B:18:0x006b, B:18:0x006b, B:18:0x006b, B:19:0x00f8, B:19:0x00f8, B:19:0x00f8, B:36:0x0169, B:36:0x0169, B:36:0x0169, B:37:0x017b, B:37:0x017b, B:37:0x017b, B:39:0x0181, B:39:0x0181, B:39:0x0181, B:41:0x018b, B:41:0x018b, B:41:0x018b, B:43:0x0191, B:43:0x0191, B:43:0x0191, B:45:0x0199, B:45:0x0199, B:45:0x0199, B:46:0x019d, B:46:0x019d, B:46:0x019d, B:47:0x01a1, B:47:0x01a1, B:47:0x01a1, B:49:0x01a7, B:49:0x01a7, B:49:0x01a7, B:59:0x0269, B:59:0x0269, B:59:0x0269, B:60:0x026c, B:60:0x026c, B:60:0x026c, B:62:0x0276, B:62:0x0276, B:62:0x0276, B:63:0x027b, B:63:0x027b, B:63:0x027b, B:64:0x029b, B:64:0x029b, B:64:0x029b, B:78:0x02b7, B:78:0x02b7, B:78:0x02b7, B:81:0x02d2, B:81:0x02d2, B:81:0x02d2, B:84:0x02da, B:84:0x02da, B:84:0x02da, B:90:0x0308, B:90:0x0308, B:90:0x0308, B:91:0x030c, B:91:0x030c, B:91:0x030c, B:93:0x0343, B:93:0x0343, B:93:0x0343, B:94:0x0349, B:94:0x0349, B:94:0x0349, B:71:0x0417, B:71:0x0417, B:71:0x0417, B:99:0x0429, B:99:0x0429, B:99:0x0429, B:141:0x0457, B:141:0x0457, B:141:0x0457, B:67:0x03b2, B:67:0x03b2, B:67:0x03b2, B:70:0x03cd, B:70:0x03cd, B:70:0x03cd, B:106:0x01fb, B:106:0x01fb, B:106:0x01fb, B:107:0x01f8, B:107:0x01f8, B:107:0x01f8, B:110:0x0423, B:110:0x0423, B:110:0x0423, B:125:0x0203, B:125:0x0203, B:125:0x0203, B:127:0x0207, B:127:0x0207, B:127:0x0207, B:128:0x021f, B:128:0x021f, B:128:0x021f, B:133:0x0250, B:133:0x0250, B:133:0x0250, B:135:0x025f, B:135:0x025f, B:135:0x025f, B:136:0x0264, B:136:0x0264, B:136:0x0264, B:140:0x044b, B:140:0x044b, B:140:0x044b, B:144:0x0239, B:144:0x0239, B:144:0x0239, B:150:0x0430, B:150:0x0430, B:150:0x0430, B:168:0x0447, B:168:0x0447, B:168:0x0447, B:171:0x006f, B:171:0x006f, B:171:0x006f, B:173:0x0079, B:173:0x0079, B:173:0x0079, B:175:0x007f, B:175:0x007f, B:175:0x007f, B:178:0x008b, B:178:0x008b, B:178:0x008b, B:179:0x0097, B:179:0x0097, B:179:0x0097, B:181:0x009d, B:181:0x009d, B:181:0x009d, B:184:0x00a9, B:184:0x00a9, B:184:0x00a9, B:201:0x00b6, B:201:0x00b6, B:201:0x00b6, B:205:0x00c0, B:205:0x00c0, B:205:0x00c0, B:208:0x00c8, B:208:0x00c8, B:208:0x00c8, B:212:0x00d3, B:212:0x00d3, B:212:0x00d3, B:218:0x00db, B:218:0x00db, B:218:0x00db, B:215:0x00e8, B:215:0x00e8, B:215:0x00e8, B:216:0x00f6, B:216:0x00f6, B:216:0x00f6, B:223:0x00ed, B:223:0x00ed, B:223:0x00ed, B:224:0x00f0, B:224:0x00f0, B:224:0x00f0, B:229:0x00f3, B:229:0x00f3, B:229:0x00f3), top: B:13:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.lang.StringBuilder] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object call() {
        boolean z;
        boolean z2;
        Integer num;
        HttpURLConnection httpURLConnection;
        String str;
        ?? A0E;
        PrintWriter printWriter;
        C74499aBN A01;
        int i;
        C74532aBv c74532aBv;
        int intValue;
        C44912Sn c44912Sn;
        Boolean bool;
        boolean z3;
        String str2;
        long j;
        boolean z4;
        String str3;
        HttpURLConnection httpURLConnection2;
        Enumeration<NetworkInterface> networkInterfaces;
        java.util.Map map;
        String str4;
        String str5;
        boolean z5;
        switch (this.$t) {
            case 0:
                RunnableC79423blK runnableC79423blK = (RunnableC79423blK) this.A00;
                runnableC79423blK.A02.set(true);
                try {
                    AbstractC08920ek.A01(10, -178340097);
                    try {
                        C72154YwO c72154YwO = runnableC79423blK.A04;
                        int i2 = 0;
                        for (AbstractC71818Yp4 abstractC71818Yp4 : c72154YwO.A00) {
                            if (!(abstractC71818Yp4 instanceof C72761ZQa)) {
                                throw AnonymousClass001.A0z();
                            }
                            InterfaceC80749c9N interfaceC80749c9N = ((C72761ZQa) abstractC71818Yp4).A09;
                            if (interfaceC80749c9N != null) {
                                boolean Grx = interfaceC80749c9N.Grx(c72154YwO);
                                z = true;
                                break;
                            }
                            z = false;
                            if (z) {
                                i2++;
                            }
                        }
                        try {
                            c72154YwO.A01.tryAcquire(i2, 5L, TimeUnit.SECONDS);
                        } catch (InterruptedException unused) {
                            AnonymousClass001.A1D();
                        }
                    } catch (OperationCanceledException e) {
                        if (!runnableC79423blK.A01.get()) {
                            throw e;
                        }
                    }
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th) {
                    try {
                        runnableC79423blK.A01.set(true);
                        throw th;
                    } finally {
                        runnableC79423blK.A00(null);
                    }
                }
            case 1:
                Object obj = ((C76689avF) this.A00).A0U;
                if (obj != null) {
                    return ((Fragment) obj).getParentFragmentManager();
                }
                return null;
            case 2:
                return ((Function0) this.A00).invoke();
            case 3:
                AbstractC74479aB1 abstractC74479aB1 = (AbstractC74479aB1) this.A00;
                try {
                    C74478aB0 c74478aB0 = abstractC74479aB1.A01;
                    java.net.URL url = new java.net.URL(c74478aB0.A02);
                    boolean z6 = false;
                    try {
                        networkInterfaces = NetworkInterface.getNetworkInterfaces();
                    } catch (SocketException unused2) {
                        num = C0PC.A0N;
                    }
                    if (networkInterfaces == null) {
                        num = C0PC.A0N;
                    } else {
                        Iterator it = Collections.list(networkInterfaces).iterator();
                        boolean z7 = false;
                        boolean z8 = false;
                        while (it.hasNext()) {
                            try {
                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                if (networkInterface.isUp()) {
                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                    while (it2.hasNext()) {
                                        InetAddress inetAddress = (InetAddress) it2.next();
                                        if (!inetAddress.isLinkLocalAddress()) {
                                            if (inetAddress instanceof Inet6Address) {
                                                z8 = true;
                                            } else {
                                                z7 = true;
                                            }
                                        }
                                    }
                                }
                            } catch (SocketException unused3) {
                            }
                        }
                        if (z7 || z8) {
                            C74478aB0 c74478aB02 = abstractC74479aB1.A01;
                            if (!c74478aB02.A04) {
                                z6 = z8;
                                break;
                            } else {
                                if (z7) {
                                    String str6 = c74478aB02.A00;
                                    if (!str6.equals("")) {
                                        try {
                                            InetAddress.getByName(str6).getHostAddress();
                                        } catch (UnknownHostException unused4) {
                                            z7 = false;
                                        }
                                    }
                                }
                                if (z8) {
                                    String str7 = c74478aB02.A01;
                                    if (!str7.equals("")) {
                                        try {
                                            InetAddress.getByName(str7).getHostAddress();
                                        } catch (UnknownHostException unused5) {
                                            break;
                                        }
                                    }
                                    num = z7 ? C0PC.A00 : C0PC.A0C;
                                }
                                num = z7 ? C0PC.A01 : C0PC.A0Y;
                            }
                        }
                        num = C0PC.A0N;
                    }
                    httpURLConnection = (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setChunkedStreamingMode(0);
                        AbstractC03170Fv.A01(httpURLConnection, -1318610755);
                        Uri.Builder encodedQuery = new Uri.Builder().encodedQuery(c74478aB0.A03);
                        switch (num.intValue()) {
                            case 0:
                                str = "dual";
                                break;
                            case 1:
                                str = "ipv4";
                                break;
                            case 2:
                                str = "ipv6";
                                break;
                            case 3:
                                str = "unknown";
                                break;
                            default:
                                str = "dns_failed";
                                break;
                        }
                        A0E = AbstractC166118Or.A0E(encodedQuery, "network_interface", str);
                        printWriter = new PrintWriter(AbstractC03170Fv.A01(httpURLConnection, 2056740567));
                    } catch (Throwable th2) {
                        httpURLConnection.disconnect();
                        throw th2;
                    }
                } catch (IOException | RuntimeException | JSONException e2) {
                    abstractC74479aB1.A03.A00(e2);
                    z2 = false;
                }
                try {
                    try {
                        printWriter.print(A0E.getQuery());
                        printWriter.close();
                        BufferedReader A0F = AnonymousClass002.A0F(AbstractC03170Fv.A00(httpURLConnection, -1880779888));
                        try {
                            A0E = AnonymousClass001.A0s();
                            while (true) {
                                String readLine = A0F.readLine();
                                if (readLine == null) {
                                    String obj2 = A0E.toString();
                                    A0F.close();
                                    httpURLConnection.disconnect();
                                    JSONObject A1G = AbstractC213519w.A1G(obj2);
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    JSONArray jSONArray = A1G.getJSONArray("uris_to_probe");
                                    for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                                        A12.add(jSONArray.getString(i3));
                                    }
                                    if (A12.isEmpty()) {
                                        throw AnonymousClass001.A0P("IP used for probing did not produce any hostnames to probe.");
                                    }
                                    String string = A1G.has("spsid") ? A1G.getString("spsid") : "";
                                    Iterator it3 = A12.iterator();
                                    while (it3.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it3);
                                        if (abstractC74479aB1 instanceof ZD0) {
                                            IOException iOException = null;
                                            try {
                                                try {
                                                    str2 = InetAddress.getByName(A0p).getHostAddress();
                                                    String str8 = "";
                                                    if (string != null) {
                                                        try {
                                                            if (!string.isEmpty()) {
                                                                str8 = C0PJ.A0c("/?_nc_spsid=", string);
                                                            }
                                                        } catch (IOException e3) {
                                                            e = e3;
                                                            iOException = e;
                                                            j = -1;
                                                            abstractC74479aB1.A03.A00(e);
                                                            Integer num2 = C0PC.A00;
                                                            String A0c = C0PJ.A0c(str2, ":443");
                                                            if (iOException != null) {
                                                            }
                                                            c74532aBv = new C74532aBv();
                                                            c74532aBv.A06 = num2;
                                                            c74532aBv.A05 = num2;
                                                            c74532aBv.A09 = A0c;
                                                            c74532aBv.A0A = A0p;
                                                            c74532aBv.A0B = z4;
                                                            c74532aBv.A07 = str3;
                                                            c74532aBv.A08 = null;
                                                            c74532aBv.A04 = (int) j;
                                                            c74532aBv.A02 = System.currentTimeMillis();
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C5BA c5ba = abstractC74479aB1.A03;
                                                            int i4 = abstractC74479aB1.A00;
                                                            C65054Vlt.A17(c74532aBv, 0);
                                                            C65054Vlt.A0w(string);
                                                            AnonymousClass598 anonymousClass598 = c5ba.A00;
                                                            C24361Oj c24361Oj = C24361Oj.A03;
                                                            intValue = c74532aBv.A06.intValue();
                                                            if (intValue == 0) {
                                                            }
                                                        }
                                                    }
                                                    httpURLConnection2 = (HttpURLConnection) AbstractC71803Yog.A0r(C0PJ.A0q("https://", A0p, str8));
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                str2 = null;
                                            }
                                            try {
                                                httpURLConnection2.setRequestProperty("FB-Sonar-Prober-Type", TraceFieldType.RTT);
                                                AbstractC03170Fv.A02(httpURLConnection2, 781894254);
                                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                                httpURLConnection2.getResponseCode();
                                                j = AbstractC71803Yog.A09(elapsedRealtime);
                                                httpURLConnection2.disconnect();
                                            } catch (IOException e5) {
                                                e = e5;
                                                iOException = e;
                                                if (httpURLConnection2 != null) {
                                                    httpURLConnection2.disconnect();
                                                }
                                                j = -1;
                                                abstractC74479aB1.A03.A00(e);
                                                Integer num22 = C0PC.A00;
                                                String A0c2 = C0PJ.A0c(str2, ":443");
                                                if (iOException != null) {
                                                }
                                                c74532aBv = new C74532aBv();
                                                c74532aBv.A06 = num22;
                                                c74532aBv.A05 = num22;
                                                c74532aBv.A09 = A0c2;
                                                c74532aBv.A0A = A0p;
                                                c74532aBv.A0B = z4;
                                                c74532aBv.A07 = str3;
                                                c74532aBv.A08 = null;
                                                c74532aBv.A04 = (int) j;
                                                c74532aBv.A02 = System.currentTimeMillis();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C5BA c5ba2 = abstractC74479aB1.A03;
                                                int i42 = abstractC74479aB1.A00;
                                                C65054Vlt.A17(c74532aBv, 0);
                                                C65054Vlt.A0w(string);
                                                AnonymousClass598 anonymousClass5982 = c5ba2.A00;
                                                C24361Oj c24361Oj2 = C24361Oj.A03;
                                                intValue = c74532aBv.A06.intValue();
                                                if (intValue == 0) {
                                                }
                                            } catch (Throwable th4) {
                                                if (httpURLConnection2 == null) {
                                                    throw th4;
                                                }
                                                httpURLConnection2.disconnect();
                                                throw th4;
                                            }
                                            Integer num222 = C0PC.A00;
                                            String A0c22 = C0PJ.A0c(str2, ":443");
                                            if (iOException != null) {
                                                z4 = true;
                                                str3 = iOException.toString();
                                            } else {
                                                z4 = false;
                                                str3 = null;
                                            }
                                            c74532aBv = new C74532aBv();
                                            c74532aBv.A06 = num222;
                                            c74532aBv.A05 = num222;
                                            c74532aBv.A09 = A0c22;
                                            c74532aBv.A0A = A0p;
                                            c74532aBv.A0B = z4;
                                            c74532aBv.A07 = str3;
                                            c74532aBv.A08 = null;
                                            c74532aBv.A04 = (int) j;
                                            c74532aBv.A02 = System.currentTimeMillis();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } else {
                                            if (abstractC74479aB1 instanceof ZD2) {
                                                ZD2 zd2 = (ZD2) abstractC74479aB1;
                                                byte[] bArr = new byte[zd2.A00];
                                                ((ZD3) zd2).A01.nextBytes(bArr);
                                                A01 = zd2.A01(C0PC.A01, A0p, zd2.A01, string, bArr);
                                            } else {
                                                ZD1 zd1 = (ZD1) abstractC74479aB1;
                                                A01 = zd1.A01(C0PC.A00, A0p, zd1.A00, string, null);
                                            }
                                            C75811aas c75811aas = new C75811aas();
                                            c75811aas.A01 = C42722Hw.A00();
                                            c75811aas.A00 = 0L;
                                            c75811aas.A02 = A01;
                                            int intValue2 = A01.A01.intValue();
                                            if (intValue2 == 0) {
                                                i = 11;
                                            } else {
                                                if (intValue2 != 1) {
                                                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported speed test direction: ", "DOWNLOAD"));
                                                }
                                                i = 10;
                                            }
                                            new FutureTask(new CallableC79525bn2(A01, c75811aas, i)).run();
                                            C42722Hw c42722Hw = c75811aas.A01;
                                            try {
                                                c42722Hw.A00.await();
                                            } catch (InterruptedException unused6) {
                                            }
                                            c74532aBv = (C74532aBv) c42722Hw.A03;
                                        }
                                        C5BA c5ba22 = abstractC74479aB1.A03;
                                        int i422 = abstractC74479aB1.A00;
                                        C65054Vlt.A17(c74532aBv, 0);
                                        C65054Vlt.A0w(string);
                                        AnonymousClass598 anonymousClass59822 = c5ba22.A00;
                                        C24361Oj c24361Oj22 = C24361Oj.A03;
                                        intValue = c74532aBv.A06.intValue();
                                        if (intValue == 0) {
                                            c44912Sn = new C44912Sn(((InterfaceC07180bk) anonymousClass59822.A01.DrS()).A5f(c24361Oj22, "async_tcp_probe_latency"), 13);
                                            if (InterfaceC07190bl.A00(c44912Sn)) {
                                                c44912Sn.A0E(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC213519w.A0j(i422));
                                                c44912Sn.A0F("hostname", c74532aBv.A0A);
                                                c44912Sn.A0D("is_err", Boolean.valueOf(c74532aBv.A0B));
                                                c44912Sn.A0F("spsid", string);
                                                c44912Sn.A0E(C5N8.A00(313), Long.valueOf(c74532aBv.A02));
                                                c44912Sn.A0F("host_ip_address", c74532aBv.A09);
                                                c44912Sn.A0F("err_msg", c74532aBv.A07);
                                                c44912Sn.A0E(TraceFieldType.TTFB, Long.valueOf(c74532aBv.A04));
                                                c44912Sn.Eg3();
                                            }
                                        } else {
                                            if (intValue != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            c44912Sn = new C44912Sn(((InterfaceC07180bk) anonymousClass59822.A01.DrS()).A5f(c24361Oj22, "async_tcp_probe_bandwidth"), 12);
                                            if (InterfaceC07190bl.A00(c44912Sn)) {
                                                long j2 = c74532aBv.A05 == C0PC.A01 ? 0 : 1;
                                                int i5 = Calendar.getInstance().get(11);
                                                InterfaceC71780YoH interfaceC71780YoH = anonymousClass59822.A00;
                                                int A012 = MobileConfigUnsafeContext.A01(interfaceC71780YoH, 36592412693955316L);
                                                int A013 = MobileConfigUnsafeContext.A01(interfaceC71780YoH, 36592412693889779L);
                                                if (A012 == -1 || A013 == -1) {
                                                    bool = null;
                                                } else {
                                                    if (i5 >= A012) {
                                                        z3 = true;
                                                        break;
                                                    }
                                                    z3 = false;
                                                    bool = Boolean.valueOf(z3);
                                                }
                                                c44912Sn.A0E(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC213519w.A0j(i422));
                                                c44912Sn.A0E("probe_mode", 100L);
                                                c44912Sn.A0D("random_order", false);
                                                c44912Sn.A0E("bandwidth_direction", Long.valueOf(j2));
                                                boolean z9 = c74532aBv.A0B;
                                                c44912Sn.A0D("is_err", Boolean.valueOf(z9));
                                                c44912Sn.A0E("bandwidth", z9 ? null : Long.valueOf(c74532aBv.A04));
                                                c44912Sn.A0F("err_msg", c74532aBv.A07);
                                                c44912Sn.A0F("hostname", c74532aBv.A0A);
                                                c44912Sn.A0F(AbstractC213419v.A00(1270), Calendar.getInstance().getTimeZone().getID());
                                                c44912Sn.A0D("is_peak_hour_probing_enabled", true);
                                                c44912Sn.A0D("is_probe_during_peak_hour", bool);
                                                c44912Sn.A0F("spsid", string);
                                                c44912Sn.A0F("host_ip_address", c74532aBv.A09);
                                                c44912Sn.A0E("connection_time", Long.valueOf(c74532aBv.A00));
                                                c44912Sn.A0E("total_client_time", Long.valueOf(c74532aBv.A03));
                                                c44912Sn.A0E("server_side_rtt", Long.valueOf(c74532aBv.A01));
                                                c44912Sn.A0F("err_phase", c74532aBv.A08);
                                                c44912Sn.Eg3();
                                            }
                                        }
                                    }
                                    z2 = true;
                                    return Boolean.valueOf(z2);
                                }
                                A0E.append(readLine);
                            }
                        } catch (Throwable th5) {
                            A0F.close();
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        A0E.addSuppressed(th6);
                        throw A0E;
                    }
                } catch (Throwable th7) {
                    printWriter.close();
                    throw th7;
                }
            case 4:
                map = (java.util.Map) ((Callable) this.A00).call();
                str4 = "reason";
                str5 = "missing_segment_workaround";
                break;
            case 5:
                map = (java.util.Map) ((Callable) this.A00).call();
                str4 = "reason";
                str5 = "base_url_has_changed";
                break;
            case 6:
                java.util.Map map2 = (java.util.Map) ((Callable) this.A00).call();
                map2.put("reason", "one_503");
                return map2;
            default:
                map = (java.util.Map) ((Callable) this.A00).call();
                map.put("reason", "one_503");
                z5 = false;
                map.put(CaptureResultLogger.OUTCOME_CANCEL, Boolean.valueOf(z5));
                return map;
        }
        map.put(str4, str5);
        z5 = true;
        map.put(CaptureResultLogger.OUTCOME_CANCEL, Boolean.valueOf(z5));
        return map;
    }
}

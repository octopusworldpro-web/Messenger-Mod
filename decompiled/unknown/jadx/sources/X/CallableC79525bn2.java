package X;

import android.os.SystemClock;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.bn2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79525bn2 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public CallableC79525bn2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x034a, code lost:
    
        if (r9 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015e, code lost:
    
        if (r9 == null) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        long j;
        long j2;
        C75811aas c75811aas;
        HttpURLConnection httpURLConnection;
        byte[] bArr;
        BufferedOutputStream bufferedOutputStream;
        long elapsedRealtime;
        long j3;
        int i;
        int length;
        HttpURLConnection httpURLConnection2;
        long j4;
        long j5;
        C75811aas c75811aas2;
        C74499aBN c74499aBN;
        switch (this.$t) {
            case 0:
                ((Runnable) this.A01).run();
                return null;
            case 1:
                ((Function1) this.A01).invoke(this.A00);
                return Unit.INSTANCE;
            case 2:
                C76014afA c76014afA = (C76014afA) this.A01;
                ImmutableList A00 = c76014afA.A00();
                int size = A00.size();
                for (int i2 = 0; i2 < size; i2++) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("screenshot-%d.png", Integer.valueOf(i2));
                    java.util.Map map = (java.util.Map) this.A00;
                    C65054Vlt.A16(map);
                    C5N9.A1Q(((BugReportAttachment) A00.get(i2)).A00(), formatStrLocaleSafe, map);
                    C65054Vlt.A16(formatStrLocaleSafe);
                    c76014afA.A07(formatStrLocaleSafe);
                }
                return Unit.INSTANCE;
            case 3:
                C76014afA c76014afA2 = (C76014afA) this.A01;
                BugReportAttachment bugReportAttachment = c76014afA2.A0K;
                if (bugReportAttachment != null) {
                    java.util.Map map2 = (java.util.Map) this.A00;
                    C65054Vlt.A16(map2);
                    map2.put("screencast.mp4", bugReportAttachment.A00().toString());
                    c76014afA2.A07("screencast.mp4");
                }
                return Unit.INSTANCE;
            case 4:
                C76014afA c76014afA3 = (C76014afA) this.A01;
                ImmutableList A01 = c76014afA3.A01();
                int size2 = A01.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("video-%d.mp4", Integer.valueOf(i3));
                    java.util.Map map3 = (java.util.Map) this.A00;
                    C65054Vlt.A16(map3);
                    C5N9.A1Q(((BugReportAttachment) A01.get(i3)).A00(), formatStrLocaleSafe2, map3);
                    C65054Vlt.A16(formatStrLocaleSafe2);
                    c76014afA3.A07(formatStrLocaleSafe2);
                }
                return Unit.INSTANCE;
            case 5:
                return C76723aw9.A01((C76723aw9) this.A01, (File) this.A00);
            case 6:
                C76567ara c76567ara = (C76567ara) this.A01;
                return c76567ara.A03.A02(c76567ara.A01, c76567ara.A06, this.A00);
            case 7:
                C76567ara c76567ara2 = (C76567ara) this.A01;
                return c76567ara2.A03.A02(c76567ara2.A01, c76567ara2.A07, this.A00);
            case 8:
                return C36P.A00(C5NC.A0M((PTU) this.A00), DWX.A00((DWX) this.A01));
            case 9:
                C73025Zcp c73025Zcp = (C73025Zcp) this.A00;
                Object obj = this.A01;
                c73025Zcp.A00.A08("Calling this method may trigger synchronous loading, so it should not be done on UI thread");
                return c73025Zcp.A02.get(obj);
            case 10:
                ArrayList A11 = AnonymousClass001.A11();
                Integer num = C0PC.A00;
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                long j6 = 0;
                try {
                    c75811aas = (C75811aas) this.A00;
                    C74499aBN c74499aBN2 = (C74499aBN) this.A01;
                    String str = c74499aBN2.A03;
                    str.getClass();
                    httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(str);
                    try {
                        int i4 = (int) c74499aBN2.A00;
                        httpURLConnection.setConnectTimeout(i4);
                        httpURLConnection.setReadTimeout(i4);
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestMethod(TigonRequest.POST);
                        httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, "application/octet-stream");
                        java.util.Map map4 = c74499aBN2.A04;
                        if (map4 != null) {
                            Iterator A19 = AnonymousClass001.A19(map4);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                httpURLConnection.setRequestProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                        }
                        Integer num2 = C0PC.A01;
                        AbstractC03170Fv.A02(httpURLConnection, -1748970280);
                        c75811aas.A00 = AbstractC71803Yog.A09(elapsedRealtime2);
                        num = C0PC.A0C;
                        bArr = c74499aBN2.A05;
                        if (bArr == null) {
                            try {
                                bArr = new byte[100000];
                                new Random().nextBytes(bArr);
                            } catch (IOException | JSONException e) {
                                e = e;
                                j2 = 0;
                                j = 0;
                                j6 = 0;
                            }
                        }
                        num = C0PC.A0N;
                        bufferedOutputStream = new BufferedOutputStream(AbstractC03170Fv.A01(httpURLConnection, -327095210));
                        try {
                            elapsedRealtime = SystemClock.elapsedRealtime();
                            j3 = 0;
                            i = 0;
                            j2 = 0;
                        } catch (Throwable th) {
                            th = th;
                            j = 0;
                            j6 = 0;
                            j2 = 0;
                        }
                    } catch (IOException | JSONException e2) {
                        e = e2;
                        j = 0;
                        j2 = 0;
                        break;
                    }
                } catch (IOException | JSONException e3) {
                    e = e3;
                    j = 0;
                    j6 = 0;
                    j2 = 0;
                }
                while (true) {
                    try {
                        Thread currentThread = Thread.currentThread();
                        if (currentThread.isInterrupted() || i >= (length = bArr.length)) {
                            try {
                                bufferedOutputStream.close();
                            } catch (IOException | JSONException e4) {
                                e = e4;
                                j = 0;
                            }
                            if (!currentThread.isInterrupted()) {
                                try {
                                    if (httpURLConnection.getResponseCode() != 200) {
                                        try {
                                            c75811aas.A00(num, C0PJ.A0V("Unexpected response code: ", httpURLConnection.getResponseCode()), AbstractC71803Yog.A09(elapsedRealtime2), Math.round((j6 * 8.0d) / (j2 / 1000.0d)), 0L);
                                            return null;
                                        } catch (IOException | JSONException e5) {
                                            e = e5;
                                            j = 0;
                                        }
                                    } else {
                                        j = 0;
                                        num = C0PC.A0j;
                                        try {
                                            BufferedReader A0F = AnonymousClass002.A0F(AbstractC03170Fv.A00(httpURLConnection, 1493968395));
                                            StringBuffer stringBuffer = new StringBuffer();
                                            while (true) {
                                                String readLine = A0F.readLine();
                                                if (readLine != null) {
                                                    stringBuffer.append(readLine);
                                                } else {
                                                    num = C0PC.A0u;
                                                    httpURLConnection.disconnect();
                                                    JSONObject A1G = AbstractC213519w.A1G(stringBuffer.toString());
                                                    j2 = Math.max(A1G.getInt("durationMS"), 1);
                                                    try {
                                                        j6 = A1G.getInt("bytes");
                                                        j = A1G.getLong(TraceFieldType.RTT);
                                                    } catch (IOException | JSONException e6) {
                                                        e = e6;
                                                    }
                                                }
                                            }
                                        } catch (IOException | JSONException e7) {
                                            e = e7;
                                        }
                                    }
                                } catch (IOException | JSONException e8) {
                                    e = e8;
                                }
                                httpURLConnection.disconnect();
                                ((C75811aas) this.A00).A00(num, e.getMessage(), AbstractC71803Yog.A09(elapsedRealtime2), Math.round((j6 * 8.0d) / (j2 / 1000.0d)), j);
                                return null;
                            }
                            num = C0PC.A0Y;
                            httpURLConnection.disconnect();
                            j2 = Math.max(j3 - elapsedRealtime, 1L);
                            j = 0;
                            try {
                                long A09 = AbstractC71803Yog.A09(elapsedRealtime2);
                                long round = Math.round((j6 * 8.0d) / (j2 / 1000.0d));
                                try {
                                    c75811aas.A00(currentThread.isInterrupted() ? num : null, currentThread.isInterrupted() ? "Cancelled" : null, A09, round, j);
                                    return null;
                                } catch (IOException e9) {
                                    e = e9;
                                } catch (JSONException e10) {
                                    e = e10;
                                }
                            } catch (IOException e11) {
                                e = e11;
                            } catch (JSONException e12) {
                                e = e12;
                            }
                        } else {
                            int min = Math.min(length - i, 16384);
                            bufferedOutputStream.write(bArr, i, min);
                            i += min;
                            long j7 = min;
                            j6 += j7;
                            try {
                                j3 = SystemClock.elapsedRealtime();
                                j2 = Math.max(j3 - elapsedRealtime, 1L);
                                SystemClock.elapsedRealtime();
                                A11.add(new Long[]{Long.valueOf(j2), Long.valueOf(j7)});
                            } catch (Throwable th2) {
                                th = th2;
                                j = 0;
                                try {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException | JSONException e13) {
                                        e = e13;
                                    }
                                } catch (Throwable th3) {
                                    th.addSuppressed(th3);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 0;
                    }
                }
                break;
            case 11:
                ArrayList A112 = AnonymousClass001.A11();
                Integer num3 = C0PC.A00;
                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                try {
                    c75811aas2 = (C75811aas) this.A00;
                    c74499aBN = (C74499aBN) this.A01;
                    String str2 = c74499aBN.A03;
                    str2.getClass();
                    httpURLConnection2 = (HttpURLConnection) AbstractC71803Yog.A0r(str2);
                } catch (IOException e14) {
                    e = e14;
                    httpURLConnection2 = null;
                }
                try {
                    int i5 = (int) c74499aBN.A00;
                    httpURLConnection2.setConnectTimeout(i5);
                    httpURLConnection2.setReadTimeout(i5);
                    java.util.Map map5 = c74499aBN.A04;
                    if (map5 != null) {
                        Iterator A192 = AnonymousClass001.A19(map5);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            httpURLConnection2.setRequestProperty(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                        }
                    }
                    Integer num4 = C0PC.A01;
                    AbstractC03170Fv.A02(httpURLConnection2, -1304889537);
                    c75811aas2.A00 = AbstractC71803Yog.A09(elapsedRealtime3);
                    num3 = C0PC.A0j;
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(AbstractC03170Fv.A00(httpURLConnection2, 1243755417));
                        try {
                            long elapsedRealtime4 = SystemClock.elapsedRealtime();
                            byte[] bArr2 = new byte[16384];
                            j4 = 0;
                            long j8 = 0;
                            j5 = 0;
                            while (true) {
                                try {
                                    Thread currentThread2 = Thread.currentThread();
                                    if (!currentThread2.isInterrupted()) {
                                        long read = bufferedInputStream.read(bArr2);
                                        if (read >= 0) {
                                            j4 += read;
                                            j8 = SystemClock.elapsedRealtime();
                                            j5 = Math.max(j8 - elapsedRealtime4, 1L);
                                            SystemClock.elapsedRealtime();
                                            A112.add(new Long[]{Long.valueOf(j5), Long.valueOf(read)});
                                        }
                                    }
                                    try {
                                        bufferedInputStream.close();
                                        num3 = C0PC.A0u;
                                        httpURLConnection2.disconnect();
                                        j5 = Math.max(j8 - elapsedRealtime4, 1L);
                                        try {
                                            long A092 = AbstractC71803Yog.A09(elapsedRealtime3);
                                            long round2 = Math.round((j4 * 8.0d) / (j5 / 1000.0d));
                                            String str3 = currentThread2.isInterrupted() ? "Cancelled" : null;
                                            try {
                                                c75811aas2.A00(currentThread2.isInterrupted() ? num3 : null, str3, A092, round2, 0L);
                                                return null;
                                            } catch (IOException e15) {
                                                e = e15;
                                                httpURLConnection2.disconnect();
                                                ((C75811aas) this.A00).A00(num3, e.getMessage(), AbstractC71803Yog.A09(elapsedRealtime3), Math.round((j4 * 8.0d) / (j5 / 1000.0d)), 0L);
                                                return null;
                                            }
                                        } catch (IOException e16) {
                                            e = e16;
                                        }
                                    } catch (IOException e17) {
                                        e = e17;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    try {
                                        try {
                                            bufferedInputStream.close();
                                        } catch (Throwable th6) {
                                            th.addSuppressed(th6);
                                        }
                                        throw th;
                                    } catch (IOException e18) {
                                        e = e18;
                                        httpURLConnection2.disconnect();
                                        ((C75811aas) this.A00).A00(num3, e.getMessage(), AbstractC71803Yog.A09(elapsedRealtime3), Math.round((j4 * 8.0d) / (j5 / 1000.0d)), 0L);
                                        return null;
                                    }
                                }
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j4 = 0;
                            j5 = 0;
                        }
                    } catch (IOException e19) {
                        e = e19;
                        j4 = 0;
                        j5 = 0;
                    }
                } catch (IOException e20) {
                    e = e20;
                    j4 = 0;
                    j5 = 0;
                    break;
                }
            case 12:
                Callable callable = (Callable) this.A00;
                Object obj2 = this.A01;
                java.util.Map map6 = (java.util.Map) callable.call();
                map6.put("reason", "too_many_retries");
                map6.put(CaptureResultLogger.OUTCOME_CANCEL, AnonymousClass001.A0M());
                map6.put("exception", obj2);
                return map6;
            default:
                Callable callable2 = (Callable) this.A00;
                Object obj3 = this.A01;
                java.util.Map map7 = (java.util.Map) callable2.call();
                map7.put("reason", "one_503");
                map7.put(CaptureResultLogger.OUTCOME_CANCEL, AnonymousClass001.A0M());
                map7.put("exception", obj3);
                return map7;
        }
    }
}

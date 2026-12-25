package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.io.Closeables;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URISyntaxException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aw9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76723aw9 {
    public ImmutableMap.Builder A00;
    public final C13Y A0S = C57742wP.A02(49999);
    public final C13Y A0I = C57762wR.A00(262392);
    public final C13Y A0C = C57742wP.A02(262332);
    public final C13Y A0E = C57762wR.A00(98594);
    public final java.util.Set A0O = AbstractC58672y0.A03(18432);
    public final java.util.Set A0P = AbstractC58672y0.A03(18434);
    public final java.util.Set A0L = AbstractC58672y0.A03(50);
    public final C13Y A05 = C57742wP.A02(164100);
    public final C13Y A08 = C57742wP.A02(17438);
    public final C13Y A0J = C57742wP.A02(163947);
    public final C13Y A0K = C57762wR.A00(213102);
    public final C13Y A0T = C57742wP.A02(18500);
    public final C4Jz A01 = (C4Jz) C57822wX.A01(17957);
    public final C13Y A0H = C57742wP.A02(196685);
    public final C13Y A02 = C57742wP.A02(16582);
    public final C13Y A0A = C57742wP.A02(213218);
    public final C13Y A0D = C57742wP.A02(16614);
    public final C13Y A0F = C57742wP.A02(81939);
    public final C13Y A06 = C57742wP.A02(50004);
    public final C13Y A09 = C57742wP.A02(50471);
    public final C13Y A0R = C57742wP.A02(164468);
    public final C13Y A03 = C57742wP.A02(131250);
    public final C13Y A04 = C57742wP.A02(131251);
    public final C13Y A07 = C57762wR.A00(50002);
    public final C13Y A0B = C57742wP.A02(81926);
    public final C13Y A0G = C57742wP.A02(213217);
    public final C0T4 A0Q = C0T0.A01(new C71848Ypf(15));
    public final java.util.Set A0M = AbstractC213519w.A12();
    public final java.util.Set A0N = AbstractC213519w.A12();

    public static final long A00(java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        long j = 0;
        while (A19.hasNext()) {
            String path = android.net.Uri.parse((String) AbstractC213719y.A0m(A19)).getPath();
            if (path != null) {
                C0J6 A0P = AbstractC71804Yoh.A0P();
                A0P.A0Q(path);
                j += A0P.A0I().length();
            }
        }
        return j;
    }

    public static final android.net.Uri A01(C76723aw9 c76723aw9, File file) {
        try {
            A03(c76723aw9);
            C65054Vlt.A17(file, 0);
            C0J6 A0T = C5NC.A0T(AbstractC61783Aq.A07());
            A0T.A0P(file, "report.txt");
            C0K0 A0I = A0T.A0I();
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(A0I));
            try {
                C0ZJ A00 = C16340tm.A00();
                if (A00 == null) {
                    throw AnonymousClass001.A0R("GlobalErrorReporter.getInstance() is null");
                }
                A00.writeReportToStream(null, bufferedOutputStream);
                bufferedOutputStream.flush();
                return AbstractC51768PlK.A0H(A0I);
            } finally {
                Closeables.A00(bufferedOutputStream, false);
            }
        } catch (Exception e) {
            AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "generateAcraReport"), "failed to generate ACRA report", e);
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:5|6|(5:7|8|(1:10)(1:89)|11|(2:12|13))|(4:(3:15|16|17)|64|65|66)|18|(2:20|(3:22|(6:24|(4:27|(3:29|30|31)(1:33)|32|25)|34|35|36|37)|38)(2:39|40))|42|43|44|(2:47|45)|48|49|(5:52|(2:55|53)|56|57|50)|58|59|60|61|62) */
    /* JADX WARN: Can't wrap try/catch for region: R(25:5|6|7|8|(1:10)(1:89)|11|(2:12|13)|(3:15|16|17)|18|(2:20|(3:22|(6:24|(4:27|(3:29|30|31)(1:33)|32|25)|34|35|36|37)|38)(2:39|40))|42|43|44|(2:47|45)|48|49|(5:52|(2:55|53)|56|57|50)|58|59|60|61|62|64|65|66) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01fa, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01fb, code lost:
    
        X.AbstractC76051afr.A00(X.C0PJ.A0c("BugReporter.", "NetworkDiagnostics.Close"), "failed to close NetworkDiagnostics attachment writer", r2);
     */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x024d: MOVE (r5 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:124:0x024d */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a1 A[Catch: IOException -> 0x020f, all -> 0x024c, TryCatch #6 {IOException -> 0x020f, blocks: (B:8:0x001e, B:10:0x0026, B:11:0x002c, B:17:0x0071, B:18:0x008d, B:20:0x00a1, B:22:0x00ab, B:24:0x00b3, B:25:0x00f4, B:27:0x00fa, B:30:0x010a, B:35:0x0114, B:37:0x0123, B:39:0x0129, B:40:0x012f, B:42:0x0130, B:44:0x0134, B:45:0x013c, B:47:0x0142, B:49:0x0179, B:50:0x0181, B:52:0x0187, B:53:0x01c5, B:55:0x01cb, B:57:0x01d3, B:59:0x01e3, B:60:0x01ed, B:83:0x0078, B:79:0x0089, B:80:0x0086), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0142 A[Catch: JSONException -> 0x01ed, IOException -> 0x020f, all -> 0x024c, LOOP:2: B:45:0x013c->B:47:0x0142, LOOP_END, TryCatch #6 {IOException -> 0x020f, blocks: (B:8:0x001e, B:10:0x0026, B:11:0x002c, B:17:0x0071, B:18:0x008d, B:20:0x00a1, B:22:0x00ab, B:24:0x00b3, B:25:0x00f4, B:27:0x00fa, B:30:0x010a, B:35:0x0114, B:37:0x0123, B:39:0x0129, B:40:0x012f, B:42:0x0130, B:44:0x0134, B:45:0x013c, B:47:0x0142, B:49:0x0179, B:50:0x0181, B:52:0x0187, B:53:0x01c5, B:55:0x01cb, B:57:0x01d3, B:59:0x01e3, B:60:0x01ed, B:83:0x0078, B:79:0x0089, B:80:0x0086), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0187 A[Catch: JSONException -> 0x01ed, IOException -> 0x020f, all -> 0x024c, TryCatch #6 {IOException -> 0x020f, blocks: (B:8:0x001e, B:10:0x0026, B:11:0x002c, B:17:0x0071, B:18:0x008d, B:20:0x00a1, B:22:0x00ab, B:24:0x00b3, B:25:0x00f4, B:27:0x00fa, B:30:0x010a, B:35:0x0114, B:37:0x0123, B:39:0x0129, B:40:0x012f, B:42:0x0130, B:44:0x0134, B:45:0x013c, B:47:0x0142, B:49:0x0179, B:50:0x0181, B:52:0x0187, B:53:0x01c5, B:55:0x01cb, B:57:0x01d3, B:59:0x01e3, B:60:0x01ed, B:83:0x0078, B:79:0x0089, B:80:0x0086), top: B:7:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A02(C76723aw9 c76723aw9, File file) {
        C74302a84 c74302a84;
        BufferedWriter bufferedWriter;
        Writer writer;
        String str;
        Context context;
        HashMap A14;
        String host;
        String str2;
        long j;
        int i;
        Iterator A17;
        Iterator it;
        HttpURLConnection httpURLConnection;
        Writer writer2 = null;
        writer2 = null;
        r5 = null;
        android.net.Uri uri = null;
        try {
            try {
                A03(c76723aw9);
                c74302a84 = C7HG.A00(file, "network_diagnostics.txt");
            } catch (Throwable th) {
                th = th;
                writer2 = writer;
            }
        } catch (IOException e) {
            e = e;
            c74302a84 = null;
            bufferedWriter = null;
        } catch (Throwable th2) {
            th = th2;
            c74302a84 = null;
        }
        try {
            OutputStream outputStream = c74302a84.A01;
            bufferedWriter = new BufferedWriter(new PrintWriter(outputStream));
            try {
                WeakReference weakReference = C7HQ.A00().A0F;
                context = weakReference != null ? (Context) weakReference.get() : null;
                A14 = AnonymousClass001.A14();
                java.net.URL url = new java.net.URL(AnonymousClass000.A00(65));
                host = url.getHost();
                str2 = null;
                j = -1;
                i = -1;
                try {
                    httpURLConnection = (HttpURLConnection) url.openConnection();
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (IOException e3) {
                e = e3;
                str = "BugReporter.";
                String A0c = C0PJ.A0c("BugReporter.", "NetworkDiagnostics.Generate");
                C92366faw c92366faw = C92366faw.A00;
                AbstractC76051afr.A01(A0c, "failed to generate NetworkDiagnostics attachment", e, c92366faw);
                if (bufferedWriter != null) {
                    try {
                        bufferedWriter.close();
                    } catch (IOException e4) {
                        AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "NetworkDiagnostics.Close"), "failed to close NetworkDiagnostics attachment writer", e4, c92366faw);
                    }
                }
                if (c74302a84 != null) {
                    try {
                        c74302a84.A01.close();
                        return null;
                    } catch (IOException e5) {
                        e = e5;
                        AbstractC76051afr.A00(C0PJ.A0c(str, "NetworkDiagnostics.Attachment.Close"), "failed to close NetworkDiagnostics attachment", e);
                        return uri;
                    }
                }
                return uri;
            }
            try {
                try {
                    httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                    httpURLConnection.setReadTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AbstractC03170Fv.A02(httpURLConnection, -584464808);
                    j = SystemClock.elapsedRealtime() - elapsedRealtime;
                    i = httpURLConnection.getResponseCode();
                    AbstractC03170Fv.A00(httpURLConnection, -1838002473).close();
                    httpURLConnection.disconnect();
                } catch (IOException e6) {
                    e = e6;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    str2 = e.toString();
                    C74398a9e c74398a9e = new C74398a9e();
                    c74398a9e.A00 = i;
                    c74398a9e.A01 = j;
                    c74398a9e.A02 = str2;
                    A14.put(host, c74398a9e);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (context != null) {
                    }
                    JSONObject A1C = AnonymousClass001.A1C();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A17 = AnonymousClass001.A17(A14);
                    while (A17.hasNext()) {
                    }
                    JSONArray A12 = AbstractC23099Bah.A12();
                    it = A11.iterator();
                    while (it.hasNext()) {
                    }
                    A1C.put("allNetworkInfo", A12);
                    A1C.put("probeResults", A1C2);
                    bufferedWriter.write(A1C.toString());
                    uri = c74302a84.A00;
                    bufferedWriter.close();
                    outputStream.close();
                    return uri;
                } catch (Throwable th4) {
                    if (httpURLConnection == null) {
                        throw th4;
                    }
                    httpURLConnection.disconnect();
                    throw th4;
                }
                outputStream.close();
                return uri;
            } catch (IOException e7) {
                e = e7;
                str = "BugReporter.";
                AbstractC76051afr.A00(C0PJ.A0c(str, "NetworkDiagnostics.Attachment.Close"), "failed to close NetworkDiagnostics attachment", e);
                return uri;
            }
            C74398a9e c74398a9e2 = new C74398a9e();
            c74398a9e2.A00 = i;
            c74398a9e2.A01 = j;
            c74398a9e2.A02 = str2;
            A14.put(host, c74398a9e2);
            ArrayList A112 = AnonymousClass001.A11();
            if (context != null) {
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager == null) {
                    throw AnonymousClass001.A0Y("ConnectivityManager is null");
                }
                for (Network network : connectivityManager.getAllNetworks()) {
                    NetworkInfo networkInfo = connectivityManager.getNetworkInfo(network);
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                    C75740aWX c75740aWX = new C75740aWX();
                    c75740aWX.A05 = AnonymousClass001.A15();
                    c75740aWX.A04 = networkInfo.getTypeName();
                    c75740aWX.A03 = networkInfo.getSubtypeName();
                    c75740aWX.A02 = networkInfo.getDetailedState().toString();
                    c75740aWX.A06 = networkCapabilities.hasCapability(17);
                    c75740aWX.A07 = networkCapabilities.hasCapability(16);
                    java.util.Map map = C75740aWX.A08;
                    Iterator A0n = AbstractC213619x.A0n(map);
                    while (A0n.hasNext()) {
                        Integer num = (Integer) A0n.next();
                        if (networkCapabilities.hasTransport(num.intValue())) {
                            c75740aWX.A05.add(map.get(num));
                        }
                    }
                    c75740aWX.A00 = networkCapabilities.getLinkDownstreamBandwidthKbps();
                    c75740aWX.A01 = networkCapabilities.getLinkUpstreamBandwidthKbps();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c75740aWX);
                }
            }
            JSONObject A1C3 = AnonymousClass001.A1C();
            JSONObject A1C22 = AnonymousClass001.A1C();
            A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("responseCode", ((C74398a9e) A1B.getValue()).A00);
                A1C4.put("totalRequestTimeMs", ((C74398a9e) A1B.getValue()).A01);
                A1C4.put(SmartCaptureErrorFields.ERROR, ((C74398a9e) A1B.getValue()).A02);
                A1C22.put(AnonymousClass001.A0r(A1B), A1C4);
            }
            JSONArray A122 = AbstractC23099Bah.A12();
            it = A112.iterator();
            while (it.hasNext()) {
                C75740aWX c75740aWX2 = (C75740aWX) it.next();
                JSONObject A1C5 = AnonymousClass001.A1C();
                A1C5.put("captivePortalDetected", c75740aWX2.A06);
                A1C5.put("connectivityValidated", c75740aWX2.A07);
                A1C5.put("detailedState", c75740aWX2.A02);
                A1C5.put("firstHopDownstreamBandwidthKbps", c75740aWX2.A00);
                A1C5.put("firstHopUpstreamBandwidthKbps", c75740aWX2.A01);
                A1C5.put("subTypeName", c75740aWX2.A03);
                JSONArray A123 = AbstractC23099Bah.A12();
                Iterator it2 = c75740aWX2.A05.iterator();
                while (it2.hasNext()) {
                    A123.put(it2.next());
                }
                A1C5.put(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS, A123);
                A1C5.put("typeName", c75740aWX2.A04);
                A122.put(A1C5);
            }
            A1C3.put("allNetworkInfo", A122);
            A1C3.put("probeResults", A1C22);
            bufferedWriter.write(A1C3.toString());
            uri = c74302a84.A00;
            bufferedWriter.close();
        } catch (IOException e8) {
            e = e8;
            bufferedWriter = null;
        } catch (Throwable th5) {
            th = th5;
            if (writer2 != null) {
                try {
                    writer2.close();
                } catch (IOException e9) {
                    AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "NetworkDiagnostics.Close"), "failed to close NetworkDiagnostics attachment writer", e9);
                }
            }
            if (c74302a84 == null) {
                throw th;
            }
            try {
                c74302a84.A01.close();
                throw th;
            } catch (IOException e10) {
                AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "NetworkDiagnostics.Attachment.Close"), "failed to close NetworkDiagnostics attachment", e10);
                throw th;
            }
        }
    }

    public static final C7HG A03(C76723aw9 c76723aw9) {
        return (C7HG) c76723aw9.A0S.DrS();
    }

    public static InterfaceC80766c9h A04(Object obj, Throwable th, AbstractMap abstractMap) {
        return InterfaceC80766c9h.A00((Long) abstractMap.get(obj), th);
    }

    public static final ZB1 A05(C76723aw9 c76723aw9) {
        return (ZB1) c76723aw9.A0R.DrS();
    }

    @NeverInline
    public static final KD7 A06(C76723aw9 c76723aw9) {
        return (KD7) c76723aw9.A0T.DrS();
    }

    private final BugReportAttachment A07(BugReportAttachment bugReportAttachment, File file, String str) {
        String str2;
        try {
            File A0F = AnonymousClass001.A0F(bugReportAttachment.A04);
            if (file.equals(A0F.getParentFile())) {
                return bugReportAttachment;
            }
            A03(this);
            C74302a84 A00 = C7HG.A00(file, str);
            A03(this);
            C7HG.A04(A00, A0F);
            String path = AbstractC71806Yoj.A0E(AbstractC71804Yoh.A0P(), A00.A00.toString()).getPath();
            C65054Vlt.A0r(path);
            String str3 = bugReportAttachment.A03;
            BugReportAttachmentMediaType bugReportAttachmentMediaType = bugReportAttachment.A01;
            BugReportAttachmentMediaSource bugReportAttachmentMediaSource = bugReportAttachment.A00;
            boolean z = bugReportAttachment.A05;
            BugReportUploadPriority bugReportUploadPriority = bugReportAttachment.A02;
            AbstractC213719y.A1I(str3, bugReportAttachmentMediaType, bugReportAttachmentMediaSource);
            C65054Vlt.A0y(bugReportUploadPriority);
            return new BugReportAttachment(bugReportAttachmentMediaSource, bugReportAttachmentMediaType, bugReportUploadPriority, path, str3, z);
        } catch (FileNotFoundException e) {
            e = e;
            str2 = "File Not Found Exception";
            C15700sj.A0N("BugReportWriter", e, str2);
            return null;
        } catch (IOException e2) {
            e = e2;
            str2 = "IO Exception";
            C15700sj.A0N("BugReportWriter", e, str2);
            return null;
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = "URI Syntax Exception";
            C15700sj.A0N("BugReportWriter", e, str2);
            return null;
        }
    }

    public static final String A08(C76723aw9 c76723aw9, String str, String str2, String str3, Throwable th) {
        String message;
        C65054Vlt.A14(str);
        boolean z = th instanceof TimeoutException;
        if (z) {
            message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        } else {
            message = th.getMessage();
            if (message == null) {
                message = StrictModeDI.empty;
            }
        }
        A05(c76723aw9).A0A(str, message);
        if (!z) {
            AbstractC76051afr.A00(str2, str3, th);
        }
        return message;
    }

    public static final String A09(File file) {
        C0J6 A0P = AbstractC71804Yoh.A0P();
        A0P.A0P(file, "network_diagnostics.txt");
        return AbstractC213519w.A0u(A0P.A0I().toURI());
    }

    public static final List A0A(File file) {
        String path = file.getPath();
        String encodedPath = android.net.Uri.fromFile(file).getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        String rawPath = file.toURI().getRawPath();
        C65054Vlt.A0r(rawPath);
        return AbstractC27619Dvz.A0e(path, encodedPath, AbstractC27628Dw9.A14(rawPath, '/'));
    }

    public static final JSONObject A0B(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Iterator A17 = AnonymousClass001.A17(new LinkedHashMap(map));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                String path = android.net.Uri.parse(AnonymousClass001.A0q(A1B)).getPath();
                JSONObject A1C2 = AnonymousClass001.A1C();
                if (path == null) {
                    map.remove(A0r);
                    A1C2.put(SmartCaptureErrorFields.ERROR, "File path is null");
                } else {
                    C0J6 A0P = AbstractC71804Yoh.A0P();
                    A0P.A0Q(path);
                    C0K0 A0I = A0P.A0I();
                    if (!A0I.exists()) {
                        map.remove(A0r);
                        A1C2.put(SmartCaptureErrorFields.ERROR, "File does not exist");
                    } else if (!A0I.isFile()) {
                        map.remove(A0r);
                        A1C2.put(SmartCaptureErrorFields.ERROR, "File is not a file");
                    } else if (A0I.canRead()) {
                        long length = A0I.length();
                        if (length == 0) {
                            map.remove(A0r);
                            A1C2.put(SmartCaptureErrorFields.ERROR, "File is empty");
                        } else {
                            A1C2.put("file_size", length);
                        }
                    } else {
                        map.remove(A0r);
                        A1C2.put(SmartCaptureErrorFields.ERROR, "File is not readable");
                    }
                }
                A1C.put(A0r, A1C2);
            }
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0H("BugReportWriter", "Failed to create attachment json", e);
            return null;
        }
    }

    public static final void A0C(Context context, Bundle bundle, FbUserSession fbUserSession, C76723aw9 c76723aw9, C76014afA c76014afA, ImmutableMap immutableMap, File file, File file2, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A0x(file2);
        InterfaceC71780YoH A07 = C59412zN.A07();
        String valueOf = String.valueOf(c76014afA.A06);
        String str = c76014afA.A0T;
        if (z) {
            String A00 = AbstractC65047Vll.A00(718);
            C5NC.A0J(c76723aw9.A06).A08(C76934b4u.A00, A00, "low_memory_skip", valueOf, str, new Throwable("skipping because device low on memory"), 0L);
        } else {
            interfaceC102348j4H.invoke("mobileconfig", new C70891YYj(c76723aw9, file2, 0));
        }
        interfaceC102348j4H.invoke("mobileconfig_additional_info", new C70891YYj(c76723aw9, file2, 1));
        if (z) {
            C5NC.A0J(c76723aw9.A06).A08(C76934b4u.A00, AbstractC27616Dvw.A00(477), "low_memory_skip", valueOf, str, new Throwable("skipping because device low on memory"), 0L);
        } else {
            interfaceC102348j4H.invoke("debug_logs", new C31147GVo(2, c76723aw9, file2, fbUserSession, file, A07));
        }
        interfaceC102348j4H.invoke("stack_trace_dump", new C70891YYj(c76723aw9, file2, 2));
        AbstractC06590Wk A002 = AbstractC68023X2q.A00(context);
        if (A002 != null) {
            interfaceC102348j4H.invoke("sysdump", new C70891YYj(c76723aw9, A002, 3));
        }
        if (immutableMap != null) {
            interfaceC102348j4H.invoke("debug_info", new C31147GVo(3, c76723aw9, file2, immutableMap, file, A07));
        }
        if (bundle != null) {
            interfaceC102348j4H.invoke("view_hierarchy", new C80200bzb(0, file2, c76723aw9, A07, bundle));
        }
        interfaceC102348j4H.invoke(AnonymousClass000.A00(1014), new C70891YYj(c76723aw9, file2, 4));
        interfaceC102348j4H.invoke("attribution_id_debug", new C31147GVo(4, c76723aw9, file2, fbUserSession, file, A07));
        interfaceC102348j4H.invoke("plog_attachments", new C71981Ys4(file2, 0));
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00c6: IF  (r8 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:56:0x00d8, block:B:65:0x00c6 */
    public static final void A0D(C76723aw9 c76723aw9, InterfaceC71780YoH interfaceC71780YoH, ImmutableMap immutableMap, File file, File file2, java.util.Map map, java.util.Map map2) {
        C74302a84 c74302a84;
        BufferedWriter bufferedWriter;
        Writer writer;
        boolean A0F = A0F(c76723aw9, interfaceC71780YoH, "extra_data.txt");
        if (A0F) {
            file = file2;
        }
        try {
            try {
                A03(c76723aw9);
                c74302a84 = C7HG.A00(file, "extra_data.txt");
            } catch (Throwable th) {
                th = th;
                if (writer != null) {
                    try {
                        writer.close();
                    } catch (IOException e) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "DebugInfo.Close"), "failed to close DebugInfo writer", e);
                    }
                }
            }
            try {
                OutputStream outputStream = c74302a84.A01;
                bufferedWriter = new BufferedWriter(new PrintWriter(new OutputStreamWriter(outputStream, "UTF8")));
                try {
                    Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                    while (A1D.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                        String A0m = AbstractC71803Yog.A0m(A1B);
                        String str = (String) AbstractC57875Sfu.A0r(A1B);
                        bufferedWriter.write(AbstractC27617Dvx.A0s("[^a-zA-Z0-9_ ]").A02(A0m, "_"));
                        bufferedWriter.write(9);
                        bufferedWriter.write(str);
                        bufferedWriter.newLine();
                    }
                    android.net.Uri uri = c74302a84.A00;
                    try {
                        bufferedWriter.close();
                    } catch (IOException e2) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "DebugInfo.Close"), "failed to close DebugInfo writer", e2);
                    }
                    try {
                        outputStream.close();
                    } catch (IOException e3) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "DebugInfo.Attachment.Save"), "failed to close DebugInfo attachment", e3);
                    }
                    if (uri != null) {
                        if (A0F) {
                            map = map2;
                        }
                        C5N9.A1Q(uri, "extra_data.txt", map);
                    }
                } catch (IOException e4) {
                    e = e4;
                    String A0c = C0PJ.A0c("BugReporter.", "DebugInfo.Save");
                    C92366faw c92366faw = C92366faw.A00;
                    AbstractC76051afr.A01(A0c, "failed to write DebugInfo attachment", e, c92366faw);
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException e5) {
                            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "DebugInfo.Close"), "failed to close DebugInfo writer", e5, c92366faw);
                        }
                    }
                    if (c74302a84 != null) {
                        try {
                            c74302a84.A01.close();
                        } catch (IOException e6) {
                            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "DebugInfo.Attachment.Save"), "failed to close DebugInfo attachment", e6, c92366faw);
                        }
                    }
                }
            } catch (IOException e7) {
                e = e7;
                bufferedWriter = null;
            } catch (Throwable th2) {
                th = th2;
                if (c74302a84 != null) {
                    try {
                        c74302a84.A01.close();
                        throw th;
                    } catch (IOException e8) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "DebugInfo.Attachment.Save"), "failed to close DebugInfo attachment", e8);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (IOException e9) {
            e = e9;
            c74302a84 = null;
            bufferedWriter = null;
        }
    }

    public static final void A0E(InterfaceC71780YoH interfaceC71780YoH, File file, String str, java.util.Map map, boolean z) {
        String str2;
        long j;
        try {
            C0J6 A0P = AbstractC71804Yoh.A0P();
            A0P.A0P(file, str);
            C0K0 A0I = A0P.A0I();
            if (z) {
                str2 = "*:W";
                j = 36591935957434664L;
            } else {
                str2 = "*.V";
                j = 36591935957303591L;
            }
            Runtime.getRuntime().exec(new String[]{AnonymousClass000.A00(508), "-v", C5N8.A00(FilterIds.LUT_SPARK_13), "-t", String.valueOf(MobileConfigUnsafeContext.A04(interfaceC71780YoH, j)), "-f", A0I.getAbsolutePath(), str2}).waitFor();
            C5N9.A1Q(android.net.Uri.fromFile(A0I), str, map);
        } catch (Exception e) {
            C15700sj.A0H("BugReportWriter", "Failed to get most recent logcat entries.", e);
        }
    }

    public static final boolean A0F(C76723aw9 c76723aw9, InterfaceC71780YoH interfaceC71780YoH, String str) {
        if (str != null) {
            c76723aw9.A0I.DrS();
            C65054Vlt.A17(interfaceC71780YoH, 0);
            java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"BLOKS_MAA_LOGIN_FLOW.txt", "BLOKS_fpm_monetization_tools.txt", "blackbox_trace", "extra_data.txt", AbstractC213419v.A00(2427), "view_hierarchy.txt"});
            String A07 = MobileConfigUnsafeContext.A07(interfaceC71780YoH, 36873410934538317L);
            java.util.Set A1K = AbstractC27628Dw9.A1J(A07) ? C92365fav.A00 : AbstractC65056Vlv.A1K(AbstractC61833Aw.A0I(A07, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
            if (A0S.contains(str) || A1K.contains(str)) {
                return false;
            }
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71780YoH, 36310460980986537L);
    }

    public final C74709aEy A0G(FbUserSession fbUserSession, C76014afA c76014afA, ImmutableSet immutableSet, File file, File file2) {
        C7HL A0J;
        InterfaceC80766c9h A04;
        String str;
        String str2;
        String str3;
        Throwable th;
        BugReportAttachmentResult$Failed bugReportAttachmentResult$Failed;
        C7HL A0J2;
        String tag;
        C76934b4u c76934b4u;
        String str4;
        long j;
        Throwable th2;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, file);
        KDB.A17(2, file2, c76014afA, immutableSet);
        boolean z = ((C92644jR) this.A0B.DrS()).A00().A01.lowMemory;
        String valueOf = String.valueOf(c76014afA.A06);
        String str5 = c76014afA.A0T;
        InterfaceC71780YoH A07 = C59412zN.A07();
        long A0B = AbstractC213719y.A0B(this.A0F);
        LinkedHashMap A11 = AbstractC213519w.A11();
        ConcurrentHashMap A15 = C5N9.A15();
        LinkedHashMap A112 = AbstractC213519w.A11();
        ArrayList A12 = AnonymousClass001.A12(0);
        LinkedHashSet A122 = AbstractC213519w.A12();
        A122.addAll(this.A0P);
        A122.addAll(this.A0N);
        A122.addAll(immutableSet);
        A122.addAll(A12);
        A122.addAll(AbstractC21971Cx.A09(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        A122.addAll(AbstractC58782yE.A07(18435));
        Iterator it = A122.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC80743c9E interfaceC80743c9E = (InterfaceC80743c9E) it.next();
            if (z && interfaceC80743c9E.isMemoryIntensive()) {
                A0J2 = C5NC.A0J(this.A06);
                tag = interfaceC80743c9E.getTag();
                th2 = new Throwable("skipping because device low on memory");
                c76934b4u = C76934b4u.A00;
                str4 = "low_memory_skip";
                j = 0;
            } else if (c76014afA.A14 && interfaceC80743c9E.isUserIdentifiable()) {
                A0J2 = C5NC.A0J(this.A06);
                tag = interfaceC80743c9E.getTag();
                c76934b4u = C76934b4u.A00;
                str4 = "user_identifiable_skip";
                j = 0;
                th2 = null;
            } else {
                LT3 lt3 = (LT3) this.A03.DrS();
                String filename = interfaceC80743c9E.getFilename();
                String tag2 = interfaceC80743c9E.getTag();
                C65054Vlt.A17(filename, 0);
                C65054Vlt.A17(tag2, A1N ? 1 : 0);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(lt3.A00);
                C74249a7D c74249a7D = new C74249a7D();
                c74249a7D.A00 = quickPerformanceLogger;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.put(interfaceC80743c9E, c74249a7D);
                KD7 A06 = A06(this);
                C65054Vlt.A0r(A06);
                A11.put(C5NA.A0f(A06, new CallableC100188iKh(A1N ? 1 : 0, new YYS(2, fbUserSession, file, c74249a7D, file2, this, A07, interfaceC80743c9E), interfaceC80743c9E, this, A15)), interfaceC80743c9E);
            }
            A0J2.A08(c76934b4u, tag, str4, valueOf, str5, th2, j);
            A05(this).A0A(tag, str4);
            C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
            c76014afA.A05(new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, interfaceC80743c9E.getFilename(), tag, str4));
        }
        long A042 = MobileConfigUnsafeContext.A04(A07, 36591935957631275L);
        try {
            new C28191d6(ImmutableList.copyOf((Iterable) A11.keySet()), CallableC79536bnD.A00, C1F2.A01, false).get(A042, TimeUnit.SECONDS);
        } catch (TimeoutException e) {
            C15700sj.A0L("BugReportWriter", "Timeout adding extra files from BugReportExtraFileProviders after %d seconds", Long.valueOf(A042), e);
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        LinkedHashMap A114 = AbstractC213519w.A11();
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A116 = AnonymousClass001.A11();
        ArrayList A117 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Future future = (Future) A1B.getKey();
            InterfaceC80743c9E interfaceC80743c9E2 = (InterfaceC80743c9E) A1B.getValue();
            try {
                AbstractC67252Wo7 abstractC67252Wo7 = (AbstractC67252Wo7) future.get(0L, TimeUnit.NANOSECONDS);
                if (abstractC67252Wo7 instanceof WKI) {
                    WKI wki = (WKI) abstractC67252Wo7;
                    LinkedHashMap linkedHashMap = A113;
                    if (wki.A03) {
                        linkedHashMap = A114;
                    }
                    String str6 = wki.A00;
                    String str7 = wki.A01;
                    linkedHashMap.put(str6, str7);
                    C0T4[] c0t4Arr2 = BugReportAttachment.A06;
                    android.net.Uri A0E = AbstractC27618Dvy.A0E(str7);
                    String str8 = wki.A02;
                    BugReportAttachmentMediaType bugReportAttachmentMediaType = BugReportAttachmentMediaType.A03;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource = BugReportAttachmentMediaSource.A07;
                    BugReportAttachment A00 = BugReportAttachment.Companion.A00(A0E, bugReportAttachmentMediaSource, bugReportAttachmentMediaType, BugReportUploadPriority.A02, str8);
                    if (A00 != null) {
                        A117.add(new BugReportAttachmentResult$Success(A00, null));
                    } else {
                        C0T4[] c0t4Arr3 = BugReportAttachmentResult$Failed.A05;
                        bugReportAttachmentResult$Failed = new BugReportAttachmentResult$Failed(bugReportAttachmentMediaSource, bugReportAttachmentMediaType, str6, str8, "Invalid attachment URI");
                        A116.add(bugReportAttachmentResult$Failed);
                    }
                } else if (abstractC67252Wo7 instanceof WKH) {
                    C0T4[] c0t4Arr4 = BugReportAttachmentResult$Skipped.A05;
                    WKH wkh = (WKH) abstractC67252Wo7;
                    A115.add(new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, wkh.A00, wkh.A01, wkh.A02));
                } else {
                    if (!(abstractC67252Wo7 instanceof WKG)) {
                        throw (abstractC67252Wo7 == null ? AbstractC213519w.A1A() : AbstractC213519w.A1A());
                    }
                    C0T4[] c0t4Arr5 = BugReportAttachmentResult$Failed.A05;
                    WKG wkg = (WKG) abstractC67252Wo7;
                    bugReportAttachmentResult$Failed = new BugReportAttachmentResult$Failed(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, wkg.A01, wkg.A02, wkg.A00);
                    A116.add(bugReportAttachmentResult$Failed);
                }
                A0J = C5NC.A0J(this.A06);
                str2 = interfaceC80743c9E2.getTag();
                Long l = (Long) A15.get(interfaceC80743c9E2);
                th = null;
                C76933b4t c76933b4t = new C76933b4t();
                c76933b4t.A00 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = "attachment";
                A04 = c76933b4t;
                str3 = valueOf;
            } finally {
                try {
                    A0J.A08(A04, str2, str, str3, str5, th, A0B);
                } catch (Throwable th3) {
                }
            }
            A0J.A08(A04, str2, str, str3, str5, th, A0B);
        }
        Iterator A0y = AbstractC213719y.A0y(A11);
        while (A0y.hasNext()) {
            AbstractC71805Yoi.A1K(A0y, A1N);
        }
        C74709aEy c74709aEy = new C74709aEy();
        c74709aEy.A04 = A113;
        c74709aEy.A03 = A114;
        c74709aEy.A01 = A115;
        c74709aEy.A00 = A116;
        c74709aEy.A02 = A117;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74709aEy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x034e, code lost:
    
        if (r12 == null) goto L107;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C76014afA A0H(Context context, Bundle bundle, C7HR c7hr, ImmutableMap immutableMap, ImmutableSet immutableSet, ImmutableSet immutableSet2, ImmutableSet immutableSet3, BugReportAttachment bugReportAttachment, String str, String str2, String str3, String str4, String str5, List list, List list2, java.util.Map map, long j) {
        ImmutableMap.Builder builder;
        String obj;
        boolean z;
        int i;
        BugReportAttachment bugReportAttachment2;
        C74302a84 A00;
        InterfaceC57455SWy interfaceC57455SWy;
        OutputStream outputStream;
        BugReportAttachment A07;
        C01d c01d;
        C65054Vlt.A17(map, 17);
        C58122x2.A00(AbstractC213719y.A0K().A00(context));
        C13Y c13y = this.A06;
        C7HL A0J = C5NC.A0J(c13y);
        int i2 = (int) (j % 1000000);
        boolean isMarkerOn = C7HL.A00(A0J).isMarkerOn(30545646, i2);
        if (isMarkerOn) {
            C5NC.A0J(c13y).A03(j, "setupReportBuilder_start");
        }
        C7HQ A002 = C7HQ.A00();
        C7HG A03 = A03(this);
        FbUserSession A072 = AbstractC61783Aq.A07();
        C0K0 A01 = C7HG.A01(A072, C7HG.A02(A072, A03), String.valueOf(j));
        if (A01 == null) {
            throw AnonymousClass001.A0Y("Could not create directory");
        }
        A002.A09 = A01;
        C0K0 A073 = A03(this).A07(j);
        if (A073 == null) {
            throw AnonymousClass001.A0Y("Could not create directory");
        }
        A002.A08 = A073;
        A002.A0G = list;
        A002.A01 = bundle;
        A002.A0F = AbstractC213519w.A0y(context);
        A002.A03 = immutableMap;
        java.util.Set entrySet = map.entrySet();
        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            java.util.Map map2 = (java.util.Map) A1B.getValue();
            if (key != null && map2 != null) {
                java.util.Set entrySet2 = map2.entrySet();
                ImmutableMap.Builder builder3 = new ImmutableMap.Builder(4);
                Iterator it2 = entrySet2.iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                    Object key2 = A1B2.getKey();
                    Object value = A1B2.getValue();
                    if (key2 != null && value != null) {
                        builder3.put(key2, value);
                    }
                }
                builder2.put(key, builder3.build());
            }
        }
        ImmutableMap build = builder2.build();
        C65054Vlt.A0r(build);
        A002.A0I = build;
        A002.A05 = immutableSet;
        A002.A06 = immutableSet2;
        A002.A04 = immutableSet3;
        A002.A0B = str;
        A002.A02 = c7hr;
        A002.A0C = str2;
        A002.A07 = bugReportAttachment;
        A002.A0H = list2;
        A002.A00 = j;
        A002.A0A = str4;
        A002.A0E = str3;
        A002.A0D = str5;
        if (isMarkerOn) {
            C5NC.A0J(c13y).A03(j, "setupReportBuilder_end");
        }
        boolean isMarkerOn2 = C7HL.A00(C5NC.A0J(c13y)).isMarkerOn(30545646, i2);
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_init_builder_start");
        }
        C7HQ A003 = C7HQ.A00();
        C76014afA c76014afA = new C76014afA();
        File file = A003.A09;
        if (file == null) {
            throw AnonymousClass001.A0Q();
        }
        c76014afA.A09 = AbstractC51768PlK.A0H(file);
        c76014afA.A06 = A003.A00;
        c76014afA.A0T = A003.A0A;
        c76014afA.A0U = A003.A0B;
        c76014afA.A0C = A003.A02;
        c76014afA.A0X = A003.A0C;
        c76014afA.A0j = A003.A0E;
        c76014afA.A0O = ((C1J3) this.A02.DrS()).A01;
        WeakReference weakReference = A003.A0F;
        Object obj2 = weakReference != null ? weakReference.get() : null;
        String str6 = A003.A0D;
        ZB1 A05 = A05(this);
        A05.A07(C5NA.A0d(A05.A00), "AddFlyTrapExtras", null);
        if (obj2 != null) {
            builder = new ImmutableMap.Builder(4);
            try {
                builder.putAll(((C76937b4x) this.A0A.DrS()).Byw());
                builder.putAll(((InterfaceC80503c51) this.A0C.DrS()).Byw());
            } catch (Exception e) {
                AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "getFlytrapExtrasFromWorkerThread"), "failed to get flytrap extras", e);
            }
        } else {
            builder = new ImmutableMap.Builder(4);
        }
        if (str6 != null) {
            builder.put("latest_navigations", str6);
        }
        c76014afA.A0F = builder.buildKeepingLast();
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_init_builder_end");
        }
        String[] A0H = (!AbstractC002201j.A01 || (c01d = C01d.A0D) == null) ? null : c01d.A0H();
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_loom_start");
        }
        if (A0H == null) {
            obj = "<none>";
        } else {
            int length = A0H[0].length();
            StringBuilder A0t = AnonymousClass001.A0t(((length * r9) + r9) - 1);
            for (String str7 : A0H) {
                if (A0t.length() > 0) {
                    A0t.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0t.append(str7);
            }
            obj = A0t.toString();
        }
        c76014afA.A0d = obj;
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_loom_end");
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveScreenShots_start");
        }
        List list3 = A003.A0G;
        File file2 = A003.A08;
        if (file2 == null) {
            AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "saveScreenShots"), "bug report directory is null", new Throwable("Bug report directory is null"));
            C15700sj.A0E("BugReportWriter", "Bug report directory is null, cannot save screenshots.");
            z = false;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            int size = list3.size();
            z = true;
            while (i < size) {
                BugReportAttachmentMediaSource bugReportAttachmentMediaSource = BugReportAttachmentMediaSource.A04;
                c76014afA.A0G.A00.add(bugReportAttachmentMediaSource);
                Bitmap bitmap = (Bitmap) list3.get(i);
                C65054Vlt.A17(bitmap, 0);
                try {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("screenshot-%d.png", Integer.valueOf(i));
                    A03(this);
                    C65054Vlt.A16(formatStrLocaleSafe);
                    A00 = C7HG.A00(file2, formatStrLocaleSafe);
                    try {
                        interfaceC57455SWy = (InterfaceC57455SWy) this.A0H.DrS();
                        outputStream = A00.A01;
                    } catch (Throwable th) {
                        Closeables.A00(A00.A01, false);
                        throw th;
                    }
                } catch (Exception e2) {
                    bugReportAttachment2 = null;
                    AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "saveScreenShot"), "failed to save screenshot", e2);
                }
                if (!interfaceC57455SWy.Ael(bitmap, outputStream)) {
                    throw AnonymousClass001.A0Y("Failed to compress to PNG");
                }
                outputStream.flush();
                C0T4[] c0t4Arr = BugReportAttachment.A06;
                bugReportAttachment2 = BugReportAttachment.Companion.A00(A00.A00, bugReportAttachmentMediaSource, BugReportAttachmentMediaType.A04, BugReportUploadPriority.A02, "BugReportWriter");
                Closeables.A00(outputStream, false);
                z = z;
                i = bugReportAttachment2 == null ? i + 1 : 0;
                A11.add(bugReportAttachment2);
            }
            c76014afA.A0v = AnonymousClass001.A13(ImmutableList.copyOf((Collection) A11));
        }
        if (isMarkerOn2) {
            if (!z) {
                C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveScreenShots_failure");
            }
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveScreenShots_end");
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveScreenCast_start");
        }
        BugReportAttachment bugReportAttachment3 = A003.A07;
        File file3 = A003.A08;
        if (bugReportAttachment3 != null && file3 != null && (A07 = A07(bugReportAttachment3, file3, "screencast.mp4")) != null) {
            BugReportAttachment bugReportAttachment4 = c76014afA.A0K;
            if (bugReportAttachment4 != null) {
                AttachmentCounter attachmentCounter = c76014afA.A0J;
                BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = bugReportAttachment4.A00;
                C65054Vlt.A17(bugReportAttachmentMediaSource2, 0);
                attachmentCounter.A00.add(bugReportAttachmentMediaSource2);
            }
            c76014afA.A0K = A07;
            AttachmentCounter attachmentCounter2 = c76014afA.A0I;
            BugReportAttachmentMediaSource bugReportAttachmentMediaSource3 = A07.A00;
            C65054Vlt.A17(bugReportAttachmentMediaSource3, 0);
            attachmentCounter2.A00.add(bugReportAttachmentMediaSource3);
        }
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveScreenCast_end");
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveVideos_start");
        }
        if (file3 != null) {
            List list4 = A003.A0H;
            if (list4 != null && !list4.isEmpty()) {
                ArrayList A112 = AnonymousClass001.A11();
                int size2 = list4.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource4 = ((BugReportAttachment) list4.get(i3)).A00;
                    C65054Vlt.A17(bugReportAttachmentMediaSource4, 0);
                    c76014afA.A0I.A00.add(bugReportAttachmentMediaSource4);
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("video-%d.mp4", Integer.valueOf(i3));
                    BugReportAttachment bugReportAttachment5 = (BugReportAttachment) list4.get(i3);
                    C65054Vlt.A16(formatStrLocaleSafe2);
                    BugReportAttachment A074 = A07(bugReportAttachment5, file3, formatStrLocaleSafe2);
                    if (A074 != null) {
                        A112.add(A074);
                    }
                }
                c76014afA.A0y = AnonymousClass001.A13(A112);
            }
        } else {
            AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "saveVideos"), "attachments directory is null", new Throwable("Attachments directory is null"));
            C15700sj.A0E("BugReportWriter", "Attachments directory is null, skipping video saving.");
        }
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_saveVideos_end");
        }
        ViewerContext A004 = AbstractC65050Vlo.A0U().A00(AbstractC06760Xh.A00());
        String str8 = A004.mUserId;
        if (str8 == null) {
            str8 = "";
        }
        c76014afA.A0t = str8;
        c76014afA.A0N = A004.mAuthToken;
        c76014afA.A13 = A004.mIsPageContext;
        if (isMarkerOn2) {
            C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_prepareBugReportFileProviderData_start");
        }
        boolean isMarkerOn3 = C7HL.A00(C5NC.A0J(c13y)).isMarkerOn(30545646, i2);
        C1FV c1fv = new C1FV();
        Iterator it3 = this.A0O.iterator();
        while (it3.hasNext()) {
            c1fv.A07(it3.next());
        }
        Iterator it4 = this.A0M.iterator();
        while (it4.hasNext()) {
            c1fv.A07(it4.next());
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A003.A05);
        while (A0I.hasNext()) {
            c1fv.A07(A0I.next());
        }
        ImmutableSet build2 = c1fv.build();
        C65054Vlt.A0r(build2);
        FbUserSession A005 = C58122x2.A00(this.A01);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(build2);
        while (A0I2.hasNext()) {
            InterfaceC80720c8p interfaceC80720c8p = (InterfaceC80720c8p) A0I2.next();
            LT4 lt4 = (LT4) this.A04.DrS();
            String name = interfaceC80720c8p.getName();
            C65054Vlt.A13(name);
            AbstractC213619x.A1O(lt4.A00);
            if (isMarkerOn3) {
                try {
                    C5NC.A0J(c13y).A03(j, C0PJ.A0q("reportBuilderPartOne_", name, "_start"));
                } catch (Throwable th2) {
                    String message = th2.getMessage();
                    if (message == null) {
                        message = th2.toString();
                    }
                    C65054Vlt.A13(message);
                    AbstractC76051afr.A00(C0PJ.A0q("BugReporter.", "prepareDataForWriting.", name), "failed to prepare data for provider", th2);
                }
            }
            interfaceC80720c8p.prepareDataForWriting(A005);
            if (isMarkerOn3) {
                C5NC.A0J(c13y).A03(j, C0PJ.A0q("reportBuilderPartOne_", name, "_end"));
            }
        }
        C7HQ A006 = C7HQ.A00();
        LinkedHashSet A12 = AbstractC213519w.A12();
        A12.addAll(this.A0P);
        A12.addAll(this.A0N);
        A12.addAll(A006.A06);
        A12.addAll(AbstractC21971Cx.A09(A005, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        A12.addAll(AbstractC58782yE.A07(18435));
        Iterator it5 = A12.iterator();
        while (it5.hasNext()) {
            InterfaceC80743c9E interfaceC80743c9E = (InterfaceC80743c9E) it5.next();
            LT4 lt42 = (LT4) this.A04.DrS();
            String tag = interfaceC80743c9E.getTag();
            C65054Vlt.A13(tag);
            AbstractC213619x.A1O(lt42.A00);
            if (isMarkerOn3) {
                try {
                    C5NC.A0J(c13y).A03(j, C0PJ.A0q("reportBuilderPartOne_", tag, "_start"));
                } catch (Throwable th3) {
                    String message2 = th3.getMessage();
                    if (message2 == null) {
                        message2 = th3.toString();
                    }
                    C65054Vlt.A13(message2);
                    AbstractC76051afr.A00(C0PJ.A0q("BugReporter.", "prepareDataForWriting.", tag), "failed to prepare data for provider", th3);
                }
            }
            interfaceC80743c9E.prepareDataForWriting(A005);
            if (isMarkerOn3) {
                C5NC.A0J(c13y).A03(j, C0PJ.A0q("reportBuilderPartOne_", tag, "_end"));
            }
        }
        if (!isMarkerOn2) {
            return c76014afA;
        }
        C5NC.A0J(c13y).A03(j, "reportBuilderPartOne_prepareBugReportFileProviderData_end");
        return c76014afA;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:101|102|103|(1:105)|(8:79|80|81|82|83|(2:85|(3:90|91|92)(1:87))(1:93)|88|89)|96|(0)|81|82|83|(0)(0)|88|89) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ed, code lost:
    
        if (A0F(r36, r7, r4) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0226, code lost:
    
        if (r16 != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0244, code lost:
    
        if (r10 != null) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x024e A[Catch: all -> 0x02c2, TRY_ENTER, TryCatch #1 {all -> 0x02c2, blocks: (B:56:0x01ab, B:58:0x01b9, B:60:0x01bf, B:61:0x01c3, B:63:0x01c9, B:65:0x01db, B:72:0x01e3, B:74:0x01e7, B:79:0x022a, B:83:0x0248, B:85:0x024e, B:91:0x0260, B:88:0x026a, B:96:0x023d, B:101:0x01f3, B:103:0x01f8, B:105:0x020c, B:108:0x022f, B:68:0x0284), top: B:55:0x01ab, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x026a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0I(FbUserSession fbUserSession, C76014afA c76014afA, ImmutableSet immutableSet, File file, File file2, java.util.Map map, java.util.Map map2) {
        boolean z;
        String str;
        android.net.Uri uri;
        BugReportExtraDataInternal bugReportExtraDataInternal;
        Boolean bool;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A17(1, 2, file, file2, map);
        C5NB.A1U(map2, immutableSet, c76014afA);
        ZB1 A05 = A05(this);
        String valueOf = String.valueOf(c76014afA.A06);
        String str2 = c76014afA.A0T;
        A05.A07(C5NA.A0d(A05.A00), "AddExtraFiles", null);
        int ordinal = c76014afA.A0A.ordinal();
        if (ordinal == 2) {
            z = false;
        } else {
            if (ordinal != 0 && ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            z = true;
        }
        if (!z) {
            ZB1 A052 = A05(this);
            A052.A07(C5NA.A0d(A052.A00), "SkipExtraFiles", null);
            return;
        }
        ((C92644jR) this.A0B.DrS()).A00();
        LinkedHashSet A12 = AbstractC213519w.A12();
        A12.addAll(AbstractC21971Cx.A09(fbUserSession, 18473));
        A12.addAll(AbstractC58782yE.A07(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
        C1FV c1fv = new C1FV();
        c1fv.A06(this.A0O);
        c1fv.A06(this.A0M);
        c1fv.A06(A12);
        c1fv.A06(immutableSet);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        LinkedHashMap A11 = AbstractC213519w.A11();
        ConcurrentHashMap A15 = C5N9.A15();
        LinkedHashMap A112 = AbstractC213519w.A11();
        InterfaceC71780YoH A07 = C59412zN.A07();
        long A0B = AbstractC213719y.A0B(this.A0F);
        Iterator<E> it = build.iterator();
        while (it.hasNext()) {
            InterfaceC80720c8p interfaceC80720c8p = (InterfaceC80720c8p) it.next();
            BugReportExtraData bugReportExtraData = c76014afA.A0B;
            String name = interfaceC80720c8p.getName();
            if ("SerializedFeedStoriesBugReporter".equals(name)) {
                if ((bugReportExtraData != null && (bugReportExtraDataInternal = bugReportExtraData.A00) != null && (bool = bugReportExtraDataInternal.A02) != null && AbstractC45134MnD.A1Z(bool, true)) || MobileConfigUnsafeContext.A0C(A07, 36313467451349750L)) {
                    if (c76014afA.A00().isEmpty() && c76014afA.A01().isEmpty() && c76014afA.A0K == null && MobileConfigUnsafeContext.A0C(A07, 36313467451349750L)) {
                    }
                }
            }
            LT3 lt3 = (LT3) this.A03.DrS();
            C65054Vlt.A17(name, 0);
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(lt3.A00);
            C74249a7D c74249a7D = new C74249a7D();
            c74249a7D.A00 = quickPerformanceLogger;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.put(interfaceC80720c8p, c74249a7D);
            KD7 A06 = A06(this);
            C65054Vlt.A0r(A06);
            A11.put(C5NA.A0f(A06, new CallableC100188iKh(1, new VQX(2, A05, c74249a7D, fbUserSession, file, interfaceC80720c8p, file2), interfaceC80720c8p, this, A15)), interfaceC80720c8p);
        }
        long A04 = MobileConfigUnsafeContext.A04(A07, 36591935957631275L);
        try {
            new C28191d6(ImmutableList.copyOf((Iterable) A11.keySet()), CallableC79537bnE.A00, C1F2.A01, false).get(A04, TimeUnit.SECONDS);
        } catch (TimeoutException unused) {
            C15700sj.A0L("BugReportWriter", "Timeout adding extra files from worker thread after %d seconds", AbstractC213619x.A1b(A04));
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Future future = (Future) A1B.getKey();
            InterfaceC80720c8p interfaceC80720c8p2 = (InterfaceC80720c8p) A1B.getValue();
            try {
                C61030Twi c61030Twi = (C61030Twi) future.get(0L, TimeUnit.NANOSECONDS);
                java.util.Map map3 = c61030Twi.A00;
                if (map3 != null && !map3.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map3);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B2);
                        String A0q = AnonymousClass001.A0q(A1B2);
                        if (map2.containsKey(A0r) || map.containsKey(A0r)) {
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            String name2 = interfaceC80720c8p2.getName();
                            A113.put("provider", name2);
                            A113.put("attachment_name", A0r);
                            AbstractC166108Oq.A1Q("bug_id", A113, c76014afA.A06);
                            C7HJ.A02((C7HJ) this.A07.DrS(), "BUG_REPORT_ATTACHMENT_DUPLICATE_FILENAME", A113);
                            C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
                            c76014afA.A05(new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, A0r, name2, "Duplicate attachment filename"));
                        } else {
                            boolean z2 = c61030Twi.A01;
                            boolean z3 = z2;
                            if (!z2) {
                                String name3 = interfaceC80720c8p2.getName();
                                str = A0q;
                                try {
                                    C0K0 A0E = AbstractC71806Yoj.A0E(AbstractC71804Yoh.A0P(), A0q);
                                    if (!C65054Vlt.areEqual(A0E.getParentFile(), file2)) {
                                        A03(this);
                                        C74302a84 A00 = C7HG.A00(file2, A0r);
                                        A03(this);
                                        C7HG.A04(A00, A0E);
                                        str = A00.A00.toString();
                                        C65054Vlt.A16(str);
                                    }
                                } catch (Exception e) {
                                    str = null;
                                    AbstractC76051afr.A00(C0PJ.A0q("BugReporter.", "copyMapAttachment.", name3), "Failed to copy map-provider attachment into the async directory", e);
                                }
                                if (str != null) {
                                    map2.put(A0r, str);
                                    A0q = str;
                                    uri = null;
                                    uri = AbstractC003101y.A04(A0q);
                                    if (uri == null) {
                                        C0T4[] c0t4Arr2 = BugReportAttachment.A06;
                                        BugReportAttachment A002 = BugReportAttachment.Companion.A00(uri, BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, BugReportUploadPriority.A02, interfaceC80720c8p2.getName());
                                        if (A002 != null) {
                                            c76014afA.A06(new BugReportAttachmentResult$Success(A002, A0r));
                                        }
                                    }
                                    C0T4[] c0t4Arr3 = BugReportAttachmentResult$Failed.A05;
                                    c76014afA.A04(new BugReportAttachmentResult$Failed(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, A0r, interfaceC80720c8p2.getName(), "Invalid attachment URI"));
                                }
                                map.put(A0r, A0q);
                                if (z3) {
                                }
                                uri = null;
                                uri = AbstractC003101y.A04(A0q);
                                if (uri == null) {
                                }
                                C0T4[] c0t4Arr32 = BugReportAttachmentResult$Failed.A05;
                                c76014afA.A04(new BugReportAttachmentResult$Failed(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, A0r, interfaceC80720c8p2.getName(), "Invalid attachment URI"));
                            }
                            str = A0q;
                        }
                    }
                }
                th = null;
            } catch (Throwable th) {
                th = th;
                String name4 = interfaceC80720c8p2.getName();
                String A0q2 = C0PJ.A0q("BugReporter.", "addExtraFileFromWorkerThread.", name4);
                A112.get(interfaceC80720c8p2);
                C15700sj.A0L("BugReportWriter", "Failure getting or adding extra file from worker thread from provider: %s error: %s", name4, A08(this, name4, A0q2, "Failed to serialize bug report extra file attachment from provider", th));
            }
            C5NC.A0J(this.A06).A08(A04(interfaceC80720c8p2, th, A15), interfaceC80720c8p2.getName(), "data", valueOf, str2, th, A0B);
        }
        Iterator A0y = AbstractC213719y.A0y(A11);
        while (A0y.hasNext()) {
            AbstractC71805Yoi.A1K(A0y, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.7HL] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractMap, java.util.concurrent.ConcurrentHashMap] */
    public final void A0J(FbUserSession fbUserSession, ImmutableMap.Builder builder, String str, String str2) {
        String str3;
        ?? r16;
        C65054Vlt.A17(fbUserSession, 0);
        ZB1 A05 = A05(this);
        A05.A07(C5NA.A0d(A05.A00), "AddExtraData", null);
        ((C92644jR) this.A0B.DrS()).A00();
        java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
        C1FV c1fv = new C1FV();
        c1fv.A06(this.A0L);
        c1fv.A06(A07);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        LinkedHashMap A11 = AbstractC213519w.A11();
        ?? A15 = C5N9.A15();
        long A0B = AbstractC213719y.A0B(this.A0F);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(build);
        while (true) {
            if (!A0I.hasNext()) {
                break;
            }
            Object next = A0I.next();
            KD7 A06 = A06(this);
            C65054Vlt.A0r(A06);
            C65054Vlt.A16(next);
            r16 = this;
            str3 = A15;
            A11.put(C5NA.A0f(A06, new CallableC100188iKh(1, new SPL(1, next, fbUserSession, this), next, r16, str3)), next);
        }
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591935957500201L);
        try {
            new C28191d6(ImmutableList.copyOf((Iterable) A11.keySet()), CallableC79535bnC.A00, C1F2.A01, false).get(A04, TimeUnit.SECONDS);
        } catch (TimeoutException unused) {
            C15700sj.A0L("BugReportWriter", "Timeout adding extra data from worker thread after %d seconds", AbstractC213619x.A1b(A04));
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Future future = (Future) A1B.getKey();
            SY2 sy2 = (SY2) A1B.getValue();
            try {
                r16 = str;
                str3 = str2;
                java.util.Map map = (java.util.Map) future.get(0L, TimeUnit.NANOSECONDS);
                if (map != null) {
                    builder.putAll(map);
                }
                ?? A0J = C5NC.A0J(this.A06);
                String name = sy2.getName();
                Long l = (Long) A15.get(sy2);
                C76933b4t c76933b4t = new C76933b4t();
                c76933b4t.A00 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0J.A08(c76933b4t, name, "data", r16, str3, null, A0B);
            } finally {
                try {
                } catch (Throwable th) {
                }
            }
        }
        Iterator A0y = AbstractC213719y.A0y(A11);
        while (A0y.hasNext()) {
            AbstractC71805Yoi.A1K(A0y, true);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(37:0|1|(1:427)(1:5)|6|7|8|(1:418)(1:12)|13|14|(1:16)|17|(3:19|(4:21|22|23|(47:b3|29|(2:32|30)|33|34|(3:395|(3:398|(2:400|401)(1:402)|396)|403)(1:38)|39|40|(2:41|(3:43|(2:45|46)(5:48|(1:50)|51|(6:54|(1:56)|57|(2:58|(7:60|(1:62)(1:82)|63|64|66|(1:80)(3:68|69|(2:71|72)(2:74|(2:76|77)(1:79)))|73))|78|52)|84)|47)(1:85))|86|(2:89|87)|90|91|(2:94|92)|95|96|(1:108)|109|(2:112|110)|113|114|(2:117|115)|118|119|120|(2:122|(1:124))(2:390|(1:392)(2:393|394))|125|126|(1:128)(1:387)|129|(1:131)(1:386)|132|(1:134)|135|136|(1:138)|139|(1:141)|142|(1:144)|145|(1:147)|148|(1:150)|151|152|(4:154|(1:156)(1:382)|157|(62:159|(1:379)(1:(1:165)(2:377|378))|166|(1:376)(2:169|170)|171|(9:173|(2:176|174)|177|178|(2:181|179)|182|183|(2:186|184)|187)|(9:189|(2:192|190)|193|194|(2:197|195)|198|199|(2:202|200)|203)|204|(3:208|(4:211|(6:213|214|216|(1:218)(1:222)|219|220)(1:226)|221|209)|227)|228|(2:230|(1:232))|233|234|235|(1:373)|239|(7:242|243|244|245|246|247|240)|262|263|(2:266|264)|267|268|(1:270)(1:372)|271|272|273|274|275|276|277|278|279|280|281|(1:284)|285|(1:357)|289|(2:292|290)|293|294|(1:296)(1:356)|297|(1:355)(1:301)|303|304|(1:306)(1:354)|307|(1:309)|310|(1:312)|313|314|315|316|317|(1:319)|320|(1:(9:325|(1:327)|328|(2:331|329)|332|333|(6:336|337|338|340|341|334)|345|346)(2:347|348))|349|350|351)(2:380|381))(2:383|384))(2:409|410))|413)|(1:417)|120|(0)(0)|125|126|(0)(0)|129|(0)(0)|132|(0)|135|136|(0)|139|(0)|142|(0)|145|(0)|148|(0)|151|152|(0)(0)|(3:(1:362)|(1:423)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x07f1, code lost:
    
        if (r2 != null) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x03ac, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x03ad, code lost:
    
        X.C15700sj.A0N("BugReportWriter", r6, "Number Format Exception");
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x006c, code lost:
    
        if (r8.A00.containsKey(java.lang.Long.valueOf(r2)) != false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0320 A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x033b A[Catch: NumberFormatException -> 0x03ac, all -> 0x09c2, TryCatch #15 {NumberFormatException -> 0x03ac, blocks: (B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9), top: B:125:0x0332, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0349 A[Catch: NumberFormatException -> 0x03ac, all -> 0x09c2, TryCatch #15 {NumberFormatException -> 0x03ac, blocks: (B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9), top: B:125:0x0332, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0357 A[Catch: NumberFormatException -> 0x03ac, all -> 0x09c2, TryCatch #15 {NumberFormatException -> 0x03ac, blocks: (B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9), top: B:125:0x0332, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03ba A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x07bc A[Catch: all -> 0x09c2, LOOP:17: B:290:0x07b6->B:292:0x07bc, LOOP_END, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x07cb A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x085f A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0886 A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0894 A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x08d9 A[Catch: Exception -> 0x097d, all -> 0x09c2, TryCatch #7 {Exception -> 0x097d, blocks: (B:315:0x08c0, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c), top: B:314:0x08c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x08eb A[Catch: Exception -> 0x097d, all -> 0x09c2, TryCatch #7 {Exception -> 0x097d, blocks: (B:315:0x08c0, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c), top: B:314:0x08c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0978 A[Catch: Exception -> 0x097d, all -> 0x09c2, TryCatch #7 {Exception -> 0x097d, blocks: (B:315:0x08c0, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c), top: B:314:0x08c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:354:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x09a2 A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0327 A[Catch: all -> 0x09c2, TryCatch #1 {all -> 0x09c2, blocks: (B:8:0x003d, B:10:0x0059, B:14:0x0070, B:16:0x0087, B:19:0x008e, B:21:0x0094, B:23:0x00a7, B:25:0x00b3, B:28:0x00bc, B:29:0x00bd, B:30:0x00c9, B:32:0x00cf, B:34:0x00db, B:36:0x00df, B:40:0x0101, B:41:0x0142, B:43:0x0149, B:45:0x0155, B:47:0x0157, B:48:0x015d, B:50:0x0164, B:51:0x0166, B:54:0x0171, B:57:0x0186, B:58:0x01c7, B:60:0x01cd, B:62:0x01da, B:64:0x01e6, B:69:0x01ee, B:71:0x01f4, B:76:0x01fa, B:82:0x01e0, B:78:0x01fd, B:86:0x0201, B:87:0x0205, B:89:0x020b, B:91:0x020f, B:92:0x0217, B:94:0x021d, B:96:0x023c, B:98:0x0246, B:100:0x024c, B:102:0x0258, B:104:0x0260, B:106:0x026a, B:109:0x0279, B:110:0x0283, B:112:0x0289, B:114:0x029d, B:115:0x02a7, B:117:0x02ad, B:119:0x02c1, B:122:0x0320, B:124:0x0324, B:126:0x0332, B:128:0x033b, B:129:0x033f, B:131:0x0349, B:132:0x034d, B:134:0x0357, B:135:0x035b, B:139:0x036d, B:142:0x0378, B:145:0x0383, B:148:0x039e, B:151:0x03a9, B:152:0x03b4, B:154:0x03ba, B:156:0x03c8, B:157:0x03ce, B:159:0x03d4, B:166:0x03ff, B:170:0x0423, B:171:0x043b, B:173:0x044d, B:174:0x0461, B:176:0x0467, B:178:0x0471, B:179:0x0477, B:181:0x047d, B:183:0x0487, B:184:0x048d, B:186:0x0493, B:189:0x049f, B:190:0x04ce, B:192:0x04d4, B:194:0x04de, B:195:0x04e4, B:197:0x04ea, B:199:0x04f4, B:200:0x04fa, B:202:0x0500, B:204:0x050a, B:206:0x0510, B:208:0x051e, B:209:0x0524, B:211:0x052a, B:214:0x0534, B:219:0x0557, B:222:0x053d, B:224:0x055c, B:228:0x056e, B:230:0x05a9, B:232:0x05df, B:233:0x05f4, B:235:0x05fd, B:237:0x0622, B:239:0x0628, B:240:0x0630, B:242:0x0636, B:245:0x067a, B:247:0x0692, B:255:0x066d, B:259:0x09ae, B:260:0x09c1, B:263:0x069f, B:264:0x06a3, B:266:0x06a9, B:268:0x06ad, B:271:0x06b5, B:274:0x06df, B:276:0x06f1, B:279:0x06fd, B:280:0x0714, B:281:0x0718, B:284:0x073f, B:285:0x0742, B:287:0x0780, B:289:0x079d, B:290:0x07b6, B:292:0x07bc, B:294:0x07c0, B:296:0x07cb, B:299:0x07d5, B:301:0x07e7, B:303:0x07f3, B:304:0x07f5, B:306:0x085f, B:307:0x0861, B:309:0x0886, B:310:0x088c, B:312:0x0894, B:313:0x089a, B:315:0x08c0, B:316:0x08d1, B:317:0x08d3, B:319:0x08d9, B:320:0x08db, B:325:0x08eb, B:327:0x08f1, B:328:0x08f3, B:329:0x090c, B:331:0x0912, B:333:0x092c, B:334:0x0932, B:336:0x0938, B:338:0x093e, B:341:0x0962, B:343:0x0944, B:346:0x0972, B:347:0x0978, B:348:0x097c, B:349:0x098b, B:353:0x097e, B:355:0x08b9, B:357:0x0784, B:364:0x0704, B:365:0x0707, B:368:0x070f, B:372:0x06d7, B:373:0x0626, B:375:0x0613, B:377:0x03f7, B:380:0x099d, B:383:0x09a2, B:389:0x03ad, B:390:0x0327, B:392:0x032b, B:393:0x09a9, B:395:0x00e6, B:396:0x00ea, B:398:0x00f0, B:406:0x02f9, B:410:0x0301, B:409:0x02fb, B:412:0x0303, B:413:0x0310, B:415:0x0315, B:417:0x0319, B:418:0x0060, B:244:0x0646, B:251:0x064f, B:253:0x0653, B:254:0x0656), top: B:7:0x003d, inners: #4, #5, #7, #8, #9, #13, #15 }] */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.c9h] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v15, types: [X.b4t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v33, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(C76014afA c76014afA) {
        ViewerContext viewerContext;
        boolean z;
        ImmutableMap build;
        File file;
        boolean z2;
        boolean z3;
        Collection collection;
        String str;
        android.net.Uri uri;
        AbstractC27097DkO A0I;
        Context context;
        ImmutableMap immutableMap;
        int ordinal;
        java.util.Map map;
        NetworkInfo activeNetworkInfo;
        C7HL A0J;
        InterfaceC80766c9h A04;
        String str2;
        ImmutableMap of;
        String A0z;
        String A0z2;
        String A0z3;
        String A0z4;
        EnumC73585Zvk enumC73585Zvk;
        InterfaceExecutorServiceC81167cHX interfaceExecutorServiceC81167cHX;
        java.util.Map A0I2;
        boolean z4;
        android.net.Uri uri2;
        String path;
        String str3;
        ?? A11;
        C65054Vlt.A17(c76014afA, 0);
        c76014afA.A07 = System.currentTimeMillis();
        String str4 = c76014afA.A0t;
        String str5 = c76014afA.A0N;
        boolean z5 = c76014afA.A13;
        if (C1Ns.A07(str4) || C1Ns.A07(str5)) {
            viewerContext = null;
        } else {
            Parcelable.Creator creator = ViewerContext.CREATOR;
            C58482xh c58482xh = new C58482xh();
            c58482xh.A04 = str4;
            c58482xh.A00 = str5;
            c58482xh.A08 = z5;
            viewerContext = c58482xh.A00();
        }
        C4Jz c4Jz = this.A01;
        C4RH Fyp = c4Jz.Fyp(viewerContext);
        try {
            FbUserSession A00 = C58122x2.A00(c4Jz);
            C7HQ A002 = C7HQ.A00();
            C13Y c13y = this.A0G;
            C76206aj9 c76206aj9 = (C76206aj9) c13y.DrS();
            long j = c76014afA.A06;
            C74300a82 c74300a82 = (C74300a82) c76206aj9.A01.get();
            if (c74300a82 == null || c74300a82.A00 != j) {
                z = false;
            }
            z = true;
            C76206aj9 c76206aj92 = (C76206aj9) c13y.DrS();
            long j2 = c76014afA.A06;
            C76342amE c76342amE = (C76342amE) c76206aj92.A00.remove(Long.valueOf(j2));
            if (c76342amE == null) {
                c76342amE = C76206aj9.A00(c76206aj92, j2);
            }
            C74749aFd c74749aFd = null;
            if (c76342amE != null) {
                EnumC73585Zvk enumC73585Zvk2 = c76014afA.A0A;
                EnumC73585Zvk enumC73585Zvk3 = EnumC73585Zvk.A03;
                if (enumC73585Zvk2 == enumC73585Zvk3) {
                    long millis = TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591935957565738L));
                    try {
                        enumC73585Zvk = c76014afA.A0A;
                        interfaceExecutorServiceC81167cHX = (InterfaceExecutorServiceC81167cHX) AbstractC213519w.A0o(this.A0Q);
                    } catch (RuntimeException e) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "earlyAttachments.takeFailure"), "failed to take the early attachment collection", e);
                    }
                    if (enumC73585Zvk != enumC73585Zvk3) {
                        throw AnonymousClass002.A0I(enumC73585Zvk, "early attachments are handed over only with consent granted, not ");
                    }
                    synchronized (c76342amE) {
                        try {
                            c76342amE.A08 = true;
                            A0I2 = AbstractC45141MnL.A0I(c76342amE.A04);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Collection values = A0I2.values();
                    ArrayList A0w = AbstractC213719y.A0w(values);
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C74299a81) it.next()).A01);
                    }
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (!((Future) it2.next()).isDone()) {
                                z4 = false;
                                break;
                            }
                        }
                    }
                    z4 = true;
                    long A0F = AbstractC213719y.A0F(c76342amE.A06);
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) A0w);
                    CallableC79534bnB callableC79534bnB = CallableC79534bnB.A00;
                    C1F2 c1f2 = C1F2.A01;
                    Object A0E = C1GT.A0E(AbstractRunnableC42802Ie.A03(new C78235bR3(c76342amE, A0I2, A0F, z4), C4Q1.A01(C78238bR6.A00, C1GT.A08(new C28191d6(copyOf, callableC79534bnB, c1f2, false), interfaceExecutorServiceC81167cHX, millis), TimeoutException.class, c1f2), c1f2));
                    C65054Vlt.A0r(A0E);
                    C74749aFd c74749aFd2 = (C74749aFd) A0E;
                    List list = c76342amE.A02;
                    ArrayList A0c = C65054Vlt.A0c(list, 1);
                    Iterator it3 = list.iterator();
                    while (true) {
                        uri2 = null;
                        if (!it3.hasNext()) {
                            break;
                        }
                        File file2 = (File) it3.next();
                        File parentFile = file2.getParentFile();
                        if (parentFile == null) {
                            A11 = C92368fay.A00;
                        } else {
                            File[] listFiles = file2.listFiles();
                            if (listFiles == null) {
                                listFiles = new File[0];
                            }
                            A11 = AnonymousClass001.A11();
                            for (File file3 : listFiles) {
                                String A0w2 = AbstractC27618Dvy.A0w(file3);
                                int length = A0w2.length();
                                int A0R = AbstractC27628Dw9.A0R(A0w2, '.', length - 1);
                                if (A0R <= 0) {
                                    A0R = length;
                                }
                                C57930Sgo c57930Sgo = new C57930Sgo(parentFile, A0w2, A0R, 1);
                                Iterator it4 = AbstractC34831qr.A0J(AbstractC34831qr.A0J(new YSR(AnonymousClass001.A0E(parentFile, A0w2), 1), new C34851qt(new VVE(c57930Sgo, 8), new C3C9(new C1IL(1, 9), 1))), AbstractC34831qr.A0L(AbstractC33311nf.A01(new C58075SjB(c57930Sgo, 0)), 1)).iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        Object next = it4.next();
                                        File file4 = (File) next;
                                        try {
                                            if (!AbstractC213719y.A1a(file3.isDirectory() ? AbstractC71803Yog.A10(file4, 3) : new C65166Vns(file4, 4))) {
                                                continue;
                                            } else if (!file3.renameTo(file4)) {
                                                file4.delete();
                                            } else if (next != null) {
                                                AbstractC213619x.A1Q(file3, next, A11);
                                            }
                                        } catch (IOException unused) {
                                        }
                                    }
                                }
                            }
                        }
                        AbstractC65058Vlx.A1b(A11, A0c);
                    }
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        AbstractC27620Dw0.A1P(it5);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it6 = A0c.iterator();
                    while (it6.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it6);
                        File file5 = (File) A1B.first;
                        File file6 = (File) A1B.second;
                        C65054Vlt.A16(file5);
                        AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0x(A0A(file5), A0A(file6)), A112);
                    }
                    C57944Sh2 c57944Sh2 = new C57944Sh2(A112, 2);
                    android.net.Uri uri3 = c74749aFd2.A00;
                    if (uri3 != null && ((path = uri3.getPath()) == null || !"file".equals(uri3.getScheme()) || (str3 = (String) c57944Sh2.invoke(path)) == null || str3.equals(uri3.getPath()) || (uri2 = uri3.buildUpon().path(str3).build()) == null)) {
                        uri2 = uri3;
                    }
                    java.util.Map map2 = c74749aFd2.A09;
                    LinkedHashMap A02 = C3B2.A02(map2);
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        A02.put(A1B2.getKey(), c57944Sh2.invoke(A1B2.getValue()));
                    }
                    java.util.Map map3 = c74749aFd2.A08;
                    LinkedHashMap A022 = C3B2.A02(map3);
                    Iterator A192 = AnonymousClass001.A19(map3);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        A022.put(A1B3.getKey(), c57944Sh2.invoke(A1B3.getValue()));
                    }
                    ImmutableMap immutableMap2 = c74749aFd2.A02;
                    List list2 = c74749aFd2.A05;
                    List list3 = c74749aFd2.A03;
                    List list4 = c74749aFd2.A06;
                    List list5 = c74749aFd2.A07;
                    List list6 = c74749aFd2.A04;
                    C74691aEg c74691aEg = c74749aFd2.A01;
                    C5NB.A1U(list2, list3, list4);
                    C65054Vlt.A10(list5);
                    C65054Vlt.A11(list6);
                    C65054Vlt.A12(c74691aEg);
                    C74749aFd c74749aFd3 = new C74749aFd();
                    c74749aFd3.A00 = uri2;
                    c74749aFd3.A02 = immutableMap2;
                    c74749aFd3.A09 = A02;
                    c74749aFd3.A08 = A022;
                    c74749aFd3.A05 = list2;
                    c74749aFd3.A03 = list3;
                    c74749aFd3.A06 = list4;
                    c74749aFd3.A07 = list5;
                    c74749aFd3.A04 = list6;
                    c74749aFd3.A01 = c74691aEg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c74749aFd = c74749aFd3;
                    if (c74749aFd == null) {
                        build = c74749aFd.A02;
                        if (build == null) {
                            build = RegularImmutableMap.A03;
                        }
                    } else {
                        ImmutableMap.Builder builder = this.A00;
                        if (builder == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        build = builder.build();
                        C65054Vlt.A0r(build);
                    }
                    String A0z5 = AbstractC166108Oq.A0z(build, "Feed_UI_Count");
                    c76014afA.A02 = A0z5 == null ? Integer.parseInt(A0z5) : 0;
                    String A0z6 = AbstractC166108Oq.A0z(build, "Feed_Pool_Count");
                    c76014afA.A01 = A0z6 == null ? Integer.parseInt(A0z6) : 0;
                    String A0z7 = AbstractC166108Oq.A0z(build, "Feed_DB_Count");
                    c76014afA.A00 = A0z7 != null ? Integer.parseInt(A0z7) : 0;
                    A0z = AbstractC166108Oq.A0z(build, "Feed_UI_Summary");
                    if (A0z == null) {
                        A0z = "";
                    }
                    c76014afA.A0e = A0z;
                    A0z2 = AbstractC166108Oq.A0z(build, "Feed_Pool_Summary");
                    if (A0z2 == null) {
                        A0z2 = "";
                    }
                    c76014afA.A0a = A0z2;
                    A0z3 = AbstractC166108Oq.A0z(build, "Feed_DB_Summary");
                    if (A0z3 == null) {
                        A0z3 = "";
                    }
                    c76014afA.A0W = A0z3;
                    c76014afA.A0n = AbstractC166108Oq.A0z(build, "story_card_is_from_server");
                    c76014afA.A0o = AbstractC166108Oq.A0z(build, "story_card_photo_url");
                    A0z4 = AbstractC166108Oq.A0z(build, "story_viewer_viewport_width");
                    if (A0z4 == null) {
                        A0z4 = "";
                    }
                    c76014afA.A0q = A0z4;
                    String A0z8 = AbstractC166108Oq.A0z(build, "story_viewer_viewport_height");
                    c76014afA.A0p = A0z8 != null ? A0z8 : "";
                    file = A002.A08;
                    if (file != null) {
                        throw AnonymousClass001.A0Y("Attachments directory is null, cannot proceed with runFutures.");
                    }
                    C13Y c13y2 = this.A0F;
                    long A0B = AbstractC213719y.A0B(c13y2);
                    WeakReference weakReference = A002.A0F;
                    Context context2 = weakReference != null ? (Context) weakReference.get() : null;
                    File file7 = A002.A09;
                    if (file7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ImmutableSet immutableSet = A002.A05;
                    ImmutableSet immutableSet2 = A002.A06;
                    Bundle bundle = A002.A01;
                    int ordinal2 = c76014afA.A0A.ordinal();
                    if (ordinal2 == 2 || ordinal2 == 0) {
                        z2 = false;
                    } else {
                        if (ordinal2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        z2 = true;
                    }
                    boolean z6 = ((C92644jR) this.A0B.DrS()).A00().A01.lowMemory;
                    String valueOf = String.valueOf(c76014afA.A06);
                    String str6 = c76014afA.A0T;
                    if (z2 && c74749aFd == null) {
                        z3 = true;
                        c76014afA.A08 = (android.net.Uri) C5NA.A0f(A06(this), new CallableC79525bn2(this, file7, 5)).get();
                    } else {
                        z3 = false;
                    }
                    java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
                    java.util.Map synchronizedMap2 = Collections.synchronizedMap(AnonymousClass001.A14());
                    if (c74749aFd != null) {
                        c76014afA.A08 = c74749aFd.A00;
                        synchronizedMap.putAll(c74749aFd.A09);
                        synchronizedMap2.putAll(c74749aFd.A08);
                        Iterator it7 = c74749aFd.A05.iterator();
                        while (it7.hasNext()) {
                            c76014afA.A05((BugReportAttachmentResult$Skipped) it7.next());
                        }
                        Iterator it8 = c74749aFd.A03.iterator();
                        while (it8.hasNext()) {
                            c76014afA.A04((BugReportAttachmentResult$Failed) it8.next());
                        }
                        Iterator it9 = c74749aFd.A06.iterator();
                        while (it9.hasNext()) {
                            c76014afA.A06((BugReportAttachmentResult$Success) it9.next());
                        }
                    }
                    if (z3) {
                        C65054Vlt.A16(synchronizedMap);
                        C65054Vlt.A16(synchronizedMap2);
                        A0I(A00, c76014afA, immutableSet, file7, file, synchronizedMap, synchronizedMap2);
                        C74709aEy A0G = A0G(A00, c76014afA, immutableSet2, file7, file);
                        synchronizedMap.putAll(A0G.A04);
                        synchronizedMap2.putAll(A0G.A03);
                        Iterator it10 = A0G.A01.iterator();
                        while (it10.hasNext()) {
                            c76014afA.A05((BugReportAttachmentResult$Skipped) it10.next());
                        }
                        Iterator it11 = A0G.A00.iterator();
                        while (it11.hasNext()) {
                            c76014afA.A04((BugReportAttachmentResult$Failed) it11.next());
                        }
                        Iterator it12 = A0G.A02.iterator();
                        while (it12.hasNext()) {
                            c76014afA.A06((BugReportAttachmentResult$Success) it12.next());
                        }
                    }
                    if (c76014afA.A0A != EnumC73585Zvk.A03 && ((InterfaceC80762c9c) this.A08.DrS()).Gac()) {
                        for (SY2 sy2 : this.A0L) {
                            if (sy2 instanceof C76924b4k) {
                                try {
                                    C76924b4k c76924b4k = (C76924b4k) sy2;
                                    C16J c16j = c76924b4k.A05;
                                    if (c16j == null) {
                                        of = null;
                                    } else {
                                        AnonymousClass183 anonymousClass183 = (AnonymousClass183) c76924b4k.A02.DrS();
                                        String str7 = c16j.A02;
                                        anonymousClass183.A04(str7, "BlackboxBugReport", "Bug Report complete (attachments not allowed). Triggering upload. Trace id = %s");
                                        c16j.A01();
                                        of = ImmutableMap.of((Object) "black_box_trace_id", (Object) str7);
                                    }
                                    c76014afA.A08(of);
                                } catch (Exception e2) {
                                    AbstractC76051afr.A00(C0PJ.A0q("BugReporter.", "uploadBlackboxByDefault.", sy2.getName()), "failed to upload blackbox by default", e2);
                                }
                            }
                        }
                    }
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    ConcurrentHashMap A15 = C5N9.A15();
                    long A0B2 = AbstractC213719y.A0B(c13y2);
                    C58234Sln c58234Sln = new C58234Sln(1, A15, this, A113);
                    c58234Sln.invoke("screenshots", new CallableC79525bn2(c76014afA, synchronizedMap2, 2));
                    c58234Sln.invoke("screencast", new CallableC79525bn2(c76014afA, synchronizedMap2, 3));
                    c58234Sln.invoke("videos", new CallableC79525bn2(c76014afA, synchronizedMap2, 4));
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    if (z3) {
                        C65054Vlt.A16(synchronizedMap);
                        C65054Vlt.A16(synchronizedMap2);
                        C74383a9O c74383a9O = new C74383a9O();
                        c74383a9O.A00 = c76014afA;
                        c74383a9O.A02 = synchronizedMap;
                        c74383a9O.A01 = synchronizedMap2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C(context2, bundle, A00, this, c76014afA, build, file7, file, new C57946Sh4(c74383a9O, c58234Sln, 1), z6);
                        if (MobileConfigUnsafeContext.A0C(A07, 36310460977185436L)) {
                            synchronizedMap2.put("network_diagnostics.txt", A09(file));
                            A06(this).execute(new RunnableC79171bhG(this, file));
                        }
                    }
                    long A042 = MobileConfigUnsafeContext.A04(A07, 36591935957565738L);
                    try {
                        C1GT.A04(A113.keySet()).A01(CallableC79538bnF.A00, C1F2.A01).get(A042, TimeUnit.SECONDS);
                    } catch (TimeoutException unused2) {
                        C15700sj.A0L("BugReportWriter", "Timeout getting attachment extra data after %d seconds", Long.valueOf(A042));
                    }
                    if (c74749aFd == null || (collection = c74749aFd.A07) == null) {
                        collection = C92368fay.A00;
                    }
                    ArrayList A13 = AnonymousClass001.A13(collection);
                    Iterator A17 = AnonymousClass001.A17(A113);
                    while (A17.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A17);
                        Future future = (Future) A1B4.getKey();
                        String str8 = (String) A1B4.getValue();
                        try {
                            future.get(0L, TimeUnit.NANOSECONDS);
                            A0J = C5NC.A0J(this.A06);
                            Long l = (Long) A15.get(str8);
                            th = null;
                            A04 = new C76933b4t();
                            A04.A00 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            str2 = "attachment";
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                if (th instanceof TimeoutException) {
                                    A13.add(str8);
                                }
                                C15700sj.A0L("BugReportWriter", "Failure getting or adding attachment extra data from future: %s error: %s", str8, A08(this, str8, C0PJ.A0q("BugReporter.", "bugReportAttachmentFuture.", str8), "Bug report attachment future failed", th));
                                A0J = C5NC.A0J(this.A06);
                                A04 = A04(str8, th, A15);
                                str2 = "attachment";
                            } catch (Throwable th3) {
                                C5NC.A0J(this.A06).A08(A04(str8, th, A15), str8, "attachment", valueOf, str6, th, A0B2);
                                throw th3;
                            }
                        }
                        A0J.A08(A04, str8, str2, valueOf, str6, th, A0B2);
                    }
                    Iterator A0y = AbstractC213719y.A0y(A113);
                    while (A0y.hasNext()) {
                        AbstractC71805Yoi.A1K(A0y, true);
                    }
                    String A03 = A13.isEmpty() ? "none" : C3B7.A03(", ", A13);
                    C65054Vlt.A16(synchronizedMap);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(synchronizedMap);
                    C65054Vlt.A16(synchronizedMap2);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(synchronizedMap2);
                    C0J6 A0P = AbstractC71804Yoh.A0P();
                    A0P.A0P(file7, "attachment_metadata.txt");
                    C0K0 A0I3 = A0P.A0I();
                    JSONObject A1C = AnonymousClass001.A1C();
                    try {
                        A1C.put(AbstractC99188hyH.METHOD_TYPE_SYNC, A0B(linkedHashMap));
                        A1C.put(AbstractC99188hyH.METHOD_TYPE_ASYNC, A0B(linkedHashMap2));
                        try {
                            PrintWriter printWriter = new PrintWriter(A0I3);
                            try {
                                printWriter.write(A1C.toString());
                                printWriter.close();
                                uri = android.net.Uri.fromFile(A0I3);
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    AbstractC65057Vlw.A00(printWriter, th4);
                                    throw th5;
                                }
                            }
                        } catch (FileNotFoundException e3) {
                            e = e3;
                            str = "Attachment metadata file not found";
                            C15700sj.A0H("BugReportWriter", str, e);
                            uri = null;
                            c76014afA.A08(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("attachments_size_async", String.valueOf(A00(linkedHashMap2)), C02460Cn.A00("attachments_size_sync", String.valueOf(A00(linkedHashMap))))));
                            if (z2) {
                                C5NA.A1O(uri, "attachment_metadata.txt", linkedHashMap);
                            }
                            c76014afA.A09 = AbstractC51768PlK.A0H(file7);
                            c76014afA.A0s = A03;
                            ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                            builder2.putAll(linkedHashMap);
                            c76014afA.A0E = builder2.build();
                            ImmutableMap.Builder builder3 = new ImmutableMap.Builder(4);
                            builder3.putAll(linkedHashMap2);
                            c76014afA.A0D = builder3.build();
                            c76014afA.A0V = Calendar.getInstance().getTime().toString();
                            C5XX c5xx = (C5XX) this.A09.DrS();
                            long j3 = c76014afA.A06;
                            if (c74749aFd != null) {
                            }
                            long A0B3 = AbstractC213719y.A0B(c13y2) - A0B;
                            EnumC73442ZrE enumC73442ZrE = EnumC73442ZrE.A03;
                            C74691aEg c74691aEg2 = new C74691aEg();
                            c74691aEg2.A02 = enumC73442ZrE;
                            c74691aEg2.A00 = A0B3;
                            c74691aEg2.A03 = false;
                            c74691aEg2.A01 = A0B3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A17(c74691aEg2, 1);
                            C5XX.A0I(c5xx, C7HT.A03, new C57937Sgv(c74691aEg2, 1), j3);
                            ImmutableSet immutableSet3 = A002.A04;
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            A0I = AbstractC213619x.A0I(immutableSet3);
                            while (A0I.hasNext()) {
                            }
                            c76014afA.A08(A114);
                            WeakReference weakReference2 = C7HQ.A00().A0F;
                            if (weakReference2 == null) {
                            }
                            String str9 = "NONE";
                            if (context != null) {
                            }
                            c76014afA.A0g = "NONE";
                            c76014afA.A0f = str9;
                            JSONObject jSONObject = new JSONObject(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("tap_send_time", String.valueOf(c76014afA.A07 / 1000), C02460Cn.A00("flow_start_time", String.valueOf(c76014afA.A04 / 1000)))));
                            java.util.Map A0M = AbstractC45141MnL.A0M(C5NB.A1b("process_uptime", String.valueOf(Process.getElapsedCpuTime()), C02460Cn.A00("bug_reporting_times", jSONObject.toString()), C02460Cn.A00("system_uptime", String.valueOf(SystemClock.elapsedRealtime()))));
                            c76014afA.A08(C3B2.A03("bug_reporting_times", jSONObject.toString()));
                            c76014afA.A08(A0M);
                            C43572Ly c43572Ly = (C43572Ly) C57822wX.A01(17427);
                            C43642Mg c43642Mg = c43572Ly.A01;
                            if (c43642Mg == null) {
                            }
                            FbSharedPreferences A0T = AbstractC213719y.A0T();
                            C21391Aa c21391Aa = AbstractC43732Mp.A0A;
                            C65054Vlt.A0s(c21391Aa);
                            c76014afA.A08(C3B2.A03("rageshake_status", new JSONObject(AbstractC45141MnL.A0M(AbstractC71803Yog.A1b("shake_manager_state", r9 != null ? Boolean.valueOf(r9.A03) : null, C02460Cn.A00("pref_key_value", C43572Ly.A03(A0T.BJS(c21391Aa))), C02460Cn.A00("detector_state", String.valueOf(c43572Ly.A04)), C02460Cn.A00("sensor_registration_state", c43642Mg != null ? Boolean.valueOf(c43642Mg.A05) : null)))).toString()));
                            RTH rth = (RTH) this.A05.DrS();
                            C74248a7C c74248a7C = new C74248a7C();
                            c74248a7C.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            immutableMap = A002.A0I;
                            if (immutableMap == null) {
                            }
                            ordinal = c76014afA.A0A.ordinal();
                            if (ordinal != 0) {
                                if (ordinal == 1) {
                                }
                            }
                            c76014afA.A0V = Calendar.getInstance().getTime().toString();
                            Fyp.close();
                            return;
                        }
                    } catch (JSONException e4) {
                        e = e4;
                        str = "Failed to create attachment metadata json";
                    }
                    c76014afA.A08(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("attachments_size_async", String.valueOf(A00(linkedHashMap2)), C02460Cn.A00("attachments_size_sync", String.valueOf(A00(linkedHashMap))))));
                    if (z2 && uri != null) {
                        C5NA.A1O(uri, "attachment_metadata.txt", linkedHashMap);
                    }
                    c76014afA.A09 = AbstractC51768PlK.A0H(file7);
                    c76014afA.A0s = A03;
                    ImmutableMap.Builder builder22 = new ImmutableMap.Builder(4);
                    builder22.putAll(linkedHashMap);
                    c76014afA.A0E = builder22.build();
                    ImmutableMap.Builder builder32 = new ImmutableMap.Builder(4);
                    builder32.putAll(linkedHashMap2);
                    c76014afA.A0D = builder32.build();
                    c76014afA.A0V = Calendar.getInstance().getTime().toString();
                    C5XX c5xx2 = (C5XX) this.A09.DrS();
                    long j32 = c76014afA.A06;
                    if (c74749aFd != null || (c74691aEg2 = c74749aFd.A01) == null) {
                        long A0B32 = AbstractC213719y.A0B(c13y2) - A0B;
                        EnumC73442ZrE enumC73442ZrE2 = EnumC73442ZrE.A03;
                        C74691aEg c74691aEg22 = new C74691aEg();
                        c74691aEg22.A02 = enumC73442ZrE2;
                        c74691aEg22.A00 = A0B32;
                        c74691aEg22.A03 = false;
                        c74691aEg22.A01 = A0B32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C65054Vlt.A17(c74691aEg22, 1);
                    C5XX.A0I(c5xx2, C7HT.A03, new C57937Sgv(c74691aEg22, 1), j32);
                    ImmutableSet immutableSet32 = A002.A04;
                    LinkedHashMap A1142 = AbstractC213519w.A11();
                    A0I = AbstractC213619x.A0I(immutableSet32);
                    while (A0I.hasNext()) {
                        A0I.next();
                    }
                    c76014afA.A08(A1142);
                    WeakReference weakReference22 = C7HQ.A00().A0F;
                    context = weakReference22 == null ? (Context) weakReference22.get() : null;
                    String str92 = "NONE";
                    if (context != null || (activeNetworkInfo = ((ConnectivityManager) AbstractC213519w.A0m(AbstractC600931r.A01(context, 17959))).getActiveNetworkInfo()) == null) {
                        c76014afA.A0g = "NONE";
                    } else {
                        c76014afA.A0g = activeNetworkInfo.getTypeName();
                        str92 = activeNetworkInfo.getSubtypeName();
                    }
                    c76014afA.A0f = str92;
                    JSONObject jSONObject2 = new JSONObject(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("tap_send_time", String.valueOf(c76014afA.A07 / 1000), C02460Cn.A00("flow_start_time", String.valueOf(c76014afA.A04 / 1000)))));
                    java.util.Map A0M2 = AbstractC45141MnL.A0M(C5NB.A1b("process_uptime", String.valueOf(Process.getElapsedCpuTime()), C02460Cn.A00("bug_reporting_times", jSONObject2.toString()), C02460Cn.A00("system_uptime", String.valueOf(SystemClock.elapsedRealtime()))));
                    c76014afA.A08(C3B2.A03("bug_reporting_times", jSONObject2.toString()));
                    c76014afA.A08(A0M2);
                    C43572Ly c43572Ly2 = (C43572Ly) C57822wX.A01(17427);
                    C43642Mg c43642Mg2 = c43572Ly2.A01;
                    C43672Mj c43672Mj = c43642Mg2 == null ? c43642Mg2.A01 : null;
                    FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                    C21391Aa c21391Aa2 = AbstractC43732Mp.A0A;
                    C65054Vlt.A0s(c21391Aa2);
                    c76014afA.A08(C3B2.A03("rageshake_status", new JSONObject(AbstractC45141MnL.A0M(AbstractC71803Yog.A1b("shake_manager_state", c43672Mj != null ? Boolean.valueOf(c43672Mj.A03) : null, C02460Cn.A00("pref_key_value", C43572Ly.A03(A0T2.BJS(c21391Aa2))), C02460Cn.A00("detector_state", String.valueOf(c43572Ly2.A04)), C02460Cn.A00("sensor_registration_state", c43642Mg2 != null ? Boolean.valueOf(c43642Mg2.A05) : null)))).toString()));
                    try {
                        RTH rth2 = (RTH) this.A05.DrS();
                        C74248a7C c74248a7C2 = new C74248a7C();
                        c74248a7C2.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        immutableMap = A002.A0I;
                        if (immutableMap == null) {
                            immutableMap = RegularImmutableMap.A03;
                        }
                        ordinal = c76014afA.A0A.ordinal();
                        if (ordinal != 0 && ordinal != 2) {
                            if (ordinal == 1) {
                                throw AbstractC213519w.A1A();
                            }
                            java.util.Map A023 = c76014afA.A02();
                            if (A023 == null) {
                                A023 = C92366faw.A00;
                            }
                            java.util.Set keySet = A023.keySet();
                            java.util.Set entrySet = immutableMap.entrySet();
                            C92366faw c92366faw = C92366faw.A00;
                            RAY ray = new RAY();
                            ray.A00 = c92366faw;
                            ray.A01 = c92366faw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Iterator it13 = entrySet.iterator();
                            while (it13.hasNext()) {
                                Map.Entry A1B5 = AnonymousClass001.A1B(it13);
                                String A0r = AnonymousClass001.A0r(A1B5);
                                java.util.Map map4 = (java.util.Map) A1B5.getValue();
                                EnumC53782QkR enumC53782QkR = EnumC53782QkR.A02;
                                C54260Qsh A003 = RTH.A00(ray, enumC53782QkR, map4, keySet);
                                RTH.A01(A003, enumC53782QkR, A0r);
                                ray = A003.A00;
                            }
                            for (InterfaceC80502c50 interfaceC80502c50 : rth2.A00) {
                                try {
                                    map = interfaceC80502c50.FyM(c74248a7C2);
                                } catch (Exception e5) {
                                    AbstractC76051afr.A01("BugReporter.extraMiscData.providerFailure", "failed to add extra misc info from provider", e5, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("source_type", "provider", C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, AnonymousClass001.A0f(interfaceC80502c50)))));
                                    map = c92366faw;
                                }
                                EnumC53782QkR enumC53782QkR2 = EnumC53782QkR.A03;
                                C54260Qsh A004 = RTH.A00(ray, enumC53782QkR2, map, keySet);
                                RTH.A01(A004, enumC53782QkR2, AnonymousClass001.A0f(interfaceC80502c50));
                                ray = A004.A00;
                            }
                            c76014afA.A08(ray.A00);
                        }
                    } catch (Exception e6) {
                        AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "extraMiscData.collectionFailure"), "failed to collect extra misc info", e6);
                    }
                    c76014afA.A0V = Calendar.getInstance().getTime().toString();
                    Fyp.close();
                    return;
                }
                c76342amE.A02();
            }
            if (z || this.A00 == null) {
                A0L(c76014afA);
            }
            if (c74749aFd == null) {
            }
            String A0z52 = AbstractC166108Oq.A0z(build, "Feed_UI_Count");
            c76014afA.A02 = A0z52 == null ? Integer.parseInt(A0z52) : 0;
            String A0z62 = AbstractC166108Oq.A0z(build, "Feed_Pool_Count");
            c76014afA.A01 = A0z62 == null ? Integer.parseInt(A0z62) : 0;
            String A0z72 = AbstractC166108Oq.A0z(build, "Feed_DB_Count");
            c76014afA.A00 = A0z72 != null ? Integer.parseInt(A0z72) : 0;
            A0z = AbstractC166108Oq.A0z(build, "Feed_UI_Summary");
            if (A0z == null) {
            }
            c76014afA.A0e = A0z;
            A0z2 = AbstractC166108Oq.A0z(build, "Feed_Pool_Summary");
            if (A0z2 == null) {
            }
            c76014afA.A0a = A0z2;
            A0z3 = AbstractC166108Oq.A0z(build, "Feed_DB_Summary");
            if (A0z3 == null) {
            }
            c76014afA.A0W = A0z3;
            c76014afA.A0n = AbstractC166108Oq.A0z(build, "story_card_is_from_server");
            c76014afA.A0o = AbstractC166108Oq.A0z(build, "story_card_photo_url");
            A0z4 = AbstractC166108Oq.A0z(build, "story_viewer_viewport_width");
            if (A0z4 == null) {
            }
            c76014afA.A0q = A0z4;
            String A0z82 = AbstractC166108Oq.A0z(build, "story_viewer_viewport_height");
            c76014afA.A0p = A0z82 != null ? A0z82 : "";
            file = A002.A08;
            if (file != null) {
            }
        } catch (Throwable th6) {
            try {
                throw th6;
            } catch (Throwable th7) {
                AbstractC65057Vlw.A00(Fyp, th6);
                throw th7;
            }
        }
    }

    public final void A0L(C76014afA c76014afA) {
        C76206aj9 c76206aj9 = (C76206aj9) this.A0G.DrS();
        long j = c76014afA.A06;
        C74300a82 c74300a82 = (C74300a82) c76206aj9.A01.get();
        if ((c74300a82 == null || c74300a82.A00 != j) && !c76206aj9.A00.containsKey(Long.valueOf(j))) {
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            int ordinal = c76014afA.A0A.ordinal();
            if (ordinal != 2) {
                if (ordinal != 0 && ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                ImmutableMap immutableMap = C7HQ.A00().A03;
                if (immutableMap == null) {
                    immutableMap = RegularImmutableMap.A03;
                }
                A0G.putAll(immutableMap);
                A0J(AbstractC61783Aq.A04(), A0G, String.valueOf(c76014afA.A06), c76014afA.A0T);
            }
            this.A00 = A0G;
        }
    }

    public final void addNonDiSystemBugReportExtraFileMapProvider(InterfaceC80720c8p interfaceC80720c8p) {
        C65054Vlt.A13(interfaceC80720c8p);
        this.A0M.add(interfaceC80720c8p);
    }

    public final void addNonDiSystemBugReportExtraFileProvider(InterfaceC80743c9E interfaceC80743c9E) {
        C65054Vlt.A13(interfaceC80743c9E);
        this.A0N.add(interfaceC80743c9E);
    }
}

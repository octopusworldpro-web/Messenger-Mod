package X;

import android.content.Context;
import android.os.SystemClock;
import android.webkit.JavascriptInterface;
import android.webkit.MimeTypeMap;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.an6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76384an6 {
    public static final java.util.Set A08 = AbstractC27619Dvz.A0j("", "application/octet-stream", "text/plain");
    public long A00;
    public Context A01;
    public InterfaceC32046GnR A02;
    public Object A03;
    public ConcurrentHashMap A04;
    public volatile SecureWebView A05;
    public volatile Function3 A06;
    public volatile InterfaceC87864aF A07;

    public static final boolean A00(C76384an6 c76384an6, String str) {
        try {
            SecureWebView secureWebView = c76384an6.A05;
            if (secureWebView == null || !secureWebView.A0A(str)) {
                return false;
            }
            return AbstractC29418FVp.A02(secureWebView);
        } catch (RuntimeException e) {
            C15700sj.A0H("SpacesBlobViewerBridge", AbstractC27616Dvw.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), e);
            return false;
        }
    }

    @JavascriptInterface
    public final void abortBlob(String str) {
        C65054Vlt.A13(str);
        C75860abk c75860abk = (C75860abk) this.A04.remove(str);
        if (c75860abk != null) {
            c75860abk.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b0, code lost:
    
        if (X.AbstractC27628Dw9.A1L(r1, '.') != true) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00cf, code lost:
    
        if (r17 == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a8 A[Catch: IOException -> 0x01f2, all -> 0x01fe, TryCatch #0 {IOException -> 0x01f2, blocks: (B:79:0x009d, B:81:0x00a1, B:84:0x00aa, B:87:0x00b5, B:89:0x00bb, B:93:0x00ca, B:34:0x00d2, B:36:0x00ec, B:37:0x00ef, B:39:0x00f7, B:41:0x00fb, B:42:0x010f, B:44:0x0115, B:46:0x0122, B:48:0x013e, B:50:0x0146, B:52:0x014e, B:54:0x0169, B:56:0x016f, B:57:0x0173, B:58:0x017c, B:59:0x0180, B:61:0x01a8, B:63:0x01b3, B:73:0x0192, B:76:0x019c), top: B:78:0x009d, outer: #1 }] */
    @JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String beginBlob(String str, String str2, String str3, long j, boolean z) {
        boolean z2;
        String str4;
        StringBuilder A0s;
        AbstractC213719y.A1G(str, str2, str3);
        SecureWebView secureWebView = this.A05;
        if (secureWebView == null) {
            return "";
        }
        if (j <= 0 || j > 134217728) {
            C15700sj.A0F("SpacesBlobViewerBridge", C0PJ.A0Z("beginBlob: rejecting ", j, " byte blob"));
            return "";
        }
        String A0b = AnonymousClass001.A0b();
        synchronized (this.A03) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            ConcurrentHashMap concurrentHashMap = this.A04;
            java.util.Set entrySet = concurrentHashMap.entrySet();
            ArrayList A0w = AbstractC166118Or.A0w(entrySet);
            for (Object obj : entrySet) {
                if (elapsedRealtime - ((C75860abk) ((Map.Entry) obj).getValue()).A0B > 60000) {
                    A0w.add(obj);
                }
            }
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                C65054Vlt.A16(A1B);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                C75860abk c75860abk = (C75860abk) AbstractC57875Sfu.A0r(A1B);
                C15700sj.A0F("SpacesBlobViewerBridge", "evicting idle blob transfer");
                concurrentHashMap.remove(key);
                c75860abk.A01();
            }
            ConcurrentHashMap concurrentHashMap2 = this.A04;
            if (concurrentHashMap2.size() < 3) {
                if (z) {
                    try {
                        EA2 ea2 = secureWebView instanceof EA2 ? (EA2) secureWebView : null;
                        long j2 = ea2 != null ? ea2.A0B : 0L;
                        boolean z3 = false;
                        if (j2 != 0 && j2 != this.A00) {
                            long uptimeMillis = SystemClock.uptimeMillis() - j2;
                            if (0 <= uptimeMillis && uptimeMillis < 5001) {
                                this.A00 = j2;
                                z3 = true;
                            }
                        }
                        z2 = true;
                    } catch (IOException e) {
                        C15700sj.A0H("SpacesBlobViewerBridge", "beginBlob: failed to open destination file", e);
                        str4 = "";
                    }
                }
                z2 = false;
                Context context = this.A01;
                C65054Vlt.A17(context, 0);
                File A0E = AnonymousClass001.A0E(context.getCacheDir(), AbstractC27616Dvw.A00(531));
                if (!A0E.exists()) {
                    A0E.mkdirs();
                }
                File[] listFiles = A0E.listFiles(C78932bdE.A00);
                if (listFiles != null && listFiles.length >= 5) {
                    for (File file : AbstractC65056Vlv.A1C(AbstractC57732wO.A0H(new C72003YsS(16), listFiles), 4)) {
                        C65054Vlt.A16(file);
                        C7IH.A0B(file);
                    }
                }
                File A0E2 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0b());
                A0E2.mkdirs();
                String name = AnonymousClass001.A0F(str3).getName();
                C65054Vlt.A16(name);
                if (AbstractC27628Dw9.A1J(name) || name.equals(".") || name.equals("..")) {
                    name = null;
                }
                String str5 = name;
                String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(C5NA.A11(C5NA.A0y(AbstractC27628Dw9.A0x(str2, str2, ';'))));
                if (name != null) {
                    if (!AbstractC27628Dw9.A1L(name, '.') && extensionFromMimeType != null) {
                        A0s = AnonymousClass001.A0s();
                        AnonymousClass002.A0n(name, ".", extensionFromMimeType, A0s);
                    }
                    File A0E3 = AnonymousClass001.A0E(A0E2, name);
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(A0E3));
                    boolean z4 = str5 != null;
                    C75860abk c75860abk2 = new C75860abk();
                    c75860abk2.A02 = A0E2;
                    c75860abk2.A03 = A0E3;
                    c75860abk2.A04 = bufferedOutputStream;
                    c75860abk2.A05 = str2;
                    c75860abk2.A01 = j;
                    c75860abk2.A09 = z4;
                    c75860abk2.A0A = z2;
                    c75860abk2.A08 = new ReentrantLock();
                    c75860abk2.A07 = C5N9.A17(false);
                    c75860abk2.A06 = new CountDownLatch(1);
                    c75860abk2.A0B = SystemClock.elapsedRealtime();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap2.put(A0b, c75860abk2);
                    secureWebView.post(new RunnableC79319bje(c75860abk2, this, str));
                    return A0b;
                }
                UUID randomUUID = UUID.randomUUID();
                String A0c = extensionFromMimeType != null ? C0PJ.A0c(".", extensionFromMimeType) : "";
                A0s = AnonymousClass001.A0v(randomUUID, "blob_");
                A0s.append(A0c);
                name = A0s.toString();
                File A0E32 = AnonymousClass001.A0E(A0E2, name);
                BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(A0E32));
                if (str5 != null) {
                }
                C75860abk c75860abk22 = new C75860abk();
                c75860abk22.A02 = A0E2;
                c75860abk22.A03 = A0E32;
                c75860abk22.A04 = bufferedOutputStream2;
                c75860abk22.A05 = str2;
                c75860abk22.A01 = j;
                c75860abk22.A09 = z4;
                c75860abk22.A0A = z2;
                c75860abk22.A08 = new ReentrantLock();
                c75860abk22.A07 = C5N9.A17(false);
                c75860abk22.A06 = new CountDownLatch(1);
                c75860abk22.A0B = SystemClock.elapsedRealtime();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap2.put(A0b, c75860abk22);
                secureWebView.post(new RunnableC79319bje(c75860abk22, this, str));
                return A0b;
            }
            C15700sj.A0F("SpacesBlobViewerBridge", "beginBlob: too many concurrent transfers");
            str4 = "";
            return str4;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:43:0x0128. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010f A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017a A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131 A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013c A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0147 A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0152 A[Catch: all -> 0x01bf, TryCatch #4 {all -> 0x01bf, blocks: (B:11:0x0031, B:13:0x0036, B:15:0x003e, B:17:0x005d, B:19:0x0061, B:21:0x0063, B:24:0x007a, B:28:0x0082, B:30:0x0090, B:32:0x0094, B:34:0x009a, B:37:0x0107, B:39:0x010f, B:42:0x0124, B:43:0x0128, B:49:0x0198, B:50:0x019a, B:53:0x01ab, B:58:0x015c, B:60:0x017a, B:63:0x0131, B:66:0x013c, B:69:0x0147, B:72:0x0152, B:77:0x00b7, B:79:0x00bb, B:81:0x00bf, B:88:0x00d2, B:90:0x00d6, B:92:0x00da, B:94:0x00de, B:96:0x00e6, B:98:0x00ee, B:100:0x00f4, B:104:0x00ff, B:109:0x00a4, B:111:0x00aa, B:120:0x0189, B:121:0x018c, B:123:0x018e), top: B:10:0x0031, outer: #1, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.File, java.lang.Object] */
    @JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void endBlob(String str, String str2) {
        String str3;
        ?? r5;
        int min;
        byte[] bArr;
        boolean equals;
        String str4;
        boolean equals2;
        C74467aAo c74467aAo;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C75860abk c75860abk = (C75860abk) this.A04.remove(str2);
        if (c75860abk != null) {
            SecureWebView secureWebView = this.A05;
            if (secureWebView != null) {
                try {
                    Context context = this.A01;
                    C65054Vlt.A17(context, 0);
                    ReentrantLock reentrantLock = c75860abk.A08;
                    reentrantLock.lock();
                    try {
                        C74467aAo c74467aAo2 = null;
                        if (!c75860abk.A0C && c75860abk.A00 == c75860abk.A01) {
                            C75860abk.A00(c75860abk);
                            String str5 = c75860abk.A05;
                            java.util.Set set = A08;
                            String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(str5, str5, ';'));
                            Locale locale = Locale.US;
                            if (!(!set.contains(AbstractC27618Dvy.A11(locale, A0y))) && !c75860abk.A09) {
                                ?? r10 = c75860abk.A03;
                                try {
                                    min = (int) Math.min(r10.length(), 32L);
                                    bArr = new byte[min];
                                    RandomAccessFile randomAccessFile = new RandomAccessFile((File) r10, "r");
                                    try {
                                        randomAccessFile.readFully(bArr);
                                        randomAccessFile.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            AbstractC65057Vlw.A00(randomAccessFile, th);
                                            throw th2;
                                        }
                                    }
                                } catch (IOException e) {
                                    C0PJ.A1a("Failed to sniff blob type: ", e.getMessage(), "SpacesBlobViewerBridge");
                                }
                                if (min != 0 && min >= 4) {
                                    byte b = bArr[0];
                                    if (b == -119) {
                                        if (bArr[A1N ? 1 : 0] == 80 && bArr[2] == 78 && bArr[3] == 71) {
                                            str3 = "image/png";
                                            equals = str3.equals("image/bmp");
                                            if (equals || !"text/plain".equals(AbstractC27618Dvy.A11(locale, C5NA.A0y(AbstractC27628Dw9.A0x(str5, str5, ';'))))) {
                                                switch (str3.hashCode()) {
                                                    case -1487394660:
                                                        if (str3.equals("image/jpeg")) {
                                                            str4 = "jpg";
                                                            File parentFile = r10.getParentFile();
                                                            String A0w = AbstractC27618Dvy.A0w(r10);
                                                            ?? A0E = AnonymousClass001.A0E(parentFile, C0PJ.A0q(AbstractC27628Dw9.A0y(A0w, A0w, '.'), ".", str4));
                                                            equals2 = A0E.equals(r10);
                                                            c74467aAo = A0E;
                                                            if (!equals2) {
                                                                if (r10.renameTo(A0E)) {
                                                                    c74467aAo = A0E;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        c74467aAo = null;
                                                        break;
                                                    case -1487018032:
                                                        if (str3.equals("image/webp")) {
                                                            str4 = "webp";
                                                            File parentFile2 = r10.getParentFile();
                                                            String A0w2 = AbstractC27618Dvy.A0w(r10);
                                                            ?? A0E2 = AnonymousClass001.A0E(parentFile2, C0PJ.A0q(AbstractC27628Dw9.A0y(A0w2, A0w2, '.'), ".", str4));
                                                            equals2 = A0E2.equals(r10);
                                                            c74467aAo = A0E2;
                                                            if (!equals2) {
                                                            }
                                                        }
                                                        c74467aAo = null;
                                                        break;
                                                    case -879272239:
                                                        if (equals) {
                                                            str4 = "bmp";
                                                            File parentFile22 = r10.getParentFile();
                                                            String A0w22 = AbstractC27618Dvy.A0w(r10);
                                                            ?? A0E22 = AnonymousClass001.A0E(parentFile22, C0PJ.A0q(AbstractC27628Dw9.A0y(A0w22, A0w22, '.'), ".", str4));
                                                            equals2 = A0E22.equals(r10);
                                                            c74467aAo = A0E22;
                                                            if (!equals2) {
                                                            }
                                                        }
                                                        c74467aAo = null;
                                                        break;
                                                    case -879267568:
                                                        if (str3.equals("image/gif")) {
                                                            str4 = "gif";
                                                            File parentFile222 = r10.getParentFile();
                                                            String A0w222 = AbstractC27618Dvy.A0w(r10);
                                                            ?? A0E222 = AnonymousClass001.A0E(parentFile222, C0PJ.A0q(AbstractC27628Dw9.A0y(A0w222, A0w222, '.'), ".", str4));
                                                            equals2 = A0E222.equals(r10);
                                                            c74467aAo = A0E222;
                                                            if (!equals2) {
                                                            }
                                                        }
                                                        c74467aAo = null;
                                                        break;
                                                    case -879258763:
                                                        if (str3.equals("image/png")) {
                                                            str4 = "png";
                                                            File parentFile2222 = r10.getParentFile();
                                                            String A0w2222 = AbstractC27618Dvy.A0w(r10);
                                                            ?? A0E2222 = AnonymousClass001.A0E(parentFile2222, C0PJ.A0q(AbstractC27628Dw9.A0y(A0w2222, A0w2222, '.'), ".", str4));
                                                            equals2 = A0E2222.equals(r10);
                                                            c74467aAo = A0E2222;
                                                            if (!equals2) {
                                                            }
                                                        }
                                                        c74467aAo = null;
                                                        break;
                                                    default:
                                                        c74467aAo = null;
                                                        break;
                                                }
                                                c74467aAo2 = c74467aAo;
                                                r5 = c74467aAo;
                                                if (c74467aAo == null) {
                                                    r5 = c75860abk.A03;
                                                }
                                                String A0u = AbstractC213519w.A0u(AbstractC28686Ebm.A00(context, r5));
                                                String A0w3 = AbstractC27618Dvy.A0w(r5);
                                                if (str3 != null || c74467aAo2 == null) {
                                                    str3 = str5;
                                                }
                                                c74467aAo2 = new C74467aAo();
                                                c74467aAo2.A00 = r5;
                                                c74467aAo2.A03 = A0u;
                                                c74467aAo2.A02 = A0w3;
                                                c74467aAo2.A01 = str3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                        if (b != 71 && bArr[A1N ? 1 : 0] == 73 && bArr[2] == 70 && bArr[3] == 56) {
                                            str3 = "image/gif";
                                        } else if (min >= 12 || b != 82) {
                                            if (b == 66 && bArr[A1N ? 1 : 0] == 77) {
                                                str3 = "image/bmp";
                                            }
                                        } else if (bArr[A1N ? 1 : 0] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80) {
                                            str3 = "image/webp";
                                        }
                                        equals = str3.equals("image/bmp");
                                        if (equals) {
                                        }
                                        switch (str3.hashCode()) {
                                            case -1487394660:
                                                break;
                                            case -1487018032:
                                                break;
                                            case -879272239:
                                                break;
                                            case -879267568:
                                                break;
                                            case -879258763:
                                                break;
                                        }
                                        c74467aAo2 = c74467aAo;
                                        r5 = c74467aAo;
                                        if (c74467aAo == null) {
                                        }
                                        String A0u2 = AbstractC213519w.A0u(AbstractC28686Ebm.A00(context, r5));
                                        String A0w32 = AbstractC27618Dvy.A0w(r5);
                                        if (str3 != null) {
                                        }
                                        str3 = str5;
                                        c74467aAo2 = new C74467aAo();
                                        c74467aAo2.A00 = r5;
                                        c74467aAo2.A03 = A0u2;
                                        c74467aAo2.A02 = A0w32;
                                        c74467aAo2.A01 = str3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        if (b == -1 && bArr[A1N ? 1 : 0] == -40 && bArr[2] == -1) {
                                            str3 = "image/jpeg";
                                            equals = str3.equals("image/bmp");
                                            if (equals) {
                                            }
                                            switch (str3.hashCode()) {
                                                case -1487394660:
                                                    break;
                                                case -1487018032:
                                                    break;
                                                case -879272239:
                                                    break;
                                                case -879267568:
                                                    break;
                                                case -879258763:
                                                    break;
                                            }
                                            c74467aAo2 = c74467aAo;
                                            r5 = c74467aAo;
                                            if (c74467aAo == null) {
                                            }
                                            String A0u22 = AbstractC213519w.A0u(AbstractC28686Ebm.A00(context, r5));
                                            String A0w322 = AbstractC27618Dvy.A0w(r5);
                                            if (str3 != null) {
                                            }
                                            str3 = str5;
                                            c74467aAo2 = new C74467aAo();
                                            c74467aAo2.A00 = r5;
                                            c74467aAo2.A03 = A0u22;
                                            c74467aAo2.A02 = A0w322;
                                            c74467aAo2.A01 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        if (b != 71) {
                                        }
                                        if (min >= 12) {
                                        }
                                        if (b == 66) {
                                            str3 = "image/bmp";
                                            equals = str3.equals("image/bmp");
                                            if (equals) {
                                            }
                                            switch (str3.hashCode()) {
                                                case -1487394660:
                                                    break;
                                                case -1487018032:
                                                    break;
                                                case -879272239:
                                                    break;
                                                case -879267568:
                                                    break;
                                                case -879258763:
                                                    break;
                                            }
                                            c74467aAo2 = c74467aAo;
                                            r5 = c74467aAo;
                                            if (c74467aAo == null) {
                                            }
                                            String A0u222 = AbstractC213519w.A0u(AbstractC28686Ebm.A00(context, r5));
                                            String A0w3222 = AbstractC27618Dvy.A0w(r5);
                                            if (str3 != null) {
                                            }
                                            str3 = str5;
                                            c74467aAo2 = new C74467aAo();
                                            c74467aAo2.A00 = r5;
                                            c74467aAo2.A03 = A0u222;
                                            c74467aAo2.A02 = A0w3222;
                                            c74467aAo2.A01 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                }
                            }
                            str3 = null;
                            r5 = c75860abk.A03;
                            String A0u2222 = AbstractC213519w.A0u(AbstractC28686Ebm.A00(context, r5));
                            String A0w32222 = AbstractC27618Dvy.A0w(r5);
                            if (str3 != null) {
                            }
                            str3 = str5;
                            c74467aAo2 = new C74467aAo();
                            c74467aAo2.A00 = r5;
                            c74467aAo2.A03 = A0u2222;
                            c74467aAo2.A02 = A0w32222;
                            c74467aAo2.A01 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        reentrantLock.unlock();
                        if (c74467aAo2 != null) {
                            secureWebView.post(new RunnableC79369bkS(secureWebView, c75860abk, c74467aAo2, this, str));
                            return;
                        }
                        C15700sj.A0F("SpacesBlobViewerBridge", "endBlob: transfer was incomplete or already torn down");
                    } catch (Throwable th3) {
                        reentrantLock.unlock();
                        throw th3;
                    }
                } catch (IOException e2) {
                    C5N9.A1U("endBlob: failed to materialize blob: ", e2.getMessage(), e2, "SpacesBlobViewerBridge");
                    c75860abk.A01();
                    return;
                }
            }
            c75860abk.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r6.A0D == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064 A[RETURN] */
    @JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean writeBlobChunk(String str, String str2) {
        byte[] A1Z;
        ReentrantLock reentrantLock;
        boolean z;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C75860abk c75860abk = (C75860abk) this.A04.get(str);
        boolean z2 = false;
        if (c75860abk != null) {
            boolean z3 = c75860abk.A06.await(2000L, TimeUnit.MILLISECONDS);
            if (z3) {
                try {
                    A1Z = AbstractC71803Yog.A1Z(str2, A1V ? 1 : 0);
                    reentrantLock = c75860abk.A08;
                    reentrantLock.lock();
                    try {
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                } catch (Exception e) {
                    C5N9.A1U("writeBlobChunk: failed to write chunk: ", e.getMessage(), e, "SpacesBlobViewerBridge");
                }
                if (!c75860abk.A0C) {
                    long j = c75860abk.A00;
                    long length = A1Z.length;
                    if (j + length <= c75860abk.A01) {
                        c75860abk.A04.write(A1Z);
                        c75860abk.A00 += length;
                        c75860abk.A0B = SystemClock.elapsedRealtime();
                        z = true;
                        reentrantLock.unlock();
                        z2 = z;
                        if (z) {
                            return z;
                        }
                        this.A04.remove(str);
                        c75860abk.A01();
                        return z2;
                    }
                }
                z = false;
                reentrantLock.unlock();
                z2 = z;
                if (z) {
                }
                this.A04.remove(str);
                c75860abk.A01();
                return z2;
            }
            C15700sj.A0F("SpacesBlobViewerBridge", "writeBlobChunk: token validation failed");
            this.A04.remove(str);
            c75860abk.A01();
        }
        return A1V;
    }
}

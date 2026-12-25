package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2z5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59262z5 extends AbstractC77023uB {
    public InterfaceC07450cF A00;
    public final int A03;
    public final C4KK A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final java.util.Set A0A = ConcurrentHashMap.newKeySet();
    public final java.util.Set A09 = ConcurrentHashMap.newKeySet();
    public final java.util.Set A08 = ConcurrentHashMap.newKeySet();
    public C59302zB A02 = null;
    public long[][] A01 = null;

    public C59262z5(C4KK c4kk, File file, String str, String str2, int i) {
        this.A05 = A01(file);
        this.A07 = str;
        this.A03 = i;
        this.A04 = c4kk;
        this.A06 = str2;
    }

    public static final String A00(int i, String str, String str2) {
        C65054Vlt.A17(str2, 2);
        String A0c = C0PJ.A0c(str2.length() == 0 ? "" : C0PJ.A0c("_", str2), ".data/");
        if (i == 1) {
            str = "sessionless";
        } else if (i != 2 && i != 3 && i != 4) {
            str = C0PJ.A0F(i, "u", "_", str);
        }
        return C0PJ.A0c(str, A0c);
    }

    public static String A01(File file) {
        try {
            String canonicalPath = file.getCanonicalPath();
            if (!canonicalPath.endsWith("/")) {
                canonicalPath = C0PJ.A0c(canonicalPath, "/");
            }
            return C0PJ.A11(canonicalPath, "mobileconfig", "".isEmpty() ? "" : C0PJ.A0c("_", ""), "/");
        } catch (IOException e) {
            C15700sj.A0K("MobileConfigFilesOnDiskUtils", "In getBufferPath, failed to get canonical path for data dir %s: %s", file, e);
            return "";
        }
    }

    public static final String A02(String str) {
        File[] listFiles = new File(str).listFiles(C59282z7.A00);
        if (listFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : listFiles) {
                String name = file.getName();
                if (name == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                try {
                    arrayList.add(new C02460Cn(Integer.valueOf(Integer.parseInt(name.substring(0, name.length() - 8))), file));
                } catch (NumberFormatException e) {
                    C15700sj.A0R("MobileConfigPathUtils", e, "Unexpected mctable file: %s", file);
                }
                C15700sj.A0R("MobileConfigPathUtils", e, "Unexpected mctable file: %s", file);
            }
            if (arrayList.size() > 1) {
                AbstractC92378fb8.A24(arrayList, new C3BN(8));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = (File) ((C02460Cn) it.next()).second;
                try {
                    String canonicalPath = file2.getCanonicalPath();
                    C65054Vlt.A0r(canonicalPath);
                    return canonicalPath;
                } catch (IOException e2) {
                    C15700sj.A0R("MobileConfigPathUtils", e2, "In findLatestFlatbufferUnderDir, fail to get canonical path for %s: %s", file2, e2);
                }
            }
        }
        return "";
    }

    public static void A03(File file, String str, int i) {
        boolean z;
        if (i == 2) {
            String absolutePath = file.getAbsolutePath();
            if (absolutePath.isEmpty() || str.isEmpty()) {
                return;
            }
            ConcurrentMap concurrentMap = AbstractC59532zb.A00;
            Iterator it = concurrentMap.values().iterator();
            while (it.hasNext()) {
                synchronized (((C59542zc) it.next()).A03) {
                }
            }
            C59542zc c59542zc = (C59542zc) concurrentMap.get(str);
            if (c59542zc == null) {
                c59542zc = new C59542zc(absolutePath, str);
                String A01 = C59542zc.A01(c59542zc);
                File file2 = new File(C0PJ.A0c(A01, ".tmp"));
                if (file2.exists()) {
                    file2.delete();
                }
                File file3 = new File(A01);
                if (file3.exists()) {
                    String str2 = c59542zc.A04;
                    if (!str2.endsWith("/")) {
                        str2 = C0PJ.A0c(str2, "/");
                    }
                    String A0q = C0PJ.A0q(C0PJ.A0c(str2, "mobileconfig/"), c59542zc.A05, ".data/");
                    long j = 0;
                    if (A0q.length() != 0) {
                        String A02 = A02(A0q);
                        if (A02.length() != 0) {
                            File A0F = AnonymousClass001.A0F(A02);
                            if (A0F.exists()) {
                                j = AbstractC213519w.A09(A0F.lastModified());
                            }
                        }
                    }
                    try {
                        Charset charset = StandardCharsets.UTF_8;
                        String A00 = AbstractC67673c9.A00(file3, charset);
                        C65054Vlt.A0r(A00);
                        synchronized (c59542zc.A03) {
                            ArrayList A11 = AnonymousClass001.A11();
                            try {
                                JSONObject A1G = AbstractC213519w.A1G(A00);
                                Iterator<String> keys = A1G.keys();
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    try {
                                        C65054Vlt.A16(A0p);
                                        long parseLong = Long.parseLong(A0p);
                                        JSONObject optJSONObject = A1G.optJSONObject(A0p);
                                        if (optJSONObject != null && optJSONObject.has(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP)) {
                                            long optLong = optJSONObject.optLong(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, 0L);
                                            if (j <= 0 || optLong >= j) {
                                                c59542zc.A06.put(Long.valueOf(parseLong), C59542zc.A00(optJSONObject, optLong));
                                            } else {
                                                AnonymousClass001.A1N(A11, parseLong);
                                            }
                                        }
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                java.util.Map map = c59542zc.A06;
                                c59542zc.A01 = !map.isEmpty();
                                if (!A11.isEmpty()) {
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    try {
                                        Iterator A19 = AnonymousClass001.A19(map);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            long A04 = AnonymousClass001.A04(A1B.getKey());
                                            C3YP c3yp = (C3YP) A1B.getValue();
                                            String valueOf = String.valueOf(A04);
                                            JSONObject A1C2 = AnonymousClass001.A1C();
                                            A1C2.put(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, c3yp.A00);
                                            A1C.put(valueOf, A1C2);
                                        }
                                        String A012 = C59542zc.A01(c59542zc);
                                        File A0F2 = AnonymousClass001.A0F(C0PJ.A0c(A012, ".tmp"));
                                        String obj = A1C.toString();
                                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(A0F2), charset);
                                        try {
                                            outputStreamWriter.write(obj);
                                            outputStreamWriter.close();
                                            A0F2.renameTo(AnonymousClass001.A0F(A012));
                                        } catch (Throwable th) {
                                            try {
                                                outputStreamWriter.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                            throw th;
                                        }
                                    } catch (IOException | JSONException unused2) {
                                    }
                                }
                                c59542zc.A00 = j;
                            } catch (JSONException e) {
                                C15700sj.A0O("MobileConfigSilentPushFallbackTable", e, "Failed to parse silent push fallback file");
                            }
                        }
                    } catch (IOException unused3) {
                    }
                }
                C59542zc c59542zc2 = (C59542zc) concurrentMap.putIfAbsent(str, c59542zc);
                if (c59542zc2 != null) {
                    c59542zc = c59542zc2;
                }
            }
            AbstractC59532zb.A01 = str;
            synchronized (c59542zc.A03) {
                z = c59542zc.A01;
            }
            if (z) {
                AbstractC59532zb.A02 = true;
            }
        }
    }

    public String A04() {
        int i = this.A03;
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            return this.A04.DJa(i);
        }
        throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("getGeneratedSchemaHash: %d is not a MobileConfigUnitType", Integer.valueOf(i)));
    }

    @Override // X.InterfaceC84824Kf
    public void clearOverrides() {
    }

    @Override // X.InterfaceC84824Kf
    public void deleteOldUserData(int i) {
    }

    @Override // X.InterfaceC84824Kf
    public String getConsistencyLoggingFlagsJSON() {
        return "Internal error: MobileConfig manager not yet initialized";
    }

    @Override // X.InterfaceC84824Kf
    public String getDataDirPath() {
        return "";
    }

    @Override // X.InterfaceC84824Kf
    public String getFrameworkStatus() {
        return "UNINITIALIZED";
    }

    @Override // X.InterfaceC84824Kf
    public long getLastNormalUpdateTimestamp() {
        return 0L;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.2zB] */
    @Override // X.InterfaceC84824Kf
    public AbstractC67123bG getLatestHandle() {
        if (this.A02 == null) {
            String str = this.A05;
            int i = this.A03;
            String str2 = this.A07;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = this.A06;
            if (!str.endsWith("/")) {
                str = C0PJ.A0c(str, "/");
            }
            String A0c = C0PJ.A0c(str, A00(i, str2, str3));
            C65054Vlt.A17(A0c, 0);
            final String A02 = A02(A0c);
            if (!A02.isEmpty()) {
                this.A02 = new AbstractC62493Dl(A02) { // from class: X.2zB
                    public final String A00;

                    {
                        this.A00 = A02;
                    }

                    @Override // X.AbstractC67123bG
                    public String getFilename() {
                        return this.A00;
                    }

                    @Override // X.AbstractC67123bG
                    public ByteBuffer getJavaByteBuffer() {
                        return AbstractC62493Dl.A00(this.A00);
                    }
                };
            }
        }
        return this.A02;
    }

    @Override // X.InterfaceC84824Kf
    public C15Z getOrCreateOverridesTable() {
        File file = new File(C0PJ.A0c(this.A05, "mc_overrides.json"));
        C59092yl A01 = C59092yl.A01(file);
        if (this.A00 != null && file.exists()) {
            int i = this.A03;
            A01.A04(this.A00, this.A01, i);
        }
        return A01;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isConsistencyLoggingNeeded(EnumC171478ew enumC171478ew) {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isFetchNeeded() {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isValid() {
        return true;
    }

    @Override // X.InterfaceC84824Kf
    public void logAccessWithoutExposure(String str, String str2) {
        this.A08.add(new C21471Ai(str, 0L, "", str2));
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map, String str2) {
    }

    @Override // X.InterfaceC84824Kf
    public void logExposure(String str, long j, String str2, String str3) {
        this.A09.add(new C21471Ai(str, j, str2, str3));
    }

    @Override // X.InterfaceC84824Kf
    public void logStorageConsistency() {
    }

    @Override // X.InterfaceC84824Kf
    public String syncFetchReason() {
        return this.A01 == null ? "MobileConfigJavaManager: No sync fetch was needed" : "MobileConfigJavaManager: Using translation table.";
    }

    @Override // X.InterfaceC84824Kf
    public boolean tryUpdateConfigsSynchronously(int i) {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateConfigs(C110505ev c110505ev) {
        MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback = c110505ev.A01;
        if (mobileConfigUpdateConfigsCallback != null) {
            mobileConfigUpdateConfigsCallback.onNetworkComplete(false);
        }
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigs() {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigsSynchronously(int i) {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map) {
    }
}

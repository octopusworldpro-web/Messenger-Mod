package X;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.system.VMRuntime;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JHu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37595JHu implements C8B0 {
    public final C37177Iw9 A00 = new C37177Iw9();
    public final C13Y A02 = C57742wP.A02(114723);
    public final C13Y A01 = C57762wR.A00(49394);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004a, code lost:
    
        if (new java.util.Random().nextInt(10) != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0244, code lost:
    
        r5 = r13.toByteArray();
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6  */
    @Override // X.C8B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GBr(C6f6 c6f6) {
        C37238IxE c37238IxE;
        String str;
        long length;
        InputStream inputStream;
        byte[] byteArray;
        PackageManager packageManager;
        C65054Vlt.A16(c6f6);
        FbUserSession A00 = c6f6.A00();
        C37177Iw9 c37177Iw9 = this.A00;
        C13Y c13y = c37177Iw9.A00;
        long A0A = AbstractC213719y.A0A(c13y);
        C13Y c13y2 = c37177Iw9.A01;
        C29121ei c29121ei = (C29121ei) c13y2.DrS();
        C10160h7 c10160h7 = AbstractC37022ItO.A00;
        boolean z = Math.max((A0A - c29121ei.A01(c10160h7).getLong("last_successful_upload_time", 0L)) / 3600000, 0L) >= 24;
        if (z) {
            this.A01.DrS();
            C65054Vlt.A16(A00);
            if (!((FbUserSessionImpl) A00).A03) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(36322216299743407L)) {
                    boolean BJN = mobileConfigUnsafeContext.BJN(36322216299940018L);
                    c37238IxE = new C37238IxE();
                    c37238IxE.A00 = true;
                    c37238IxE.A01 = BJN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c37238IxE.A00) {
                        Application A002 = AbstractC06760Xh.A00();
                        String packageName = A002.getPackageName();
                        String str2 = "unknown";
                        try {
                            packageManager = A002.getPackageManager();
                        } catch (PackageManager.NameNotFoundException unused) {
                            str = "unknown";
                        }
                        if (packageManager == null) {
                            C15700sj.A0F("JITProfilesUploadWorker", AbstractC213419v.A00(FilterIds.JAKARTA));
                            C15700sj.A0F("JITProfilesUploadWorker", "Got empty upload params");
                            return true;
                        }
                        PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
                        str = packageInfo.versionName;
                        try {
                            long currentTimeMillis = System.currentTimeMillis();
                            long max = Math.max(packageInfo.firstInstallTime, packageInfo.lastUpdateTime);
                            r16 = max >= 0 ? Long.valueOf((currentTimeMillis - max) / 86400000) : null;
                            str2 = Objects.toString(packageManager.getInstallerPackageName(packageName));
                        } catch (PackageManager.NameNotFoundException unused2) {
                        }
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        A0G.put("package_name", packageName);
                        C65054Vlt.A16(str);
                        A0G.put("version_name", str);
                        A0G.put(AnonymousClass000.A00(893), String.valueOf(BuildConstants.A01()));
                        A0G.put(AnonymousClass000.A00(43), Build.MODEL);
                        A0G.put(AnonymousClass000.A00(1417), Build.VERSION.RELEASE);
                        String vmInstructionSet = VMRuntime.getRuntime().vmInstructionSet();
                        C65054Vlt.A0r(vmInstructionSet);
                        A0G.put("device_arch", vmInstructionSet);
                        File parentFile = AnonymousClass001.A0F(AbstractC06760Xh.A00().getApplicationInfo().publicSourceDir).getParentFile();
                        String vmInstructionSet2 = VMRuntime.getRuntime().vmInstructionSet();
                        C65054Vlt.A0r(vmInstructionSet2);
                        if (parentFile == null) {
                            length = -1;
                        } else {
                            File A0E = AnonymousClass001.A0E(parentFile, C0PJ.A0q("oat/", vmInstructionSet2, "/base.odex"));
                            length = A0E.exists() ? A0E.length() : 0L;
                        }
                        A0G.put(AbstractC213419v.A00(1153), String.valueOf(length));
                        A0G.put("installer", str2);
                        String string = ((C29121ei) c13y2.DrS()).A01(c10160h7).getString("source_uuid", null);
                        if (string == null) {
                            string = AbstractC213619x.A0W();
                            C010605u Aqa = ((C29121ei) c13y2.DrS()).A01(c10160h7).Aqa();
                            Aqa.A0B("source_uuid", string);
                            Aqa.A06();
                        }
                        A0G.put(C4NA.A00(75), string);
                        if (r16 != null) {
                            A0G.put("days_since_install", String.valueOf(r16.longValue()));
                        }
                        ImmutableMap build = A0G.build();
                        if (build != null) {
                            Object obj = build.get("installer");
                            ArrayList A11 = AnonymousClass001.A11();
                            AbstractC06760Xh.A00().getPackageName();
                            if (AbstractC213419v.A00(44).equals(obj) && c37238IxE.A01) {
                                File A0E2 = AnonymousClass001.A0E(AnonymousClass001.A0F(AbstractC06760Xh.A00().getApplicationInfo().publicSourceDir).getParentFile(), AnonymousClass000.A00(885));
                                if (A0E2.exists()) {
                                    try {
                                        ZipFile zipFile = new ZipFile(A0E2);
                                        try {
                                            ZipEntry entry = zipFile.getEntry(DexStoreUtils.BASELINE_PROFILE_NAME);
                                            if (entry == null || entry.getSize() > 512000 || (inputStream = zipFile.getInputStream(entry)) == null) {
                                                zipFile.close();
                                            } else {
                                                try {
                                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                    byte[] bArr = new byte[8192];
                                                    long j = 0;
                                                    while (true) {
                                                        int read = inputStream.read(bArr);
                                                        if (read < 0) {
                                                            break;
                                                        }
                                                        j += read;
                                                        if (j > 512000) {
                                                            byteArray = null;
                                                            break;
                                                        }
                                                        byteArrayOutputStream.write(bArr, 0, read);
                                                    }
                                                    inputStream.close();
                                                    zipFile.close();
                                                    if (byteArray != null) {
                                                        A11.add(new C97894tI(new ITD(byteArray, "application/octet-stream", "cloud"), "cloud"));
                                                    }
                                                } finally {
                                                }
                                            }
                                        } finally {
                                        }
                                    } catch (IOException unused3) {
                                    }
                                }
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                            if (!copyOf.isEmpty()) {
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it = build.entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    Object key = A1B.getKey();
                                    C65054Vlt.A0r(key);
                                    Object value = A1B.getValue();
                                    C65054Vlt.A0r(value);
                                    A112.add(new BasicNameValuePair((String) key, (String) value));
                                }
                                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A112);
                                C36602Ilv c36602Ilv = new C36602Ilv();
                                c36602Ilv.A00 = copyOf2;
                                c36602Ilv.A01 = copyOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                try {
                                    AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) this.A02.DrS();
                                    JLH jlh = new JLH();
                                    jlh.A00 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C36568IlF c36568IlF = (C36568IlF) abstractC32175GqD.A07(A00, jlh, c36602Ilv);
                                    C65054Vlt.A16(c36568IlF);
                                    if (c36568IlF.A00) {
                                        C010605u Aqa2 = ((C29121ei) c13y2.DrS()).A01(c10160h7).Aqa();
                                        Aqa2.A0A("last_successful_upload_time", AbstractC213719y.A0A(c13y));
                                        Aqa2.A06();
                                        return true;
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0I("JITProfilesUploadWorker", AbstractC213419v.A00(1656), e);
                                    return true;
                                }
                            }
                        }
                        C15700sj.A0F("JITProfilesUploadWorker", "Got empty upload params");
                        return true;
                    }
                }
            }
            c37238IxE = C37238IxE.A02;
            if (c37238IxE.A00) {
            }
        } else {
            ((InterfaceC14330qM) c13y.DrS()).now();
            ((C29121ei) c13y2.DrS()).A01(c10160h7).getLong("last_successful_upload_time", 0L);
        }
        return true;
    }
}

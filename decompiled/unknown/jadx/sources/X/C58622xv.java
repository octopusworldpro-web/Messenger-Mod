package X;

import android.util.ArrayMap;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.2xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58622xv {
    public static final C58622xv A0Q = new C58622xv();
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public List A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public String[] A0N;
    public int A0O;
    public int A00 = Integer.MAX_VALUE;
    public final ArrayMap A0P = new ArrayMap();

    public static final String A00(File file) {
        byte[] bArr = new byte[128];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int read = fileInputStream.read(bArr);
            if (read <= 0) {
                fileInputStream.close();
                return null;
            }
            int i = read - 1;
            if (bArr[i] == 10) {
                read = i;
            }
            return new String(bArr, 0, read, C31D.A05);
        } finally {
            fileInputStream.close();
        }
    }

    public static String A01(Object obj, Method method, Object[] objArr) {
        return (String) method.invoke(obj, Arrays.copyOf(objArr, 1));
    }

    public static String A02(String str) {
        return A00(new File(str));
    }

    private final void A03(int i) {
        String A00;
        File A0F = AnonymousClass001.A0F(StringFormatUtil.formatStrLocaleSafe("/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq", Integer.valueOf(i)));
        if (!A0F.exists() || (A00 = A00(A0F)) == null) {
            return;
        }
        int parseInt = Integer.parseInt(A00);
        if (parseInt > this.A02) {
            this.A02 = parseInt;
        }
        if (parseInt < this.A00) {
            this.A00 = parseInt;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x01fd, code lost:
    
        if (0 == 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0209, code lost:
    
        if (0 == 0) goto L138;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C58622xv c58622xv) {
        String str;
        File A0F;
        try {
            Class<?> cls = Class.forName(AnonymousClass000.A00(57));
            Method method = cls.getMethod("get", (Class[]) Arrays.copyOf(new Class[]{String.class}, 1));
            Object[] objArr = {"ro.board.platform"};
            String A01 = A01(cls, method, objArr);
            if (A01 != null && A01.length() == 0) {
                A01 = null;
            }
            c58622xv.A09 = A01;
            objArr[0] = "ro.boot.hardware";
            String A012 = A01(cls, method, objArr);
            if (A012 != null && A012.length() == 0) {
                A012 = null;
            }
            c58622xv.A0A = A012;
            objArr[0] = "ro.mtk.hardware";
            String A013 = A01(cls, method, objArr);
            if (A013 != null && A013.length() == 0) {
                A013 = null;
            }
            c58622xv.A0G = A013;
            objArr[0] = "ro.hardware";
            String A014 = A01(cls, method, objArr);
            if (A014 != null && A014.length() == 0) {
                A014 = null;
            }
            c58622xv.A0D = A014;
            objArr[0] = "ro.hardware.alter";
            String A015 = A01(cls, method, objArr);
            if (A015 != null && A015.length() == 0) {
                A015 = null;
            }
            c58622xv.A0E = A015;
            objArr[0] = "ro.product.platform";
            String A016 = A01(cls, method, objArr);
            if (A016 != null && A016.length() == 0) {
                A016 = null;
            }
            c58622xv.A0I = A016;
            objArr[0] = "ro.mediatek.platform";
            String A017 = A01(cls, method, objArr);
            if (A017 != null && A017.length() == 0) {
                A017 = null;
            }
            c58622xv.A0F = A017;
            objArr[0] = "ro.chipname";
            String A018 = A01(cls, method, objArr);
            if (A018 != null && A018.length() == 0) {
                A018 = null;
            }
            c58622xv.A0B = A018;
            objArr[0] = "ro.arch";
            String A019 = A01(cls, method, objArr);
            if (A019 != null && A019.length() == 0) {
                A019 = null;
            }
            c58622xv.A08 = A019;
            objArr[0] = "ro.config.cpu_info_display";
            String A0110 = A01(cls, method, objArr);
            if (A0110 != null && A0110.length() == 0) {
                A0110 = null;
            }
            c58622xv.A0C = A0110;
            objArr[0] = "ro.product.cpu.abilist";
            String A0111 = A01(cls, method, objArr);
            if (A0111 != null && A0111.length() == 0) {
                A0111 = null;
            }
            c58622xv.A0H = A0111;
            c58622xv.A0K = true;
        } catch (ClassNotFoundException e) {
            C15700sj.A0I("ProcessorInfoUtil", "Unable to find android.os.SystemProperties class", e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
                BufferedReader bufferedReader = null;
                try {
                    try {
                        bufferedReader = AnonymousClass002.A0E(A0F);
                    } catch (IOException e2) {
                        C15700sj.A0I("ProcessorInfoUtil", "Unable to read build.prop", e2);
                    }
                    try {
                        for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                            int A0Q2 = AbstractC27628Dw9.A0Q(readLine, '=', 0);
                            if (A0Q2 != -1) {
                                String substring = readLine.substring(0, A0Q2);
                                String substring2 = readLine.substring(A0Q2 + 1);
                                if (substring.length() > 0 && substring2.length() > 0) {
                                    if (substring2.length() > 92) {
                                        substring2 = substring2.substring(0, 92);
                                    }
                                    switch (substring.hashCode()) {
                                        case -2100278214:
                                            if (substring.equals("ro.mediatek.platform")) {
                                                c58622xv.A0F = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -1898584205:
                                            if (substring.equals("ro.boot.hardware")) {
                                                c58622xv.A0A = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -927486879:
                                            if (substring.equals("ro.hardware.alter")) {
                                                c58622xv.A0E = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -453804423:
                                            if (substring.equals("ro.hardware")) {
                                                c58622xv.A0D = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -76013021:
                                            if (substring.equals("ro.product.platform")) {
                                                c58622xv.A0I = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 253923299:
                                            if (substring.equals("ro.config.cpu_info_display")) {
                                                c58622xv.A0C = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 288343824:
                                            if (substring.equals("ro.product.cpu.abilist")) {
                                                c58622xv.A0H = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 1092788584:
                                            if (substring.equals("ro.chipname")) {
                                                c58622xv.A0B = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 1319524711:
                                            if (substring.equals("ro.arch")) {
                                                c58622xv.A08 = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 1386574083:
                                            if (substring.equals("ro.mtk.hardware")) {
                                                c58622xv.A0G = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 2045310540:
                                            if (substring.equals("ro.board.platform")) {
                                                c58622xv.A09 = substring2;
                                                break;
                                            } else {
                                                break;
                                            }
                                    }
                                }
                            }
                        }
                        try {
                            bufferedReader.close();
                        } catch (IOException e3) {
                            C15700sj.A0I("ProcessorInfoUtil", "Unable to close reader for build.prop", e3);
                        }
                    } catch (Throwable th) {
                        th = th;
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (IOException e4) {
                            C15700sj.A0I("ProcessorInfoUtil", "Unable to close reader for build.prop", e4);
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                C15700sj.A0F("ProcessorInfoUtil", "build.prop file missing");
            }
            c58622xv.A0K = true;
        } catch (IllegalAccessException e5) {
            e = e5;
            str = "Method SystemProperties.get(String) is unaccessible";
            C15700sj.A0I("ProcessorInfoUtil", str, e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        } catch (IllegalArgumentException unused) {
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        } catch (LinkageError e6) {
            e = e6;
            str = "Unable to load android.os.SystemProperties class";
            C15700sj.A0I("ProcessorInfoUtil", str, e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        } catch (NoSuchMethodException e7) {
            e = e7;
            str = "Unable to find SystemProperties.get(String) method";
            C15700sj.A0I("ProcessorInfoUtil", str, e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        } catch (SecurityException e8) {
            e = e8;
            str = "Unable to access SystemProperties.get(String) method";
            C15700sj.A0I("ProcessorInfoUtil", str, e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        } catch (InvocationTargetException e9) {
            e = e9;
            str = "Method SystemProperties.get(String) throwed an exception";
            C15700sj.A0I("ProcessorInfoUtil", str, e);
            A0F = AnonymousClass001.A0F("/system/build.prop");
            if (A0F.exists()) {
            }
            c58622xv.A0K = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x033b, code lost:
    
        if (r20 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0334, code lost:
    
        if (r20 == null) goto L181;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x015f A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0176 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0190 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01bb A[Catch: all -> 0x032c, IOException -> 0x032e, TRY_ENTER, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d3 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x021f A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0229 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0263 A[Catch: all -> 0x032c, IOException -> 0x032e, TRY_ENTER, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x026d A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02a6 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02c4 A[Catch: all -> 0x032c, IOException -> 0x032e, TRY_ENTER, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x00ab A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00be A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d5 A[Catch: all -> 0x032c, IOException -> 0x032e, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ff A[Catch: all -> 0x032c, IOException -> 0x032e, TRY_ENTER, TryCatch #5 {IOException -> 0x032e, blocks: (B:5:0x0019, B:7:0x0021, B:9:0x002f, B:11:0x0039, B:17:0x004d, B:26:0x0064, B:31:0x007c, B:40:0x0092, B:42:0x009c, B:44:0x00a2, B:45:0x00a8, B:46:0x00b1, B:49:0x00e1, B:52:0x00ef, B:54:0x025f, B:61:0x00be, B:63:0x00c6, B:66:0x00d5, B:70:0x00ff, B:73:0x0108, B:79:0x0116, B:81:0x011c, B:82:0x0121, B:84:0x0129, B:85:0x012f, B:88:0x013f, B:89:0x0145, B:92:0x014c, B:93:0x0153, B:102:0x015f, B:104:0x0167, B:105:0x018c, B:108:0x0176, B:110:0x017e, B:112:0x0190, B:114:0x0199, B:115:0x01a0, B:117:0x01bb, B:119:0x01c3, B:122:0x01d3, B:124:0x01db, B:126:0x01e4, B:131:0x0256, B:133:0x01ef, B:139:0x0202, B:145:0x020b, B:149:0x0215, B:154:0x021f, B:158:0x02b1, B:159:0x02b5, B:161:0x0229, B:163:0x0231, B:164:0x0238, B:166:0x0263, B:170:0x02cf, B:172:0x026d, B:174:0x0275, B:179:0x0289, B:176:0x029b, B:183:0x02a6, B:187:0x02c4, B:56:0x00ab, B:215:0x02e3, B:217:0x02e9, B:218:0x02ee, B:220:0x02f8, B:221:0x02fe, B:224:0x030e, B:225:0x0314, B:228:0x031b, B:229:0x0322, B:233:0x0325), top: B:4:0x0019, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C58622xv c58622xv) {
        int i;
        int i2;
        String str;
        String A0U;
        int length;
        int i3;
        int i4;
        int i5;
        String substring;
        int i6;
        String str2;
        int i7;
        File A0F = AnonymousClass001.A0F(AnonymousClass000.A00(307));
        if (A0F.exists()) {
            BufferedReader bufferedReader = null;
            try {
                try {
                    bufferedReader = AnonymousClass002.A0E(A0F);
                    i = 0;
                    i2 = 0;
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int i8 = 0;
                    boolean z = false;
                    for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                        int A0Q2 = AbstractC27628Dw9.A0Q(readLine, ':', 0);
                        if (A0Q2 != -1) {
                            String substring2 = readLine.substring(0, A0Q2);
                            int length2 = substring2.length() - 1;
                            int i9 = 0;
                            boolean z2 = false;
                            while (i9 <= length2) {
                                int i10 = length2;
                                if (!z2) {
                                    i10 = i9;
                                }
                                boolean A1M = AbstractC213719y.A1M(substring2.charAt(i10), 32);
                                if (z2) {
                                    if (!A1M) {
                                        A0U = AbstractC213819z.A0U(length2, i9, substring2);
                                        String substring3 = readLine.substring(A0Q2 + 1);
                                        length = substring3.length() - 1;
                                        i3 = 0;
                                        boolean z3 = false;
                                        while (i3 <= length) {
                                            int i11 = length;
                                            if (!z3) {
                                                i11 = i3;
                                            }
                                            boolean A1M2 = AbstractC213719y.A1M(substring3.charAt(i11), 32);
                                            if (z3) {
                                                if (!A1M2) {
                                                    String A0U2 = AbstractC213819z.A0U(length, i3, substring3);
                                                    if (A0U.length() <= 0 && A0U2.length() > 0) {
                                                        switch (A0U.hashCode()) {
                                                            case -1815500307:
                                                                if (A0U.equals("CPU variant")) {
                                                                    i4 = 15728640;
                                                                    i7 = 20;
                                                                    int i12 = ~i4;
                                                                    i2 &= i12;
                                                                    i &= i12;
                                                                    if (A0U2.startsWith("0x")) {
                                                                        break;
                                                                    } else {
                                                                        try {
                                                                            i5 = ((Integer.parseInt(A0U2.substring(2), 16) << i7) & i4) | i2;
                                                                            i2 = i5;
                                                                            i |= i4;
                                                                            break;
                                                                        } catch (NumberFormatException unused) {
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    break;
                                                                }
                                                            case -1542724959:
                                                                if (A0U.equals("MSM Hardware")) {
                                                                    c58622xv.A07 = A0U2.substring(0, Math.min(128, A0U2.length()));
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case -1509145992:
                                                                if (!A0U.equals("CPU implementer")) {
                                                                    break;
                                                                } else {
                                                                    i4 = OcrPresenceGate.OPAQUE;
                                                                    i7 = 24;
                                                                    int i122 = ~i4;
                                                                    i2 &= i122;
                                                                    i &= i122;
                                                                    if (A0U2.startsWith("0x")) {
                                                                    }
                                                                }
                                                                break;
                                                            case -1094759278:
                                                                if (A0U.equals("processor")) {
                                                                    try {
                                                                        i6 = Integer.parseInt(A0U2);
                                                                    } catch (NumberFormatException unused2) {
                                                                        i6 = -1;
                                                                    }
                                                                    if (i6 != i8) {
                                                                        if ((i != 0 || z) && i8 >= 0) {
                                                                            if (A0s.length() > 0) {
                                                                                A0s.append(',');
                                                                            }
                                                                            A0s.append(i8);
                                                                            A0s.append(':');
                                                                            if (i != 0) {
                                                                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                                                                int i13 = 28;
                                                                                do {
                                                                                    A0s2.append(((i >> i13) & 15) == 15 ? "0123456789ABCDEF".charAt((i2 >> i13) & 15) : '?');
                                                                                    i13 -= 4;
                                                                                } while (i13 >= 0);
                                                                                str2 = A0s2.toString();
                                                                            } else {
                                                                                str2 = "?";
                                                                            }
                                                                            A0s.append(str2);
                                                                        }
                                                                        i2 = 0;
                                                                        i = 0;
                                                                        i8 = i6;
                                                                    }
                                                                    z = true;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case -226015139:
                                                                if (A0U.equals("Features")) {
                                                                    substring = A0U2.substring(0, Math.min(256, A0U2.length()));
                                                                    c58622xv.A03 = substring;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 97513095:
                                                                if (A0U.equals("flags")) {
                                                                    substring = A0U2.substring(0, Math.min(1024, A0U2.length()));
                                                                    c58622xv.A03 = substring;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 104069929:
                                                                if (A0U.equals("model")) {
                                                                    int i14 = i2 & (-983281);
                                                                    i &= -983281;
                                                                    int parseInt = Integer.parseInt(A0U2);
                                                                    i2 = (((parseInt >> 4) << 16) & 983040) | (((parseInt & 15) << 4) & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) | i14;
                                                                    i4 = -267452176;
                                                                    i |= i4;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 181553672:
                                                                if (A0U.equals("Hardware")) {
                                                                    c58622xv.A06 = A0U2.substring(0, Math.min(128, A0U2.length()));
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 516911339:
                                                                if (A0U.equals("CPU architecture")) {
                                                                    i2 &= -983041;
                                                                    i &= -983041;
                                                                    int i15 = 15;
                                                                    try {
                                                                        int parseInt2 = Integer.parseInt(A0U2);
                                                                        if (parseInt2 < 7) {
                                                                            if (parseInt2 != 6) {
                                                                                break;
                                                                            } else {
                                                                                i15 = 7;
                                                                            }
                                                                        }
                                                                    } catch (NumberFormatException unused3) {
                                                                        int hashCode = A0U2.hashCode();
                                                                        if (hashCode == -472575691) {
                                                                            if (!A0U2.equals("AArch64")) {
                                                                                break;
                                                                            }
                                                                        } else if (hashCode == 53606) {
                                                                            if (!A0U2.equals("5TE")) {
                                                                                break;
                                                                            } else {
                                                                                i15 = 5;
                                                                            }
                                                                        } else if (hashCode == 1661860 && A0U2.equals("5TEJ")) {
                                                                            i15 = 6;
                                                                        }
                                                                    }
                                                                    int i16 = i15 << 16;
                                                                    i4 = 983040;
                                                                    i5 = i2 | (i16 & 983040);
                                                                    i2 = i5;
                                                                    i |= i4;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                                break;
                                                            case 542854003:
                                                                if (!A0U.equals("CPU revision")) {
                                                                    break;
                                                                }
                                                                int i17 = i & (-16);
                                                                i2 = ((Integer.parseInt(A0U2) << 0) & 15) | (i2 & (-16));
                                                                i = i17 | 15;
                                                                break;
                                                            case 547394780:
                                                                if (A0U.equals("cpu family")) {
                                                                    int i18 = i2 & (-267390721);
                                                                    i &= -267390721;
                                                                    int parseInt3 = Integer.parseInt(A0U2);
                                                                    int min = Math.min(parseInt3, 15);
                                                                    i2 = (((parseInt3 - min) << 20) & 267386880) | ((min << 8) & 3840) | i18;
                                                                    i4 = -1044736;
                                                                    i |= i4;
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 909208690:
                                                                if (!A0U.equals("Processor")) {
                                                                    break;
                                                                }
                                                                c58622xv.A05 = A0U2.substring(0, Math.min(48, A0U2.length()));
                                                                break;
                                                            case 1256489867:
                                                                if (A0U.equals("CPU part")) {
                                                                    i2 &= -65521;
                                                                    i &= -65521;
                                                                    if (A0U2.startsWith("0x")) {
                                                                        try {
                                                                            i2 = ((Integer.parseInt(A0U2.substring(2), 16) << 4) & 65520) | i2;
                                                                            i |= 65520;
                                                                        } catch (NumberFormatException unused4) {
                                                                        }
                                                                    }
                                                                    c58622xv.A0P.put(Integer.valueOf(i8), A0U2);
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                            case 1429357118:
                                                                if (!A0U.equals("stepping")) {
                                                                    break;
                                                                }
                                                                int i172 = i & (-16);
                                                                i2 = ((Integer.parseInt(A0U2) << 0) & 15) | (i2 & (-16));
                                                                i = i172 | 15;
                                                                break;
                                                            case 2046689570:
                                                                if (!A0U.equals("model name")) {
                                                                    break;
                                                                }
                                                                c58622xv.A05 = A0U2.substring(0, Math.min(48, A0U2.length()));
                                                                break;
                                                        }
                                                    }
                                                } else {
                                                    length--;
                                                }
                                            } else if (A1M2) {
                                                i3++;
                                            } else {
                                                z3 = true;
                                            }
                                        }
                                        String A0U22 = AbstractC213819z.A0U(length, i3, substring3);
                                        if (A0U.length() <= 0) {
                                            switch (A0U.hashCode()) {
                                                case -1815500307:
                                                    break;
                                                case -1542724959:
                                                    break;
                                                case -1509145992:
                                                    break;
                                                case -1094759278:
                                                    break;
                                                case -226015139:
                                                    break;
                                                case 97513095:
                                                    break;
                                                case 104069929:
                                                    break;
                                                case 181553672:
                                                    break;
                                                case 516911339:
                                                    break;
                                                case 542854003:
                                                    break;
                                                case 547394780:
                                                    break;
                                                case 909208690:
                                                    break;
                                                case 1256489867:
                                                    break;
                                                case 1429357118:
                                                    break;
                                                case 2046689570:
                                                    break;
                                            }
                                        }
                                    } else {
                                        length2--;
                                    }
                                } else if (A1M) {
                                    i9++;
                                } else {
                                    z2 = true;
                                }
                            }
                            A0U = AbstractC213819z.A0U(length2, i9, substring2);
                            String substring32 = readLine.substring(A0Q2 + 1);
                            length = substring32.length() - 1;
                            i3 = 0;
                            boolean z32 = false;
                            while (i3 <= length) {
                            }
                            String A0U222 = AbstractC213819z.A0U(length, i3, substring32);
                            if (A0U.length() <= 0) {
                            }
                        }
                    }
                    if (i8 >= 0) {
                        if (A0s.length() > 0) {
                            A0s.append(',');
                        }
                        A0s.append(i8);
                        A0s.append(':');
                        if (i != 0) {
                            StringBuilder A0s3 = AnonymousClass001.A0s();
                            int i19 = 28;
                            do {
                                A0s3.append(((i >> i19) & 15) == 15 ? "0123456789ABCDEF".charAt((i2 >> i19) & 15) : '?');
                                i19 -= 4;
                            } while (i19 >= 0);
                            str = A0s3.toString();
                        } else {
                            str = "?";
                        }
                        A0s.append(str);
                    }
                    c58622xv.A04 = A0s.toString();
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException e) {
                        C15700sj.A0I("ProcessorInfoUtil", "Unable to close reader for cpuinfo", e);
                        throw th;
                    }
                }
            } catch (IOException e2) {
                C15700sj.A0I("ProcessorInfoUtil", "Unable to read cpuinfo", e2);
            }
            try {
                bufferedReader.close();
            } catch (IOException e3) {
                C15700sj.A0I("ProcessorInfoUtil", "Unable to close reader for cpuinfo", e3);
            }
        } else {
            C15700sj.A0F("ProcessorInfoUtil", "CPU Info file missing");
        }
        c58622xv.A0M = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        r1 = (int) (java.lang.Float.parseFloat(r2.substring(X.AbstractC27628Dw9.A0R(r2, ':', r2.length() - 1) + 2)) * 1000.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r1 <= r4.A02) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        r4.A02 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r1 >= r4.A00) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r4.A00 = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C58622xv c58622xv) {
        try {
            c58622xv.A03(0);
            if (c58622xv.A09() > 1) {
                c58622xv.A03(c58622xv.A09() - 1);
            }
            if (c58622xv.A02 == 0) {
                File A0F = AnonymousClass001.A0F(AnonymousClass000.A00(307));
                if (A0F.exists()) {
                    BufferedReader A0E = AnonymousClass002.A0E(A0F);
                    try {
                        String readLine = A0E.readLine();
                        while (true) {
                            if (readLine == null) {
                                break;
                            } else if (readLine.startsWith("cpu MHz")) {
                                break;
                            } else {
                                readLine = A0E.readLine();
                            }
                        }
                        A0E.close();
                    } catch (Throwable th) {
                        A0E.close();
                        throw th;
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("ProcessorInfoUtil", "Unable to read a CPU core maximum frequency", e);
            c58622xv.A02 = -1;
        }
        int i = c58622xv.A02;
        if (i <= c58622xv.A00) {
            if (i == 0) {
                c58622xv.A02 = -1;
            }
            c58622xv.A00 = -1;
        }
    }

    public static void A07(StringBuilder sb, String str) {
        sb.append('|');
        if (str == null) {
            sb.append('?');
        } else {
            sb.append(str);
        }
    }

    public final int A08() {
        int A09 = A09();
        if (A09 != -1) {
            return A09;
        }
        int i = this.A01;
        if (i != 0) {
            return i;
        }
        int max = Math.max(Runtime.getRuntime().availableProcessors(), 1);
        this.A01 = max;
        return max;
    }

    public final synchronized int A09() {
        int i;
        Object[] objArr;
        String str;
        int i2;
        i = this.A0O;
        if (i == 0) {
            try {
                try {
                    i2 = AbstractC58632xw.A00("/sys/devices/system/cpu/possible");
                    if (i2 == -1) {
                        i2 = AbstractC58632xw.A00(AnonymousClass000.A00(667));
                    }
                    if (i2 == -1) {
                        File[] listFiles = AnonymousClass001.A0F(AnonymousClass000.A00(666)).listFiles(AbstractC58632xw.A00);
                        if (listFiles == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i2 = listFiles.length;
                    }
                } catch (Exception e) {
                    C15700sj.A0I("ProcessorInfoUtil", "Unable to get reliable CPU Core count", e);
                }
            } catch (NullPointerException e2) {
                objArr = new Object[]{e2};
                str = "Null pointer exception while reading CPU core information";
                AbstractC15760sp.A03("CpuInfoHelper", str, objArr);
                i2 = -1;
                this.A0O = i2;
                i = this.A0O;
                return i;
            } catch (SecurityException e3) {
                objArr = new Object[]{e3};
                str = "Security exception while reading CPU core information";
                AbstractC15760sp.A03("CpuInfoHelper", str, objArr);
                i2 = -1;
                this.A0O = i2;
                i = this.A0O;
                return i;
            }
            this.A0O = i2;
            i = this.A0O;
        }
        return i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(35:15|(2:17|(1:19))(1:80)|79|21|22|(2:23|24)|25|(1:27)(1:76)|28|(2:29|30)|(25:32|33|(2:35|36)|37|38|39|40|41|42|43|44|45|46|47|48|49|50|51|52|53|54|55|(1:57)|58|59)|73|36|37|38|39|40|41|42|43|44|45|46|47|48|49|50|51|52|53|54|55|(0)|58|59) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011f, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0110, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0100, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x007f, code lost:
    
        if (r9.equals("Unified") == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A0A(int i) {
        boolean equals;
        char c;
        String str;
        String str2;
        Object obj;
        if (!this.A0L) {
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                int A08 = A08();
                TreeMap treeMap = new TreeMap();
                for (int i3 = 0; i3 < A08; i3++) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("/sys/devices/system/cpu/cpu%d/cache/index%d/", Integer.valueOf(i3), Integer.valueOf(i2));
                    StringBuilder A0x = AnonymousClass001.A0x("L");
                    try {
                        String A02 = A02(C0PJ.A0c(formatStrLocaleSafe, "level"));
                        if (A02 != null) {
                            A0x.append(A02);
                            String A022 = A02(C0PJ.A0c(formatStrLocaleSafe, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                            if (A022 != null) {
                                int hashCode = A022.hashCode();
                                if (hashCode != 2122698) {
                                    if (hashCode != 1377720690) {
                                        if (hashCode == 1969394798) {
                                            equals = A022.equals("Instruction");
                                            c = 'I';
                                        }
                                    }
                                    A0x.append('[');
                                    A0x.append(A022);
                                    c = ']';
                                    A0x.append(c);
                                    try {
                                        str = A02(C0PJ.A0c(formatStrLocaleSafe, "size"));
                                    } catch (IOException unused) {
                                        str = null;
                                    }
                                    A0x.append('|');
                                    if (str == null) {
                                        A0x.append('?');
                                    } else {
                                        A0x.append(str);
                                    }
                                    try {
                                        str2 = A02(C0PJ.A0c(formatStrLocaleSafe, "shared_cpu_list"));
                                    } catch (IOException unused2) {
                                    }
                                    if (str2 != null) {
                                        if (!str2.equals(String.valueOf(i3))) {
                                            A0x.append('@');
                                            A0x.append(str2);
                                        }
                                        String str3 = A02(C0PJ.A0c(formatStrLocaleSafe, "ways_of_associativity"));
                                        A07(A0x, str3);
                                        String str4 = A02(C0PJ.A0c(formatStrLocaleSafe, "number_of_sets"));
                                        A07(A0x, str4);
                                        String str5 = A02(C0PJ.A0c(formatStrLocaleSafe, "coherency_line_size"));
                                        A07(A0x, str5);
                                        String str6 = A02(C0PJ.A0c(formatStrLocaleSafe, "physical_line_partition"));
                                        A07(A0x, str6);
                                        String str7 = A02(C0PJ.A0c(formatStrLocaleSafe, "write_policy"));
                                        A07(A0x, str7);
                                        String str8 = A02(C0PJ.A0c(formatStrLocaleSafe, "allocation_policy"));
                                        A07(A0x, str8);
                                        String obj2 = A0x.toString();
                                        obj = treeMap.get(obj2);
                                        if (obj == null) {
                                            obj = AnonymousClass001.A11();
                                            treeMap.put(obj2, obj);
                                        }
                                        AbstractC213619x.A0r(i3, (List) obj);
                                    }
                                    str2 = "@?";
                                    A0x.append(str2);
                                    String str32 = A02(C0PJ.A0c(formatStrLocaleSafe, "ways_of_associativity"));
                                    A07(A0x, str32);
                                    String str42 = A02(C0PJ.A0c(formatStrLocaleSafe, "number_of_sets"));
                                    A07(A0x, str42);
                                    String str52 = A02(C0PJ.A0c(formatStrLocaleSafe, "coherency_line_size"));
                                    A07(A0x, str52);
                                    String str62 = A02(C0PJ.A0c(formatStrLocaleSafe, "physical_line_partition"));
                                    A07(A0x, str62);
                                    String str72 = A02(C0PJ.A0c(formatStrLocaleSafe, "write_policy"));
                                    A07(A0x, str72);
                                    String str82 = A02(C0PJ.A0c(formatStrLocaleSafe, "allocation_policy"));
                                    A07(A0x, str82);
                                    String obj22 = A0x.toString();
                                    obj = treeMap.get(obj22);
                                    if (obj == null) {
                                    }
                                    AbstractC213619x.A0r(i3, (List) obj);
                                } else {
                                    equals = A022.equals("Data");
                                    c = 'D';
                                }
                            }
                        }
                    } catch (IOException unused3) {
                    }
                }
                if (treeMap.isEmpty()) {
                    break;
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator A17 = AnonymousClass001.A17(treeMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Iterable iterable = (Iterable) A1B.getValue();
                    if (A0s.length() != 0) {
                        A0s.append(';');
                    }
                    List A18 = AbstractC65056Vlv.A18(iterable);
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    Iterator it = A18.iterator();
                    int i4 = Integer.MIN_VALUE;
                    int i5 = Integer.MIN_VALUE;
                    while (it.hasNext()) {
                        int A07 = AbstractC213719y.A07(it);
                        if (A07 != i4 + 1) {
                            if (i4 != i5) {
                                A0s2.append('-');
                                A0s2.append(i4);
                            }
                            if (A0s2.length() != 0) {
                                A0s2.append(',');
                            }
                            A0s2.append(A07);
                            i5 = A07;
                        }
                        i4 = A07;
                    }
                    if (i4 != i5) {
                        A0s2.append('-');
                        A0s2.append(i4);
                    }
                    AnonymousClass001.A1K(A0s, A0s2);
                    A0s.append(':');
                    A0s.append(A0r);
                }
                A11.add(A0s.toString());
                i2++;
            } while (i2 < 7);
            this.A0N = A11.isEmpty() ? null : (String[]) A11.toArray(new String[0]);
            this.A0L = true;
        }
        String[] strArr = this.A0N;
        if (strArr == null || i >= strArr.length) {
            return null;
        }
        return strArr[i];
    }
}

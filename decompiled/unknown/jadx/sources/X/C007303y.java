package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.zip.CRC32;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007303y {
    public JSONObject A00 = new JSONObject();
    public final File A01;
    public final String A02;

    public static byte[] A06(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                long length = file.length();
                if (length < 0 || length > 2147483647L) {
                    fileInputStream.close();
                    return null;
                }
                int i = (int) length;
                byte[] bArr = new byte[i];
                int i2 = 0;
                while (i2 < i) {
                    int read = fileInputStream.read(bArr, i2, i - i2);
                    if (read == -1) {
                        break;
                    }
                    i2 += read;
                }
                if (i2 != i) {
                    bArr = null;
                }
                fileInputStream.close();
                return bArr;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public synchronized boolean A08(String str) {
        return A02(this, str).optBoolean("disabled", false);
    }

    public static String A00(String str, String str2, String str3) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        String replace = str.replace('.', '_').replace('/', '_');
        String replace2 = str2.replace('.', '_').replace('/', '_');
        String str4 = str3;
        int lastIndexOf = str3.lastIndexOf(47);
        if (lastIndexOf >= 0) {
            str4 = AnonymousClass001.A0c(lastIndexOf, str3);
        }
        String replace3 = str4.replace('.', '_').replace('/', '_');
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append((char) 0);
        A0w.append(str2);
        A0w.append((char) 0);
        byte[] bytes = AnonymousClass001.A0k(str3, A0w).getBytes(StandardCharsets.UTF_8);
        CRC32 crc32 = new CRC32();
        crc32.update(bytes);
        return C0PJ.A1J("profile_", replace, "_", replace2, "_", replace3, "_", String.format("%08x", AnonymousClass001.A1W((int) crc32.getValue())));
    }

    public static JSONObject A01(C007303y c007303y) {
        byte[] A06 = A06(new File(c007303y.A01, "state.json"));
        JSONObject jSONObject = null;
        if (A06 != null) {
            try {
                jSONObject = new JSONObject(new String(A06, StandardCharsets.UTF_8));
            } catch (JSONException unused) {
            }
        }
        if (jSONObject == null || !c007303y.A02.equals(jSONObject.optString("buildId", ""))) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("buildId", c007303y.A02);
                jSONObject2.put("scenarios", new JSONObject());
            } catch (JSONException unused2) {
            }
            c007303y.A00 = jSONObject2;
            A03(c007303y);
        } else {
            c007303y.A00 = jSONObject;
        }
        JSONObject jSONObject3 = c007303y.A00;
        JSONObject optJSONObject = jSONObject3.optJSONObject("scenarios");
        if (optJSONObject == null) {
            optJSONObject = AnonymousClass001.A1C();
            try {
                jSONObject3.put("scenarios", optJSONObject);
            } catch (JSONException unused3) {
            }
        }
        return optJSONObject;
    }

    @NeverInline
    public static void A03(C007303y c007303y) {
        String obj = c007303y.A00.toString();
        if (obj == null) {
            C00C.A02("MincoreProfileMgr", "not persisting state: no JSON produced", new Object[0]);
        } else {
            A05(new File(c007303y.A01, "state.json"), obj.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0063: IF  (r2 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:30:? (LINE:99), block:B:27:0x0063 */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(File file, byte[] bArr) {
        boolean z;
        File file2 = new File(C0PJ.A0c(file.getPath(), ".tmp"));
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        fileOutputStream.write(bArr);
                        fileOutputStream.getFD().sync();
                        boolean renameTo = file2.renameTo(file);
                        if (!renameTo) {
                            try {
                                C00C.A02("MincoreProfileMgr", "Failed to rename temp to: %s", file.getPath());
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        }
                        fileOutputStream.close();
                        if (!renameTo) {
                            file2.delete();
                        }
                        return renameTo;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (z) {
                        throw th;
                    }
                    file2.delete();
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                C00C.A02("MincoreProfileMgr", "Failed to write: %s", e.getMessage());
                if (0 == 0) {
                    file2.delete();
                }
                return false;
            }
        } catch (IOException e2) {
            e = e2;
            C00C.A02("MincoreProfileMgr", "Failed to write: %s", e.getMessage());
            if (0 == 0) {
            }
            return false;
        } catch (Throwable th5) {
            th = th5;
            file2.delete();
            throw th;
        }
    }

    public C007303y(String str, String str2) {
        File file = new File(str, "pageopt_mincore");
        this.A01 = file;
        this.A02 = str2 == null ? "" : str2;
        if (file.exists() || file.mkdirs()) {
            return;
        }
        C00C.A02("MincoreProfileMgr", "Failed to create mincore dir: %s", file.getPath());
    }

    public static JSONObject A02(C007303y c007303y, String str) {
        JSONObject A01 = A01(c007303y);
        JSONObject optJSONObject = A01.optJSONObject(str);
        if (optJSONObject == null) {
            optJSONObject = AnonymousClass001.A1C();
            try {
                A01.put(str, optJSONObject);
            } catch (JSONException unused) {
            }
        }
        return optJSONObject;
    }

    public static void A04(C007303y c007303y, String str) {
        JSONObject A02 = A02(c007303y, str);
        int optInt = A02.optInt("quarantines", 0) + 1;
        try {
            A02.put("quarantines", optInt);
            A02.put("applying", false);
            if (optInt >= 2) {
                A02.put("disabled", true);
                C00C.A03("MincoreProfileMgr", "[%s] hard-disabled after %d quarantines (build %s)", str, Integer.valueOf(optInt), c007303y.A02);
            }
        } catch (JSONException unused) {
        }
        A03(c007303y);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r1 == 1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C12460mm A07(File file, String str, String str2, String str3) {
        int length;
        boolean z;
        Object[] objArr;
        String str4;
        if (!A08(str)) {
            File file2 = this.A01;
            File A0E = AnonymousClass001.A0E(file2, A00(str, str2, str3));
            if (A0E.exists() && A0E.canRead()) {
                byte[] A06 = A06(A0E);
                if (A06 != null && (length = A06.length) >= 16) {
                    ByteBuffer wrap = ByteBuffer.wrap(A06);
                    ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                    wrap.order(byteOrder);
                    if (wrap.getInt() == -1910185960 && wrap.getInt() == 1) {
                        int i = wrap.getInt();
                        int i2 = wrap.getInt();
                        if (i >= 0 && i == length - 16) {
                            byte[] bArr = new byte[i];
                            wrap.get(bArr);
                            CRC32 crc32 = new CRC32();
                            crc32.update(bArr);
                            if (((int) crc32.getValue()) == i2) {
                                if (i >= 22) {
                                    ByteBuffer order = ByteBuffer.wrap(bArr).order(byteOrder);
                                    if (order.getInt() == -1910185960) {
                                        int i3 = order.getShort() & 65535;
                                        z = true;
                                    }
                                }
                                z = false;
                                if (z) {
                                    objArr = new Object[]{str, str2, str3};
                                    str4 = "[%s] profile for %s/%s is of another payload format; invalidating";
                                } else {
                                    C12460mm A01 = C12460mm.A01(bArr);
                                    if (A01 != null) {
                                        byte[] A062 = A06(C0PJ.A03(A00(str, str2, str3), ".meta", file2));
                                        if (A062 != null) {
                                            try {
                                                JSONObject jSONObject = new JSONObject(new String(A062, StandardCharsets.UTF_8));
                                                if (this.A02.equals(jSONObject.optString("buildId", ""))) {
                                                    long optLong = jSONObject.optLong("lastModified", Long.MIN_VALUE);
                                                    long optLong2 = jSONObject.optLong("length", Long.MIN_VALUE);
                                                    if (optLong == file.lastModified()) {
                                                        if (optLong2 == file.length()) {
                                                            return A01;
                                                        }
                                                    }
                                                }
                                            } catch (JSONException unused) {
                                            }
                                        }
                                        objArr = new Object[]{str, str2, str3};
                                        str4 = "[%s] profile stale for %s/%s; invalidating";
                                    }
                                }
                                C00C.A03("MincoreProfileMgr", str4, objArr);
                                AnonymousClass001.A0E(file2, A00(str, str2, str3)).delete();
                                C0PJ.A03(A00(str, str2, str3), ".meta", file2).delete();
                            }
                        }
                    }
                }
                synchronized (this) {
                    File A0E2 = AnonymousClass001.A0E(file2, A00(str, str2, str3));
                    if (A0E2.exists()) {
                        File A02 = C0PJ.A02(A0E2.getPath(), ".bad");
                        A02.delete();
                        if (!A0E2.renameTo(A02)) {
                            A0E2.delete();
                        }
                    }
                    C0PJ.A03(A00(str, str2, str3), ".meta", file2).delete();
                    A04(this, str);
                }
                return null;
            }
        }
        return null;
    }
}

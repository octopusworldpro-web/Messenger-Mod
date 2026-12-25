package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

@Deprecated
/* renamed from: X.akf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76271akf {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public static final C72045YtF A02 = new C72045YtF("LibraryVersion", "");
    public static final C76271akf A01 = new C76271akf();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(String str) {
        InputStream inputStream;
        InputStream inputStream2;
        AbstractC31711kD.A06(str, "Please provide a valid libraryName");
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap.containsKey(str)) {
            return AnonymousClass001.A0h(str, concurrentHashMap);
        }
        Properties properties = new Properties();
        InputStream inputStream3 = null;
        r4 = null;
        String str2 = null;
        InputStream inputStream4 = null;
        try {
            try {
                inputStream2 = C76271akf.class.getResourceAsStream(String.format("/%s.properties", str));
            } catch (IOException e) {
                e = e;
                inputStream = null;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (inputStream2 != null) {
                properties.load(inputStream2);
                str2 = properties.getProperty(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, null);
            } else {
                C72045YtF c72045YtF = A02;
                String A0c = C0PJ.A0c("Failed to get app version for libraryName: ", str);
                if (android.util.Log.isLoggable("LibraryVersion", 5)) {
                    String str3 = c72045YtF.A01;
                    if (str3 != null) {
                        A0c = str3.concat(A0c);
                    }
                    android.util.Log.w("LibraryVersion", A0c);
                }
            }
        } catch (IOException e2) {
            e = e2;
            inputStream = null;
            inputStream4 = inputStream2;
            A02.A00("LibraryVersion", C0PJ.A0c("Failed to get app version for libraryName: ", str), e);
            inputStream2 = inputStream4;
            inputStream3 = inputStream;
            str2 = inputStream3;
            if (inputStream2 != null) {
            }
            if (str2 == null) {
            }
            concurrentHashMap.put(str, str2);
            return str2;
        } catch (Throwable th2) {
            th = th2;
            inputStream3 = inputStream2;
            if (inputStream3 != null) {
                try {
                    inputStream3.close();
                } catch (IOException unused) {
                }
            }
            throw th;
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException unused2) {
            }
        }
        if (str2 == null) {
            str2 = "UNKNOWN";
        }
        concurrentHashMap.put(str, str2);
        return str2;
    }
}

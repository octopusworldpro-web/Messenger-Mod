package X;

import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.iface.TigonRequest;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.al3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76292al3 {
    public volatile int A00;
    public volatile String A01 = "";
    public volatile String A02 = "";
    public volatile Function0 A03 = AbstractC27617Dvx.A0m(51);
    public volatile boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (X.AbstractC213719y.A1a(r6.A03) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r2 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: all -> 0x0083, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000c, B:8:0x0013, B:11:0x0026, B:13:0x002c, B:14:0x0030, B:16:0x0036, B:19:0x0043, B:21:0x004b, B:23:0x004f, B:25:0x0053, B:32:0x005c, B:34:0x006f, B:35:0x0073), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[Catch: all -> 0x0083, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000c, B:8:0x0013, B:11:0x0026, B:13:0x002c, B:14:0x0030, B:16:0x0036, B:19:0x0043, B:21:0x004b, B:23:0x004f, B:25:0x0053, B:32:0x005c, B:34:0x006f, B:35:0x0073), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006f A[Catch: all -> 0x0083, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000c, B:8:0x0013, B:11:0x0026, B:13:0x002c, B:14:0x0030, B:16:0x0036, B:19:0x0043, B:21:0x004b, B:23:0x004f, B:25:0x0053, B:32:0x005c, B:34:0x006f, B:35:0x0073), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073 A[Catch: all -> 0x0083, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000c, B:8:0x0013, B:11:0x0026, B:13:0x002c, B:14:0x0030, B:16:0x0036, B:19:0x0043, B:21:0x004b, B:23:0x004f, B:25:0x0053, B:32:0x005c, B:34:0x006f, B:35:0x0073), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TigonRequestToken A00(AbstractC76292al3 abstractC76292al3, TigonBodyProvider tigonBodyProvider, TigonCallbacks tigonCallbacks, TigonRequest tigonRequest, Executor executor) {
        String str;
        String str2;
        int intValue;
        boolean z;
        int length;
        synchronized (abstractC76292al3) {
            String property = System.getProperty("https.proxyHost");
            if (property == null) {
                property = "";
            }
            boolean z2 = true;
            if (property.length() <= 0) {
                z2 = false;
                property = System.getProperty("http.proxyHost");
                str = "";
            }
            str = property;
            if (z2) {
                str2 = "https.proxyPort";
                Integer integer = Integer.getInteger(str2);
                intValue = integer == null ? integer.intValue() : 0;
                z = str.length() > 0;
                if (str.contentEquals(abstractC76292al3.A01) || intValue != abstractC76292al3.A00 || z != abstractC76292al3.A04 || !"".equals(abstractC76292al3.A02)) {
                    abstractC76292al3.A01 = str;
                    abstractC76292al3.A00 = intValue;
                    abstractC76292al3.A02 = "";
                    abstractC76292al3.A04 = z;
                    length = "".length();
                    TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder = ((C72200Yx8) abstractC76292al3).A00;
                    if (length <= 0) {
                        tigonHttpClient$TigonHttpClientServiceHolder.setProxyClientIPAddress(str, intValue, "");
                    } else {
                        tigonHttpClient$TigonHttpClientServiceHolder.setProxyHostAndPort(str, intValue, z);
                    }
                }
            }
            str2 = "http.proxyPort";
            Integer integer2 = Integer.getInteger(str2);
            if (integer2 == null) {
            }
            if (str.length() > 0) {
            }
            if (str.contentEquals(abstractC76292al3.A01)) {
            }
            abstractC76292al3.A01 = str;
            abstractC76292al3.A00 = intValue;
            abstractC76292al3.A02 = "";
            abstractC76292al3.A04 = z;
            length = "".length();
            TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder2 = ((C72200Yx8) abstractC76292al3).A00;
            if (length <= 0) {
            }
        }
        TigonRequestToken sendRequest = ((C72200Yx8) abstractC76292al3).A00.sendRequest(tigonRequest, tigonBodyProvider, tigonCallbacks, executor);
        C65054Vlt.A0r(sendRequest);
        return sendRequest;
    }

    public final Object A01(TigonBodyProvider tigonBodyProvider, TigonRequest tigonRequest, Executor executor, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        c1m9.EMl(new C65142VnT(A00(this, tigonBodyProvider, new ZFh(c1m9), tigonRequest, executor), 1));
        return c1m9.A0E();
    }
}

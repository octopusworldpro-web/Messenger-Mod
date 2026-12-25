package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.endtoend.EndToEnd;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.tigon.tigonmns.TigonMNSConfig;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import java.io.File;
import kotlin.jvm.functions.Function0;
import org.apache.http.HttpHost;

/* renamed from: X.4g6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90864g6 extends AbstractC71808Yom implements Function0 {
    public C90864g6() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Y1 c1y1 = (C1Y1) C57822wX.A01(16763);
        C3E8 c3e8 = (C3E8) C57822wX.A01(16558);
        TigonMNSConfig tigonMNSConfig = new TigonMNSConfig(0, C92368fay.A00, 100, 1000, "", "", new String[]{AnonymousClass000.A00(380)}, "", "", 0L, 0L, false, false, false, false, false, false, false, false, 0, false, false, 0, 0, false, 0, false, false, false, false, false, false, false, false, false, false, false, 0, 0, 0, 1, 0, false, 0, 0, false, false, false, false, false, false, false, false, 0, 0, false, false, false, false, false, false, false, false, 0, false, false, false, 0, "", 0, false, false, false, "", true, 0, 0, 0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS, 0L, 163840L, 0, 0, 0, 0, 0, 0, 0, "", "", 0, 25, false, false, 0, false, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, false, 0, false, false, 200, 0, 0, 0, "TigonMNS", 0, false, false, "", false, "", 0, "", 0, 0, false, 0, 0, false, false, 0, 0, 0, 0, 0, 0, 0, false, 0, false, false, false, 0, false, false, false, true, true, true, 0, 0, 0, false, 0, 0L, false, false, 0L, false, false, false, false, true, false, 0, false, false, false, false, false, 0, false, false, false, false, 0, 0, 0, false, false, false, 0, false, false, false);
        tigonMNSConfig.trustSandboxCertificates = c1y1.A06;
        tigonMNSConfig.fizzMobileEnabled = true;
        tigonMNSConfig.pqcEnabled = true;
        File file = new File(c3e8.B0U(null, AbstractC611937j.A00), "safe_stack");
        if (file.isDirectory() || file.mkdirs()) {
            String path = file.getPath();
            C65054Vlt.A0r(path);
            tigonMNSConfig.cacheDirectory = path;
        }
        TigonMNSServiceHolder tigonMNSServiceHolder = TigonMNSServiceHolder.$redex_init_class;
        TigonMNSServiceHolder tigonMNSServiceHolder2 = new TigonMNSServiceHolder(tigonMNSConfig, (String) AbstractC57802wV.A02(163864), "SafeStackMNSEventLoop", EndToEnd.isRunningEndToEndTest());
        HttpHost A01 = c1y1.A01();
        if (A01 != null) {
            String hostName = A01.getHostName();
            C65054Vlt.A0r(hostName);
            tigonMNSServiceHolder2.setSystemProxyHostAndPort(hostName, A01.getPort());
        }
        return tigonMNSServiceHolder2;
    }
}

package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import kotlin.Unit;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.Wxd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67820Wxd {
    public FbUserSession A00;
    public C4V4 A01;

    public C171648fH A00(File file, String str) {
        if (!AbstractC27619Dvz.A1X("https://", str, true)) {
            return C171648fH.A01("Refusing to download over non-HTTPS URL");
        }
        File A03 = C0PJ.A03(file.getName(), ".tmp", file.getParentFile());
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                return AbstractC65049Vln.A0l("Failed to create parent directory: ", parentFile.getCanonicalPath());
            }
            C4V2 A00 = C4V0.A00(this.A00, "OdinModelDownload", new C57202SKt(A03), new HttpGet(str));
            A00.A0B = C0PC.A01;
            A00.A00 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
            A00.A01 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
            this.A01.A01(A00.A00());
            if (A03.renameTo(file)) {
                return AbstractC65049Vln.A0j(Unit.INSTANCE);
            }
            A03.delete();
            return C171648fH.A01("Failed to rename tmp file to final path");
        } catch (Exception e) {
            C15700sj.A0I("FbOdinFileDownloader", "File download failed", e);
            A03.delete();
            return AbstractC65049Vln.A0l(AbstractC213419v.A00(64), e.getMessage());
        }
    }
}

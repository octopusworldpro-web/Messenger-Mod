package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.plugins.tamreverbmissreporter.TamReverbMissReporterPluginPremailbox;

/* renamed from: X.bkK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79361bkK implements Runnable {
    public static final String __redex_internal_original_name = "TamReverbMissReporterPluginPremailbox$TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ TamReverbMissReporterPluginPremailbox A03;
    public final /* synthetic */ String A04;

    public RunnableC79361bkK(TamReverbMissReporterPluginPremailbox tamReverbMissReporterPluginPremailbox, FbUserSession fbUserSession, long j, long j2, String str) {
        this.A03 = tamReverbMissReporterPluginPremailbox;
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TamReverbMissReporterPluginPremailbox tamReverbMissReporterPluginPremailbox = this.A03;
        FbUserSession fbUserSession = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A04;
        if (str == null) {
            str = "";
        }
        tamReverbMissReporterPluginPremailbox.fileSilentReport(fbUserSession, j, j2, str);
    }
}

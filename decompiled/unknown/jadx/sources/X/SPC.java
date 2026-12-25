package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $aiProductSource;
    public final /* synthetic */ Context $c;
    public final /* synthetic */ Function1 $callback;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Integer $qplKey;
    public final /* synthetic */ boolean $saveAsTempFile = false;
    public final /* synthetic */ boolean $suppressErrorToast;
    public final /* synthetic */ android.net.Uri $uri;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C55312RXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPC(Context context, android.net.Uri uri, FbUserSession fbUserSession, C55312RXd c55312RXd, Integer num, String str, String str2, Function1 function1, boolean z) {
        super(0);
        this.$qplKey = num;
        this.this$0 = c55312RXd;
        this.$fbUserSession = fbUserSession;
        this.$c = context;
        this.$uri = uri;
        this.$videoId = str;
        this.$suppressErrorToast = z;
        this.$callback = function1;
        this.$aiProductSource = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        SWV swv;
        boolean z;
        Integer num = this.$qplKey;
        if (num != null) {
            C55312RXd.A01(this.this$0).A01(num.intValue());
        }
        C55312RXd c55312RXd = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$c;
        android.net.Uri uri = this.$uri;
        String str = this.$videoId;
        boolean z2 = this.$suppressErrorToast;
        boolean z3 = this.$saveAsTempFile;
        Integer num2 = this.$qplKey;
        Function1 function1 = this.$callback;
        String str2 = this.$aiProductSource;
        C65054Vlt.A13(fbUserSession);
        AbstractC166118Or.A1J(context, 1, uri);
        C65054Vlt.A10(function1);
        C57298SQa c57298SQa = null;
        if (str2 != null && (swv = (SWV) AbstractC58782yE.A05(18564)) != null) {
            try {
                z = AnonymousClass002.A10(S17.A00((S17) swv, str2));
            } catch (Exception e) {
                C15700sj.A0L("MessengerSavedVideoAiTagger", "Failed to read the AI labeling configs: %s", AnonymousClass001.A0f(e));
                z = false;
            }
            if (z) {
                c57298SQa = new C57298SQa(context, fbUserSession, swv, str2, 19);
            }
        }
        C27288Dpk c27288Dpk = new C27288Dpk(8, num2, function1, c55312RXd);
        if (!DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
            C1GT.A0H(new S5M(context, uri, fbUserSession, c55312RXd, str, c57298SQa, c27288Dpk, z2, z3), C5NA.A0f((KD7) AbstractC213519w.A0l(c55312RXd.A05), new CallableC51956Pog(uri, c55312RXd, 18)));
        } else if (((FbVpsController) AbstractC213519w.A0l(c55312RXd.A01)).A0h()) {
            File A0A = ((C52184Psi) AbstractC213519w.A0l(c55312RXd.A07)).A0A("backing_file_copy", ".tmp");
            if (A0A == null) {
                if (!z2) {
                    C55312RXd.A0B(context, c55312RXd);
                }
                c27288Dpk.invoke(AbstractC166128Os.A0p(TraceFieldType.ErrorCode, "temp_file_creation_failed", C02460Cn.A00("save result", "false"), C02460Cn.A00("reason for failure", "Unable to create temp file")));
            } else {
                RC5 rc5 = c55312RXd.A09;
                ((ScheduledExecutorService) AbstractC213519w.A0l(rc5.A01)).schedule(new RunnableC57118SHm(uri, new C56623RyP(context, fbUserSession, c55312RXd, A0A, str, c57298SQa, c27288Dpk, z2, z3), rc5, A0A), 0L, TimeUnit.SECONDS);
            }
        } else {
            ((C1851697u) AbstractC213519w.A0l(c55312RXd.A04)).A01(uri, new C55754Rit(context, uri, fbUserSession, c55312RXd, str, c27288Dpk, c57298SQa, z2, z3));
        }
        return Unit.INSTANCE;
    }
}

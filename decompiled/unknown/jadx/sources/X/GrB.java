package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class GrB extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GrB(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C143547Fe.class;
                str = "isClickIdPoolEnabled()Z";
                str2 = "isClickIdPoolEnabled";
                break;
            case 1:
                cls = C120245yC.class;
                str = "onLogcatStarted()V";
                str2 = "onLogcatStarted";
                break;
            case 2:
                cls = C7IZ.class;
                str = "getDelayForExitWhenNextInBackgroundCall()J";
                str2 = "getDelayForExitWhenNextInBackgroundCall";
                break;
            case 3:
                cls = C134396p7.class;
                str = "shouldSampleWithSoftError()Z";
                str2 = "shouldSampleWithSoftError";
                break;
            case 4:
            case 7:
                cls = MsgrFaReportingAppJob.class;
                str = "onScamDetectionSettingChangedInBackground()V";
                str2 = "onScamDetectionSettingChangedInBackground";
                break;
            case 5:
                cls = MsgrFaReportingAppJob.class;
                str = "onApplicationInit()V";
                str2 = "onApplicationInit";
                break;
            case 6:
                cls = MsgrFaReportingAppJob.class;
                str = "onLoginQueriesComplete()V";
                str2 = "onLoginQueriesComplete";
                break;
            case 8:
                cls = C7So.class;
                str = "findHandedIDs()Ljava/util/Set;";
                str2 = "findHandedIDs";
                break;
            default:
                cls = FbVpsController.class;
                str = "preparePrefetchByteModel()V";
                str2 = "preparePrefetchByteModel";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        HashSet A15;
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A0M();
            case 1:
                C120245yC.A00((C120245yC) this.receiver);
                break;
            case 2:
                return 30000L;
            case 3:
                return AnonymousClass001.A0L();
            case 4:
            case 7:
            default:
                Object obj = this.receiver;
                C1FN.A07(new C7Y8(obj, null, 4), C1EJ.A0A());
                break;
            case 5:
                ((MsgrFaReportingAppJob) this.receiver).A0B();
                break;
            case 6:
                ((MsgrFaReportingAppJob) this.receiver).A0C();
                break;
            case 8:
                C7So c7So = (C7So) this.receiver;
                synchronized (c7So.A0A) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(c7So.A0E, c7So.A0F);
                    A15 = AnonymousClass001.A15();
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((C67557Wt5) it.next()).A01, A15);
                    }
                }
                return A15;
            case 9:
                FbVpsController.A0H((FbVpsController) this.receiver);
                break;
        }
        return Unit.INSTANCE;
    }
}

package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kww, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108061kww extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $candidateSelector;
    public final /* synthetic */ double $clickEventTime;
    public final /* synthetic */ String $interactionId;
    public final /* synthetic */ C104922jvD $observationContext;
    public final /* synthetic */ EnumC104592joN $outcome;
    public final /* synthetic */ java.util.Map $pageActivityLogFields;
    public final /* synthetic */ List $signalResults;
    public final /* synthetic */ C102614j9r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108061kww(C104922jvD c104922jvD, C102614j9r c102614j9r, EnumC104592joN enumC104592joN, String str, String str2, List list, java.util.Map map, double d) {
        super(1);
        this.this$0 = c102614j9r;
        this.$observationContext = c104922jvD;
        this.$interactionId = str;
        this.$candidateSelector = str2;
        this.$clickEventTime = d;
        this.$outcome = enumC104592joN;
        this.$signalResults = list;
        this.$pageActivityLogFields = map;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C104803jsO c104803jsO = (C104803jsO) obj;
        C107244kcs c107244kcs = this.this$0.A08;
        C104922jvD c104922jvD = this.$observationContext;
        String str2 = this.$interactionId;
        String str3 = this.$candidateSelector;
        double d = this.$clickEventTime;
        EnumC104592joN enumC104592joN = this.$outcome;
        List list = this.$signalResults;
        java.util.Map map = this.$pageActivityLogFields;
        C65054Vlt.A17(c104922jvD, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(enumC104592joN, 4);
        C65054Vlt.A0y(list);
        C65054Vlt.A10(map);
        C107080kX9 c107080kX9 = c104922jvD.A01;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("interaction_id", str2), C02460Cn.A00("click_event_time", String.valueOf(d)), C02460Cn.A00("outcome", enumC104592joN.wireValue), C02460Cn.A00("signal_validation_statuses", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C57909SgT(4))));
        A0D.putAll(map);
        if (c104803jsO != null) {
            switch (c104803jsO.A01.intValue()) {
                case 1:
                    str = "timed_out";
                    break;
                case 2:
                    str = "interrupted_by_navigation";
                    break;
                default:
                    str = "matched";
                    break;
            }
            A0D.put("automation_success_detection_outcome", str);
            Integer num = c104803jsO.A00;
            if (num != null) {
                A0D.put("automation_success_detection_matched_signal_index", String.valueOf(num.intValue()));
            }
        }
        C107244kcs.A00(C107244kcs.A03, c104922jvD, c107244kcs, AbstractC105042jxQ.A00(c107080kX9, Collections.singletonList(str3)), A0D);
        return Unit.INSTANCE;
    }
}

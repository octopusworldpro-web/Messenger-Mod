package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C71943YrP $completionReporter;
    public final /* synthetic */ Function1 $failGroup;
    public final /* synthetic */ List $gifMembers;
    public final /* synthetic */ String $localDataId;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ List $otids;
    public final /* synthetic */ AtomicBoolean $sendClaimed;
    public final /* synthetic */ C1851497s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQB(C1851497s c1851497s, C71943YrP c71943YrP, String str, List list, List list2, AtomicBoolean atomicBoolean, Function1 function1, long j) {
        super(1);
        this.$sendClaimed = atomicBoolean;
        this.$offlineThreadingId = j;
        this.$gifMembers = list;
        this.$completionReporter = c71943YrP;
        this.this$0 = c1851497s;
        this.$localDataId = str;
        this.$otids = list2;
        this.$failGroup = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        try {
            if (!AnonymousClass001.A1T(obj)) {
                this.$failGroup.invoke(null);
            } else if (AnonymousClass002.A14(this.$sendClaimed)) {
                C1LZ.A03.i("SdkImageMessageSendBinder", C0PJ.A0X("sendMessage: routed to MDCore mixed media group otid=", this.$offlineThreadingId));
                List<BE0> list = this.$gifMembers;
                C1851497s c1851497s = this.this$0;
                for (BE0 be0 : list) {
                    C1851497s.A0C(c1851497s, be0.A00, be0.A02);
                }
                this.$completionReporter.A03();
                PUU puu = this.this$0.A0G;
                String str = this.$localDataId;
                List list2 = this.$otids;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                }
                puu.FtG(str, A0w);
            }
        } catch (Exception e) {
            C15700sj.A0H("SdkImageMessageSendBinder", "MDCore mixed media group result handling failed", e);
            this.$completionReporter.A02();
        }
        return Unit.INSTANCE;
    }
}

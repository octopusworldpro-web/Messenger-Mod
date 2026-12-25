package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C20806AKv $adapter;
    public final /* synthetic */ List $batches;
    public final /* synthetic */ WeakReference $composerContextRef;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasText;
    public final /* synthetic */ BRS $loggingIdGenerator;
    public final /* synthetic */ java.util.Map $messageMetadataMap;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ int $traceType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQE(FbUserSession fbUserSession, ThreadKey threadKey, C20806AKv c20806AKv, BRS brs, String str, WeakReference weakReference, List list, java.util.Map map, int i, boolean z) {
        super(1);
        this.$composerContextRef = weakReference;
        this.$hasText = z;
        this.$prompt = str;
        this.$messageMetadataMap = map;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$adapter = c20806AKv;
        this.$loggingIdGenerator = brs;
        this.$traceType = i;
        this.$batches = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        C1417576e c1417576e = (C1417576e) this.$composerContextRef.get();
        if (c1417576e != null) {
            if (this.$hasText) {
                C189219Uz.A03(c1417576e, new SendTextEvent(this.$prompt, null, list, this.$messageMetadataMap, 34, AwakeTimeSinceBootClock.INSTANCE.nowNanos()));
            } else {
                RVT.A01(this.$fbUserSession, this.$threadKey, c1417576e, this.$adapter, this.$loggingIdGenerator, Collections.singletonList(AbstractC65056Vlv.A0l(this.$batches)), list, this.$messageMetadataMap, AbstractC23093Bab.A10(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), this.$traceType, false);
            }
        }
        return Unit.INSTANCE;
    }
}

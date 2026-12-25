package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C20806AKv $adapter;
    public final /* synthetic */ AnonymousClass935 $attachmentPreviewLayout;
    public final /* synthetic */ WeakReference $composerContextRef;
    public final /* synthetic */ boolean $composerSendBarRedesignEnabled;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasText = false;
    public final /* synthetic */ Function1 $hdStickyToggleCallback;
    public final /* synthetic */ C52206Pt5 $lastBatch;
    public final /* synthetic */ BRS $loggingIdGenerator;
    public final /* synthetic */ AFV $messageType;
    public final /* synthetic */ java.util.Map $multiModalMessageMetadataMap;
    public final /* synthetic */ C8Fz $sendSpeedLogger;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ int $traceType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQP(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, C52206Pt5 c52206Pt5, C20806AKv c20806AKv, C8Fz c8Fz, AFV afv, BRS brs, WeakReference weakReference, java.util.Map map, Function1 function1, int i, boolean z) {
        super(1);
        this.$composerContextRef = weakReference;
        this.$fbUserSession = fbUserSession;
        this.$lastBatch = c52206Pt5;
        this.$adapter = c20806AKv;
        this.$loggingIdGenerator = brs;
        this.$traceType = i;
        this.$multiModalMessageMetadataMap = map;
        this.$sendSpeedLogger = c8Fz;
        this.$hdStickyToggleCallback = function1;
        this.$composerSendBarRedesignEnabled = z;
        this.$threadKey = threadKey;
        this.$attachmentPreviewLayout = anonymousClass935;
        this.$messageType = afv;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        WeakReference weakReference = this.$composerContextRef;
        FbUserSession fbUserSession = this.$fbUserSession;
        List singletonList = Collections.singletonList(this.$lastBatch);
        C20806AKv c20806AKv = this.$adapter;
        BRS brs = this.$loggingIdGenerator;
        int i = this.$traceType;
        java.util.Map map = this.$multiModalMessageMetadataMap;
        C8Fz c8Fz = this.$sendSpeedLogger;
        Function1 function1 = this.$hdStickyToggleCallback;
        boolean z = this.$composerSendBarRedesignEnabled;
        ThreadKey threadKey = this.$threadKey;
        boolean z2 = this.$hasText;
        boolean z3 = this.$attachmentPreviewLayout.A03;
        AFV afv = this.$messageType;
        C1417576e c1417576e = (C1417576e) weakReference.get();
        if (c1417576e != null) {
            AbstractC52162PsL.A06(fbUserSession, threadKey, c1417576e, c20806AKv, c8Fz, afv, brs, Boolean.valueOf(z2), Boolean.valueOf(z3), singletonList, list, map, function1, i, z);
        }
        return Unit.INSTANCE;
    }
}

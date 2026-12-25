package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Brc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23952Brc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ WeakReference $canEnqueueComposerEventRef;
    public final /* synthetic */ WeakReference $contextRef;
    public final /* synthetic */ String $creationSessionId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ WeakReference $fragmentManagerRef;
    public final /* synthetic */ DsH $metaAiThreadSummaryLauncher;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ Integer $unreadMessageCount;
    public final /* synthetic */ Long $unreadTimestampMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23952Brc(FbUserSession fbUserSession, ThreadKey threadKey, DsH dsH, Integer num, Long l, String str, WeakReference weakReference, WeakReference weakReference2, WeakReference weakReference3, int i) {
        super(0);
        this.$fragmentManagerRef = weakReference;
        this.$contextRef = weakReference2;
        this.$canEnqueueComposerEventRef = weakReference3;
        this.$metaAiThreadSummaryLauncher = dsH;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$unreadTimestampMs = l;
        this.$unreadMessageCount = num;
        this.$qplInstanceKey = i;
        this.$creationSessionId = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.$fragmentManagerRef.get();
        Context context = (Context) this.$contextRef.get();
        InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.$canEnqueueComposerEventRef.get();
        if (abstractC06590Wk != null && context != null && interfaceC92356fag != null) {
            DsH dsH = this.$metaAiThreadSummaryLauncher;
            FbUserSession fbUserSession = this.$fbUserSession;
            ThreadKey threadKey = this.$threadKey;
            long longValue = this.$unreadTimestampMs.longValue();
            int intValue = this.$unreadMessageCount.intValue();
            dsH.Gb4(context, abstractC06590Wk, fbUserSession, threadKey, C20744AHq.A04, interfaceC92356fag, this.$creationSessionId, intValue, this.$qplInstanceKey, longValue);
        }
        return Unit.INSTANCE;
    }
}

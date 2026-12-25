package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AR extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC92356fag $canEnqueueComposerEvent;
    public final /* synthetic */ String $creationSessionId;
    public final /* synthetic */ EnumC20745AHr $flow;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ int $unreadMessagesCount;
    public final /* synthetic */ long $unreadTimestampMs;
    public final /* synthetic */ AHt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AR(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, AHt aHt, EnumC20745AHr enumC20745AHr, InterfaceC92356fag interfaceC92356fag, String str, int i, int i2, long j) {
        super(0);
        this.this$0 = aHt;
        this.$fragmentManager = abstractC06590Wk;
        this.$threadKey = threadKey;
        this.$unreadTimestampMs = j;
        this.$unreadMessagesCount = i;
        this.$flow = enumC20745AHr;
        this.$canEnqueueComposerEvent = interfaceC92356fag;
        this.$qplInstanceKey = i2;
        this.$creationSessionId = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet;
        Bundle A06;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        ThreadKey threadKey = this.$threadKey;
        long j = this.$unreadTimestampMs;
        int i = this.$unreadMessagesCount;
        long j2 = this.$flow.loggingEntrypoint;
        InterfaceC92356fag interfaceC92356fag = this.$canEnqueueComposerEvent;
        int i2 = this.$qplInstanceKey;
        String str = this.$creationSessionId;
        if (threadKey.A1A()) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C65054Vlt.A13(abstractC06590Wk);
            C65054Vlt.A10(str);
            metaAiThreadSummaryBottomSheet = new MetaAiThreadSummaryBottomSheet();
            A06 = AnonymousClass001.A06();
            A06.putLong("THREAD_ID_ARG", threadKey.A04);
            A06.putParcelable("THREAD_KEY", threadKey);
            A06.putLong("ENTRY_POINT_TYPE_ARG", j2);
            A06.putLong("UNREAD_TIMESTAMP_MS_ARG", j);
            A06.putLong("THREAD_TYPE_ARG", C180808v2.A00.A02(threadKey));
            A06.putInt("UNREAD_MESSAGES_COUNT_ARG", i);
            A06.putBoolean("IS_E2EE_ARG", threadKey.A1A());
        } else {
            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
            C65054Vlt.A17(abstractC06590Wk, 0);
            C65054Vlt.A0z(str);
            metaAiThreadSummaryBottomSheet = new MetaAiThreadSummaryBottomSheet();
            A06 = AnonymousClass001.A06();
            A06.putLong("THREAD_ID_ARG", threadKey.A04);
            A06.putParcelable("THREAD_KEY", threadKey);
            A06.putDouble("START_TIMESTAMP_MS_ARG", j);
            A06.putLong("ENTRY_POINT_TYPE_ARG", j2);
            A06.putLong("THREAD_TYPE_ARG", C180808v2.A00.A02(threadKey));
            A06.putBoolean("IS_E2EE_ARG", false);
        }
        A06.putInt("QPL_INSTANCE_KEY_ARG", i2);
        A06.putString("CREATION_SESSION_ID_ARG", str);
        metaAiThreadSummaryBottomSheet.setArguments(A06);
        metaAiThreadSummaryBottomSheet.A01 = interfaceC92356fag;
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
            metaAiThreadSummaryBottomSheet.A1V(abstractC06590Wk, "MetaAiThreadSummaryBottomSheet");
        }
        return Unit.INSTANCE;
    }
}

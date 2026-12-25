package X;

import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2", f = "OTMSQuickReplyListDataSource.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
/* renamed from: X.9ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196529ks extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1.AnonymousClass2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196529ks(OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1.AnonymousClass2 anonymousClass2, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = anonymousClass2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}

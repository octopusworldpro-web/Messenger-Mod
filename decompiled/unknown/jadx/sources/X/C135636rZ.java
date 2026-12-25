package X;

import com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2", f = "ThreadSummaryRepositoryProvider.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
/* renamed from: X.6rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135636rZ extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2.AnonymousClass2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135636rZ(ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2.AnonymousClass2 anonymousClass2, C4I3 c4i3) {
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

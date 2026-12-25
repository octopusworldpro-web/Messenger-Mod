package X;

import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher", f = "MsgrInstantsOptOutMutationDispatcher.kt", l = {483, 487, 491}, m = "readPreferenceAfterFailedWrite", v = 2)
/* renamed from: X.48w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825848w extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrInstantsOptOutMutationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825848w(MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrInstantsOptOutMutationDispatcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrInstantsOptOutMutationDispatcher.A00(null, this.this$0, null, this, 0L);
    }
}

package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl", f = "MessengerE2eeMpsMDCoreSyncManagerImpl.kt", l = {FilterIds.NEW_YORK, 739, 783, 797}, m = "processDelta", v = 2)
/* renamed from: X.Dla, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27122Dla extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerE2eeMpsMDCoreSyncManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27122Dla(MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerE2eeMpsMDCoreSyncManagerImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object processDelta;
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        processDelta = this.this$0.processDelta(null, this);
        return processDelta;
    }
}

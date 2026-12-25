package X;

import com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter", f = "MDCoreThreadSnapshotStorageRouter.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER, 104}, m = "storeBasedOnLastActivityTimestamp", v = 2)
/* renamed from: X.GOi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31047GOi extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreThreadSnapshotStorageRouter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31047GOi(MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreThreadSnapshotStorageRouter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, null, this);
    }
}

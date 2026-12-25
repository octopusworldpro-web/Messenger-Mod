package X;

import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.data.common.repository.StatusRepositoryImpl", f = "StatusRepositoryImpl.kt", l = {70, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER}, m = "createStatus", v = 2)
/* renamed from: X.iVb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100673iVb extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ StatusRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100673iVb(StatusRepositoryImpl statusRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = statusRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, this);
    }
}

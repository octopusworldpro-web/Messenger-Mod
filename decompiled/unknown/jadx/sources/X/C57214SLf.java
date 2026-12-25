package X;

import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl", f = "MomentShareRepositoryImpl.kt", l = {SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER}, m = "sendMomentAddedXmaToOpenThread-BWLJW6A", v = 2)
/* renamed from: X.SLf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57214SLf extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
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
    public final /* synthetic */ MomentShareRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57214SLf(MomentShareRepositoryImpl momentShareRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = momentShareRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A02 = this.this$0.A02(null, null, null, this);
        return A02 == EnumC23891Lj.A02 ? A02 : new C0BS(A02);
    }
}

package X;

import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.database.MDCoreDao", f = "MDCoreDao.kt", l = {452, 453, 454, 455, 456}, m = "upsertEntities$suspendImpl", v = 2)
/* renamed from: X.490, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass490 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDao this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass490(MDCoreDao mDCoreDao, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDao;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDao.A02(this.this$0, this, null, null, null, null, null);
    }
}

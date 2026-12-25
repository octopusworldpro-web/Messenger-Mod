package X;

import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.database.MDCoreDao", f = "MDCoreDao.kt", l = {429, 430, 431, 432, 433}, m = "clearDbForResnapshotBySyncGroup$suspendImpl", v = 2)
/* renamed from: X.48q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825348q extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDao this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825348q(MDCoreDao mDCoreDao, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDao;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDao.A01(this.this$0, this, 0);
    }
}

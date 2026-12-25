package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MrO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45377MrO extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45377MrO(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new C45377MrO((MDCoreAuthoritativeStoreImpl) this.A01, c4i3, this.$t != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C45377MrO((MDCoreAuthoritativeStoreImpl) this.A01, (C4I3) obj, this.$t != 0 ? 1 : 0).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A01).A05;
        this.A00 = 1;
        Object A01 = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C45189Mo8(17), true, false);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }
}

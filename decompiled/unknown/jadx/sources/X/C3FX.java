package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3FX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3FX implements C0T5, Function3 {
    public final int $t;
    public final Object A00;

    public C3FX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            Object obj4 = this.A00;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C39341zz.A01;
            return new C45Q(obj2, obj4, 1);
        }
        C27611c4.A01((FbUserSession) obj, (C1c8) obj2, (C27611c4) this.A00, (String) obj3);
        return Unit.INSTANCE;
    }
}

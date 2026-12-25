package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.49m, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49m extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C49m(Object obj, int i) {
        super(3, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C1XC.class;
                str = "maybePreallocateContent(Landroid/content/Context;Lcom/facebook/rendercore/ContentAllocator;Lcom/facebook/rendercore/PoolScope;)Z";
                str2 = "maybePreallocateContent";
                break;
            case 1:
                cls = C27951ci.class;
                str = "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V";
                str2 = "onCancellationImplDoNotCall";
                break;
            default:
                cls = C27951ci.class;
                str = "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V";
                str2 = "onCancellationChannelResultImplDoNotCall";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                Context context = (Context) obj;
                C4KF c4kf = (C4KF) obj2;
                C4CI c4ci = (C4CI) obj3;
                AbstractC213719y.A1G(context, c4kf, c4ci);
                return Boolean.valueOf(C1XC.A07(context, c4kf, c4ci));
            case 1:
                C27951ci c27951ci = (C27951ci) this.receiver;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A07;
                Function1 function1 = c27951ci.A01;
                C65054Vlt.A16(function1);
                AbstractC72173kY.A01(obj2, (C4JG) obj3, function1);
                break;
            default:
                Object obj4 = ((C21A) obj2).A00;
                C4JG c4jg = (C4JG) obj3;
                C27951ci c27951ci2 = (C27951ci) this.receiver;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C27951ci.A07;
                Function1 function12 = c27951ci2.A01;
                C65054Vlt.A16(function12);
                if (obj4 instanceof C21B) {
                    obj4 = null;
                }
                C65054Vlt.A16(obj4);
                AbstractC72173kY.A01(obj4, c4jg, function12);
                break;
        }
        return Unit.INSTANCE;
    }
}

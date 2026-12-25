package X;

import kotlin.Unit;

/* renamed from: X.4BF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BF extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C1Zn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BF(C1Zn c1Zn) {
        super(5);
        this.this$0 = c1Zn;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long A04 = AnonymousClass001.A04(obj3);
        int A00 = AnonymousClass001.A00(obj4);
        int A002 = AnonymousClass001.A00(obj5);
        C1RQ c1rq = this.this$0.A0C;
        if (c1rq != null) {
            c1rq.invoke(obj, obj2, Long.valueOf(A04), Integer.valueOf(A00), Integer.valueOf(A002));
        }
        return Unit.INSTANCE;
    }
}

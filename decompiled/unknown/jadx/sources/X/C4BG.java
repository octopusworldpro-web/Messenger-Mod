package X;

import kotlin.Unit;

/* renamed from: X.4BG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BG extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C67867WyX $latestCommittedData;
    public final /* synthetic */ C1Zn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BG(C1Zn c1Zn, C67867WyX c67867WyX) {
        super(5);
        this.$latestCommittedData = c67867WyX;
        this.this$0 = c1Zn;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        int A003 = AnonymousClass001.A00(obj3);
        int A004 = AnonymousClass001.A00(obj4);
        int A005 = AnonymousClass001.A00(obj5);
        this.$latestCommittedData.A02 = A00;
        this.$latestCommittedData.A04 = A002;
        C1RQ c1rq = this.this$0.A0D;
        if (c1rq != null) {
            c1rq.invoke(Integer.valueOf(A00), Integer.valueOf(A002), Integer.valueOf(A003), Integer.valueOf(A004), Integer.valueOf(A005));
        }
        return Unit.INSTANCE;
    }
}

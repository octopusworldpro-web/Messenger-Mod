package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.6jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131436jZ extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C131416jX $childTracker;
    public final /* synthetic */ C131346jQ $children;
    public final /* synthetic */ C131316jN $controller;
    public final /* synthetic */ boolean $useNewInfra;
    public final /* synthetic */ C131406jW this$0;
    public final /* synthetic */ C68690XZl $scrollPosition = null;
    public final /* synthetic */ List $childGroupRanges = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131436jZ(C131416jX c131416jX, C131406jW c131406jW, C131346jQ c131346jQ, C131316jN c131316jN, boolean z) {
        super(5);
        this.$controller = c131316jN;
        this.$childTracker = c131416jX;
        this.$children = c131346jQ;
        this.$useNewInfra = z;
        this.this$0 = c131406jW;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C7ZT c7zt;
        C131316jN c131316jN;
        RecyclerView A00;
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        int intValue3 = ((Number) obj3).intValue();
        int intValue4 = ((Number) obj4).intValue();
        int intValue5 = ((Number) obj5).intValue();
        C68690XZl c68690XZl = this.$scrollPosition;
        if (c68690XZl != null && (c131316jN = this.$controller) != null && (A00 = c131316jN.A00()) != null) {
            c68690XZl.A00(A00);
        }
        this.$childTracker.A00((java.util.Map) this.$children.A03.getValue(), (java.util.Map) this.$children.A04.getValue(), intValue, intValue2);
        List list = this.$childGroupRanges;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getOnNearEnd");
            }
        }
        if (!this.$useNewInfra && (c7zt = this.this$0.A01) != null && intValue2 >= (intValue3 - 1) - c7zt.A00) {
            c7zt.A01.invoke();
        }
        C1RQ c1rq = this.this$0.A03;
        if (c1rq != null) {
            c1rq.invoke(Integer.valueOf(intValue), Integer.valueOf(intValue2), Integer.valueOf(intValue3), Integer.valueOf(intValue4), Integer.valueOf(intValue5));
        }
        return Unit.INSTANCE;
    }
}

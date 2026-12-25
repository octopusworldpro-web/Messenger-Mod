package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mbt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44435Mbt extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ AtomicBoolean $activeCollection;
    public final /* synthetic */ C131316jN $controller;
    public final /* synthetic */ int $currentIndex;
    public final /* synthetic */ C45556Mux $impressions;
    public final /* synthetic */ Function0 $isLifecycleActive;
    public final /* synthetic */ LYS $restoredPosition;
    public final /* synthetic */ C46212Zw $selectedIndex;
    public final /* synthetic */ TVY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44435Mbt(C46212Zw c46212Zw, C131316jN c131316jN, LYS lys, C45556Mux c45556Mux, TVY tvy, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        super(5);
        this.$isLifecycleActive = function0;
        this.$activeCollection = atomicBoolean;
        this.$restoredPosition = lys;
        this.this$0 = tvy;
        this.$selectedIndex = c46212Zw;
        this.$impressions = c45556Mux;
        this.$controller = c131316jN;
        this.$currentIndex = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r3 >= 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
    
        if (r6 >= r1) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        AtomicBoolean atomicBoolean;
        LYS lys;
        int i;
        int size;
        C45556Mux c45556Mux;
        int A00 = AnonymousClass001.A00(obj);
        AbstractC27617Dvx.A1H(obj2);
        AbstractC27617Dvx.A1H(obj3);
        int A002 = AnonymousClass001.A00(obj4);
        int A003 = AnonymousClass001.A00(obj5);
        if (AbstractC213719y.A1a(this.$isLifecycleActive) && (atomicBoolean = this.$activeCollection) != null && atomicBoolean.get() && (lys = this.$restoredPosition) != null) {
            C45212MoV c45212MoV = new C45212MoV(this.$controller, this.$currentIndex, 10);
            if (lys.A01) {
                TVY tvy = this.this$0;
                CallerContext callerContext = TVY.A01;
                int size2 = tvy.A00.A04.size();
                if (size2 <= 0 || A003 != size2 - 1) {
                    if (A002 >= 0 && A002 < size2) {
                        i = A002;
                        if (i != AbstractC23097Baf.A00(this.$selectedIndex)) {
                            this.$selectedIndex.A02(Integer.valueOf(i));
                        }
                        size = this.this$0.A00.A04.size();
                        if (size > 0 || A003 != size - 1) {
                            if (A002 >= 0 || A002 >= size) {
                                A002 = -1;
                            }
                            A003 = A002;
                        }
                        c45556Mux = this.$impressions;
                        if (c45556Mux != null) {
                            c45556Mux.A00 = (O3Q) AbstractC65056Vlv.A0p(this.this$0.A00.A04, A003);
                            C45556Mux.A00(c45556Mux);
                        }
                    }
                    if (A00 >= 0) {
                        i = A00;
                    }
                    i = 0;
                    if (i != AbstractC23097Baf.A00(this.$selectedIndex)) {
                    }
                    size = this.this$0.A00.A04.size();
                    if (size > 0) {
                    }
                    if (A002 >= 0) {
                    }
                    A002 = -1;
                    A003 = A002;
                    c45556Mux = this.$impressions;
                    if (c45556Mux != null) {
                    }
                } else {
                    i = A003;
                }
            } else if (lys.A00) {
                lys.A01 = true;
                c45212MoV.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}

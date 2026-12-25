package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.50S, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C50S extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C46212Zw $audioLongPressHoverState;
    public final /* synthetic */ C9V5 $audioLongPressOnTouchDelegate;
    public final /* synthetic */ C9VK $barSwipe;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C186889Er this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50S(C2KW c2kw, C46212Zw c46212Zw, C9VK c9vk, C186889Er c186889Er, C9V5 c9v5) {
        super(1);
        this.this$0 = c186889Er;
        this.$this_render = c2kw;
        this.$audioLongPressOnTouchDelegate = c9v5;
        this.$audioLongPressHoverState = c46212Zw;
        this.$barSwipe = c9vk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009a, code lost:
    
        if (X.AbstractC213719y.A1a(r2.A03) == false) goto L14;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Integer num;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A13(c1wz);
        C186889Er c186889Er = this.this$0;
        if (c186889Er.A02.A09) {
            View A01 = c1wz.A01();
            MotionEvent A00 = c1wz.A00();
            C9V5 c9v5 = this.$audioLongPressOnTouchDelegate;
            BVQ bvq = this.this$0.A03;
            C46212Zw c46212Zw = this.$audioLongPressHoverState;
            C9V1 A002 = c9v5.A00(A00, A01, (C9V1) c46212Zw.getValue());
            if (A002 != null && A002 != c46212Zw.getValue()) {
                if (A002 == C9V1.A02) {
                    if (bvq != null) {
                        num = C0PC.A0u;
                        bvq.AVP(num);
                    }
                    c46212Zw.A04(new C64099VRb(A002, 0));
                } else {
                    if (bvq != null) {
                        num = C0PC.A15;
                        bvq.AVP(num);
                    }
                    c46212Zw.A04(new C64099VRb(A002, 0));
                }
            }
        } else if (this.$barSwipe != null) {
            C1417576e c1417576e = c186889Er.A04;
            View A012 = c1wz.A01();
            MotionEvent A003 = c1wz.A00();
            C9VK c9vk = this.$barSwipe;
            C65054Vlt.A13(c1417576e);
            C65054Vlt.A17(c9vk, 3);
            if (C9VJ.A00(A003, A012, c9vk, c1417576e)) {
                MotionEvent obtain = MotionEvent.obtain(A003);
                obtain.setAction(3);
                A012.onTouchEvent(obtain);
                obtain.recycle();
            } else if (!A012.onTouchEvent(A003)) {
                if (A003.getActionMasked() == 0) {
                    if (c9vk.A00.A01) {
                        if (AbstractC213719y.A1a(c9vk.A04)) {
                        }
                    }
                }
            }
            z = true;
            return Boolean.valueOf(z);
        }
        z = false;
        return Boolean.valueOf(z);
    }
}

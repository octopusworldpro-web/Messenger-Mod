package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VOo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64034VOo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64034VOo(Object obj, Object obj2, Object obj3, Object obj4, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = f;
        this.A04 = obj2;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0157, code lost:
    
        if (X.C62089UbB.A08(r2, r3) == false) goto L81;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        RecyclerView A01;
        C62089UbB c62089UbB;
        View view;
        int i;
        Function0 function0;
        Function3 function3;
        Function1 function1;
        switch (this.$t) {
            case 0:
                if (this.A00 > 0.0f) {
                    List list = (List) this.A04;
                    java.util.Set set = (java.util.Set) ((UUJ) this.A02).A02.getValue();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (!set.contains(it.next())) {
                            }
                        }
                    }
                    C58890Sxd c58890Sxd = (C58890Sxd) this.A01;
                    if (c58890Sxd.A0a && !c58890Sxd.A0X && (A01 = C58890Sxd.A01(c58890Sxd)) != null && A01.A0h() == 0 && (view = (c62089UbB = (C62089UbB) this.A03).A0I) != null && (r2 = c62089UbB.A0K) != null && c62089UbB.A0g && c62089UbB.A09 >= 0.999f && !c62089UbB.A0d && !c62089UbB.A0e && c62089UbB.A0A <= 0.001f && !c62089UbB.A0F() && c62089UbB.A0E == 0 && view.isAttachedToWindow() && view.isShown() && view.hasWindowFocus() && view.getWidth() > 0 && view.getHeight() > 0) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                if (AbstractC57875Sfu.A1Z(this.A02)) {
                    return null;
                }
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                Object obj = this.A03;
                float f = this.A00;
                Object obj2 = this.A01;
                Object obj3 = this.A04;
                AbstractC57878Sfx.A0w(ofFloat, 250L);
                ofFloat.addUpdateListener(new C62118Ubi(obj, f, 3));
                C58674Sth.A00(ofFloat, obj2, obj3, 6);
                return C57995Shr.A00(ofFloat, 29);
            case 2:
                C60052TbT c60052TbT = (C60052TbT) this.A04;
                UKW ukw = C60052TbT.A0u;
                if (!c60052TbT.A0q || (function3 = c60052TbT.A0f) == null || (function1 = c60052TbT.A0e) == null) {
                    i = 480;
                } else {
                    String A09 = C60052TbT.A09(c60052TbT);
                    if (!((C61414U8e) this.A03).A05) {
                        function3.invoke(A09, Integer.valueOf(c60052TbT.A05), new UKX((U3X) this.A01, (AtomicReference) this.A02, this.A00));
                        function0 = new VQ7(A09, c60052TbT, 5);
                        return AbstractC45133MnC.A0E(function0);
                    }
                    function1.invoke(A09);
                    i = 481;
                }
                function0 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(function0);
            default:
                View view2 = (View) this.A01;
                if (view2 != null) {
                    view2.setAlpha(0.0f);
                }
                List list2 = (List) this.A02;
                if (list2 != null) {
                    int size = list2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((View) list2.get(i2)).setAlpha(0.0f);
                    }
                }
                if (this.A00 < 1.0f) {
                    C62075Uat c62075Uat = (C62075Uat) this.A04;
                    PathInterpolator pathInterpolator = C62075Uat.A0C;
                    c62075Uat.A06.setAlpha(0.0f);
                }
                AbstractC213519w.A1U(this.A03);
                return Unit.INSTANCE;
        }
    }
}

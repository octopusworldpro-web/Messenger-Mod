package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;

/* renamed from: X.X5j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68092X5j {
    public static final boolean A00(GridLayoutManager gridLayoutManager, RecyclerView recyclerView, C67845WyB c67845WyB, boolean z) {
        boolean z2;
        if (recyclerView == null || gridLayoutManager == null) {
            return false;
        }
        int A1y = gridLayoutManager.A1y();
        int A20 = gridLayoutManager.A20();
        int A0X = gridLayoutManager.A0X();
        boolean z3 = true;
        for (int i = 0; i < A0X; i++) {
            View A0t = gridLayoutManager.A0t(i);
            if (A0t != null) {
                int A06 = RecyclerView.A06(A0t);
                if (!z || recyclerView.getVisibility() != 0 || A1y > A06 || A06 > A20) {
                    z2 = false;
                } else {
                    z2 = true;
                    if (c67845WyB != null) {
                        c67845WyB.A00(i);
                    }
                }
                AbstractC65074VmH A0p = recyclerView.A0p(A0t);
                if (A0p instanceof AbstractC66813WfU) {
                    AbstractC66813WfU abstractC66813WfU = (AbstractC66813WfU) A0p;
                    if ((abstractC66813WfU instanceof C66703Wct) || ((abstractC66813WfU instanceof C66704Wcu) && ("webp".equals(null) || "keyframes".equals(null)))) {
                        if (abstractC66813WfU instanceof C66703Wct) {
                            LottieAnimationView lottieAnimationView = ((C66703Wct) abstractC66813WfU).A01;
                            if (z2) {
                                lottieAnimationView.A05();
                            } else {
                                lottieAnimationView.A02 = false;
                                lottieAnimationView.A08.A07();
                            }
                        } else {
                            if (abstractC66813WfU instanceof C66704Wcu) {
                                Object drawable = ((C66704Wcu) abstractC66813WfU).A02.getDrawable();
                                C65054Vlt.A0r(drawable);
                                if (drawable instanceof C8GZ) {
                                    Object B4H = ((C8GZ) drawable).B4H();
                                    if (B4H instanceof Animatable) {
                                        AbstractC68095X5m.A00((Animatable) B4H, z2);
                                    }
                                }
                            }
                            if (z2) {
                                z3 = false;
                            }
                        }
                    }
                }
            }
        }
        return z3;
    }
}

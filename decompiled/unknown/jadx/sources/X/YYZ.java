package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YYZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ View $root;
    public final /* synthetic */ View $row;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYZ(View view, View view2) {
        super(1);
        this.$row = view;
        this.$root = view2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x009f, code lost:
    
        if (r4.intersect(r2) != false) goto L51;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        View view;
        View view2 = (View) obj;
        C65054Vlt.A13(view2);
        View view3 = this.$row;
        View view4 = this.$root;
        View view5 = view2;
        if (view2.isAttachedToWindow() && view2.getWidth() != 0 && view2.getHeight() != 0) {
            while (true) {
                if (view5.getVisibility() != 0 || view5.getAlpha() <= 0.0f || (Build.VERSION.SDK_INT >= 29 && view5.getTransitionAlpha() <= 0.0f)) {
                    break;
                }
                if (view5 != view4) {
                    Object parent = view5.getParent();
                    if (!(parent instanceof View) || (view5 = (View) parent) == null) {
                        break;
                    }
                } else {
                    Rect A0F = AbstractC51768PlK.A0F();
                    if (view2.getGlobalVisibleRect(A0F)) {
                        Rect A0F2 = AbstractC51768PlK.A0F();
                        if (view2.getRootView().getGlobalVisibleRect(A0F2) && A0F.intersect(A0F2) && view3.getGlobalVisibleRect(A0F2) && A0F.intersect(A0F2)) {
                            Object parent2 = view2.getParent();
                            while ((parent2 instanceof View) && (view = (View) parent2) != null && view != view3) {
                                if (view instanceof RecyclerView) {
                                    break;
                                }
                                parent2 = view.getParent();
                            }
                            if (view3 instanceof RecyclerView) {
                                view = view3;
                                if (view.getGlobalVisibleRect(A0F2)) {
                                }
                            }
                            z = true;
                        }
                    }
                }
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}

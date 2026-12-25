package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e7I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87319e7I {
    public C84799dNJ A00;
    public Function0 A01;
    public Function0 A02;

    public static final void A00(RecyclerView recyclerView, C84799dNJ c84799dNJ, C87319e7I c87319e7I, C41977LJe c41977LJe, Integer num, String str, List list, Function0 function0, Function1 function1, C395320w c395320w, C58792yF c58792yF, int i, int i2) {
        boolean z;
        if (!A02(recyclerView, c84799dNJ, c87319e7I, c41977LJe, num, list, function0, i)) {
            z = false;
        } else if (recyclerView.A0h() != 0 || !A03(recyclerView, str, i2)) {
            return;
        } else {
            z = true;
        }
        A01(c84799dNJ, c87319e7I, c41977LJe, function1, c395320w, c58792yF, z);
    }

    public static final void A01(C84799dNJ c84799dNJ, C87319e7I c87319e7I, C41977LJe c41977LJe, Function1 function1, C395320w c395320w, C58792yF c58792yF, boolean z) {
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        Function0 function0 = (Function0) c58792yF.element;
        if (function0 != null) {
            function0.invoke();
        }
        c58792yF.element = null;
        if (c87319e7I.A00 == c84799dNJ) {
            c87319e7I.A01 = null;
            c87319e7I.A02 = null;
        }
        if (z) {
            function1.invoke(c41977LJe);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r3.A0A != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(RecyclerView recyclerView, C84799dNJ c84799dNJ, C87319e7I c87319e7I, C41977LJe c41977LJe, Integer num, List list, Function0 function0, int i) {
        C39794KDi c39794KDi = (C39794KDi) function0.invoke();
        if (c39794KDi == null || c87319e7I.A00 != c84799dNJ || !recyclerView.A0a || !C65054Vlt.areEqual(c39794KDi.A02, c41977LJe)) {
            return false;
        }
        Integer A04 = AbstractC43133Lt8.A04(c39794KDi);
        int intValue = num.intValue();
        if (A04 == null || A04.intValue() != intValue) {
            return false;
        }
        ArrayList A05 = AbstractC43133Lt8.A05(c39794KDi);
        boolean z = c39794KDi.A0C;
        if (AbstractC85355dWu.A00(A05, z) != i) {
            return false;
        }
        ArrayList A052 = AbstractC43133Lt8.A05(c39794KDi);
        ArrayList A0w = AbstractC213719y.A0w(A052);
        Iterator it = A052.iterator();
        while (it.hasNext()) {
            A0w.add(((C42622Lgr) it.next()).A02);
        }
        return A0w.equals(list);
    }

    public static final boolean A03(RecyclerView recyclerView, String str, int i) {
        AbstractC65074VmH A0m;
        View view;
        int i2;
        View view2;
        View findViewWithTag;
        AbstractC65074VmH A0m2 = recyclerView.A0m(i);
        boolean z = false;
        if (A0m2 != null && (view2 = A0m2.A0I) != null && (findViewWithTag = view2.findViewWithTag(str)) != null) {
            Rect A0F = AbstractC51768PlK.A0F();
            if (findViewWithTag.getWidth() > 0 && findViewWithTag.getHeight() > 0 && findViewWithTag.getLocalVisibleRect(A0F) && A0F.left == 0 && A0F.right == findViewWithTag.getWidth()) {
                z = true;
            }
        }
        if (z && (A0m = recyclerView.A0m(i)) != null && (view = A0m.A0I) != null && recyclerView.A0L != null) {
            Rect A0F2 = AbstractC51768PlK.A0F();
            RecyclerView.A0N(view, A0F2);
            int width = (A0F2.left + (A0F2.width() / 2)) - (recyclerView.getPaddingLeft() + (AbstractC51771PlN.A02(recyclerView, recyclerView.getWidth()) / 2));
            if (-2 <= width) {
                i2 = width >= 3 ? 1 : -1;
                return true;
            }
            if (!recyclerView.canScrollHorizontally(i2)) {
                return true;
            }
        }
        return false;
    }

    public final void A04() {
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
    }
}

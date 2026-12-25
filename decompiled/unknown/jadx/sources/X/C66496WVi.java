package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WVi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66496WVi extends AbstractC56742uQ {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004b, code lost:
    
        r6.left = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r2 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (r2 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        r6.right = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        return;
     */
    @Override // X.AbstractC56742uQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView, Function1 function1) {
        int measuredWidth;
        C65054Vlt.A0x(function1);
        int A06 = RecyclerView.A06(view);
        int measuredWidth2 = recyclerView.getMeasuredWidth();
        boolean A0y = AnonymousClass002.A0y(recyclerView.getLayoutDirection(), 1);
        if (A06 == 0) {
            function1.invoke(view);
            measuredWidth = ((measuredWidth2 - view.getMeasuredWidth()) / 2) - (A0y ? recyclerView.getPaddingRight() : recyclerView.getPaddingLeft());
        } else {
            if (A06 != c396121e.A00() - 1) {
                return;
            }
            function1.invoke(view);
            measuredWidth = ((measuredWidth2 - view.getMeasuredWidth()) / 2) - (A0y ? recyclerView.getPaddingLeft() : recyclerView.getPaddingRight());
        }
    }
}

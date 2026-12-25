package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UhP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62330UhP implements InterfaceC64477VcO {
    public final Rect A00 = AbstractC51768PlK.A0F();

    @NeverInline
    public C62330UhP() {
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        InputMethodManager inputMethodManager;
        boolean A1V = AbstractC213719y.A1V(recyclerView, motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            View findFocus = recyclerView.findFocus();
            if (findFocus instanceof EditText) {
                Rect rect = this.A00;
                rect.set(A1V ? 1 : 0, A1V ? 1 : 0, findFocus.getWidth(), findFocus.getHeight());
                recyclerView.offsetDescendantRectToMyCoords(findFocus, rect);
                int A01 = (int) (8.0f * AbstractC57877Sfw.A01(recyclerView));
                if (motionEvent.getY() < rect.top - A01 || motionEvent.getY() > rect.bottom + A01) {
                    InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                    View findFocus2 = recyclerView.findFocus();
                    if (findFocus2 instanceof EditText) {
                        findFocus2.clearFocus();
                        Object A0k = AbstractC57877Sfw.A0k(recyclerView);
                        if ((A0k instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) A0k) != null) {
                            AbstractC23097Baf.A17(recyclerView, inputMethodManager);
                            return A1V;
                        }
                    }
                }
            }
        }
        return A1V;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}

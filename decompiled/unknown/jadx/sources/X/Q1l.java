package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.widget.text.ClearableAutoCompleteTextView;
import java.util.List;

/* loaded from: classes11.dex */
public final class Q1l extends AbstractC65061Vm0 {
    public final /* synthetic */ ClearableAutoCompleteTextView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1l(ClearableAutoCompleteTextView clearableAutoCompleteTextView) {
        super(clearableAutoCompleteTextView);
        this.A00 = clearableAutoCompleteTextView;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
        if (C38601ya.A01(clearableAutoCompleteTextView.getContext())) {
            if (f >= clearableAutoCompleteTextView.getCompoundPaddingLeft()) {
                return -1;
            }
        } else if (f <= clearableAutoCompleteTextView.getWidth() - clearableAutoCompleteTextView.getCompoundPaddingRight()) {
            return -1;
        }
        return (clearableAutoCompleteTextView.A03 && ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView)) ? 1 : -1;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
        if (clearableAutoCompleteTextView.A03 && ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView)) {
            AbstractC213619x.A0r(1, list);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i != 1 || i2 != 16) {
            return false;
        }
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
        if (!clearableAutoCompleteTextView.A03 || !ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView)) {
            return false;
        }
        clearableAutoCompleteTextView.setText("");
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
        if (ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView)) {
            C0J0 c0j0 = C0J0.A04;
            accessibilityNodeInfoCompat.A0C(new C0J0(2131428354, clearableAutoCompleteTextView.getResources().getString(clearableAutoCompleteTextView.A00)));
        }
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
        accessibilityNodeInfoCompat.A0G(clearableAutoCompleteTextView.getResources().getString(clearableAutoCompleteTextView.A00));
        accessibilityNodeInfoCompat.A0E(Button.class.getName());
        accessibilityNodeInfoCompat.A0O(true);
        accessibilityNodeInfoCompat.A08(16);
        setBoundsInScreenFromBoundsInParent(accessibilityNodeInfoCompat, !ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView) ? AbstractC51768PlK.A0F() : C38601ya.A01(clearableAutoCompleteTextView.getContext()) ? new Rect(0, 0, clearableAutoCompleteTextView.getCompoundPaddingLeft(), clearableAutoCompleteTextView.getHeight()) : new Rect(clearableAutoCompleteTextView.getWidth() - clearableAutoCompleteTextView.getCompoundPaddingRight(), 0, clearableAutoCompleteTextView.getWidth(), clearableAutoCompleteTextView.getHeight()));
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 2131428354) {
            ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A00;
            if (ClearableAutoCompleteTextView.A00(clearableAutoCompleteTextView)) {
                clearableAutoCompleteTextView.setText("");
                return true;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}

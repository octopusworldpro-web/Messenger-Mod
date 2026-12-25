package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.chip.Chip;
import java.util.List;

/* renamed from: X.WDw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66151WDw extends AbstractC65061Vm0 {
    public final /* synthetic */ Chip A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66151WDw(Chip chip, Chip chip2) {
        super(chip2);
        this.A00 = chip;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        Chip chip = this.A00;
        C66844WgS c66844WgS = chip.A03;
        if (c66844WgS == null || c66844WgS.A0a == null) {
            return 0;
        }
        RectF rectF = chip.A0B;
        rectF.setEmpty();
        return rectF.contains(f, f2) ? 1 : 0;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        AbstractC213619x.A0r(0, list);
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 != 16) {
            return false;
        }
        if (i == 0) {
            return this.A00.performClick();
        }
        if (i != 1) {
            return false;
        }
        Chip chip = this.A00;
        chip.playSoundEffect(0);
        chip.A0C.sendEventForVirtualView(1, 1);
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Chip chip = this.A00;
        accessibilityNodeInfoCompat.A0M(chip.A03());
        accessibilityNodeInfoCompat.A0O(chip.isClickable());
        accessibilityNodeInfoCompat.A0E((chip.A03() || chip.isClickable()) ? chip.A03() ? "android.widget.CompoundButton" : "android.widget.Button" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        accessibilityNodeInfoCompat.A02.setText(chip.getText());
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (i != 1) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A0B(Chip.A0E);
            return;
        }
        Chip chip = this.A00;
        CharSequence text = chip.getText();
        accessibilityNodeInfoCompat.A0G(AbstractC213719y.A0o(chip.getContext(), TextUtils.isEmpty(text) ? "" : text, 2132033778).trim());
        RectF rectF = chip.A0B;
        rectF.setEmpty();
        Rect rect = chip.A0A;
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        accessibilityNodeInfoCompat.A0B(rect);
        accessibilityNodeInfoCompat.A0C(C0J0.A08);
        accessibilityNodeInfoCompat.A0P(chip.isEnabled());
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        if (i == 1) {
            Chip chip = this.A00;
            chip.A04 = z;
            chip.refreshDrawableState();
        }
    }
}

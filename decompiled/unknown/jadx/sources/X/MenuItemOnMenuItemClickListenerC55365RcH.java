package X;

import android.text.style.ClickableSpan;
import android.view.MenuItem;
import com.facebook.widget.accessibility.AccessibleTextView;

/* renamed from: X.RcH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class MenuItemOnMenuItemClickListenerC55365RcH implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AccessibleTextView A01;
    public final /* synthetic */ ClickableSpan[] A02;

    public MenuItemOnMenuItemClickListenerC55365RcH(AccessibleTextView accessibleTextView, ClickableSpan[] clickableSpanArr, int i) {
        this.A02 = clickableSpanArr;
        this.A00 = i;
        this.A01 = accessibleTextView;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        this.A02[this.A00].onClick(this.A01);
        return true;
    }
}

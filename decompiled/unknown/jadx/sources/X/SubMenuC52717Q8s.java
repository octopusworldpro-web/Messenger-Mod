package X;

import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.AdapterView;
import com.facebook.fbui.popover.PopoverViewFlipper;

/* renamed from: X.Q8s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class SubMenuC52717Q8s extends Q11 implements SubMenu {
    public MenuItem A00;
    public MenuItem A01;
    public Q11 A02;

    @Override // X.Q11, android.view.Menu
    public void clear() {
        clearHeader();
        super.clear();
    }

    @Override // android.view.SubMenu
    public void clearHeader() {
        this.A00 = null;
    }

    @Override // X.Q11, android.widget.Adapter
    public int getCount() {
        int count = super.getCount();
        return this.A00 != null ? count + 1 : count;
    }

    @Override // X.Q11, android.widget.Adapter, android.view.Menu
    public MenuItem getItem(int i) {
        MenuItem menuItem = this.A00;
        if (menuItem != null) {
            if (i == 0) {
                return menuItem;
            }
            i--;
        }
        return super.getItem(i);
    }

    @Override // X.Q11, android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C65054Vlt.A13(adapterView);
        C65054Vlt.A14(view);
        if (super.A01 != null) {
            AbstractC52720Q8v abstractC52720Q8v = super.A02;
            if (this.A00 == null || i != 0 || abstractC52720Q8v == null) {
                super.onItemClick(adapterView, view, i, j);
                return;
            }
            Q11 q11 = this.A02;
            if (q11 != null) {
                abstractC52720Q8v.A00 = q11;
                q11.A02(abstractC52720Q8v);
                q11.A03(abstractC52720Q8v);
                Integer num = C0PC.A0j;
                PopoverViewFlipper popoverViewFlipper = abstractC52720Q8v.A0H;
                if (popoverViewFlipper.A08 != num) {
                    popoverViewFlipper.A08 = num;
                }
                if (popoverViewFlipper.A00 > 0) {
                    PopoverViewFlipper.A01(popoverViewFlipper, -1);
                }
            }
        }
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderIcon(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        MenuItem menuItem = this.A00;
        if (menuItem == null) {
            menuItem = new MenuItemC43321LyK(this, (CharSequence) null, 0, 0);
            this.A00 = menuItem;
        }
        menuItem.setIcon(drawable);
        AbstractC09000es.A00(this, -1393496040);
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderTitle(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        MenuItem menuItem = this.A00;
        if (menuItem == null) {
            menuItem = new MenuItemC43321LyK(this, charSequence, 0, 0);
            this.A00 = menuItem;
        }
        menuItem.setTitle(charSequence);
        AbstractC09000es.A00(this, -1393496040);
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderView(View view) {
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setIcon(int i) {
        return this;
    }

    @Override // X.Q11, android.view.Menu
    public int size() {
        int size = super.size();
        return this.A00 != null ? size + 1 : size;
    }

    @Override // android.view.SubMenu
    public MenuItem getItem() {
        return this.A01;
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderIcon(int i) {
        Drawable drawable = super.A00.getDrawable(i);
        if (drawable != null) {
            setHeaderIcon(drawable);
        }
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderTitle(int i) {
        setHeaderTitle(super.A00.getString(i));
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setIcon(Drawable drawable) {
        return this;
    }
}

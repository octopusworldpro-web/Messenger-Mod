package X;

import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* loaded from: classes9.dex */
public final class KON extends KJ4 implements SubMenu {
    public MenuItem A00;
    public MenuItem A01;
    public KJ4 A02;

    @Override // X.KJ4
    public int A0J() {
        int A0J = super.A0J();
        return this.A00 != null ? A0J + 1 : A0J;
    }

    @Override // X.KJ4, android.view.Menu
    public void clear() {
        clearHeader();
        super.clear();
    }

    @Override // android.view.SubMenu
    public void clearHeader() {
        this.A00 = null;
    }

    @Override // X.KJ4, android.view.Menu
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

    @Override // android.view.SubMenu
    public SubMenu setHeaderIcon(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        MenuItem menuItem = this.A00;
        if (menuItem == null) {
            menuItem = new MenuItemC43321LyK(this, (CharSequence) null, 0, 0);
            this.A00 = menuItem;
        }
        menuItem.setIcon(drawable);
        A07();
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
        A07();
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

    @Override // X.KJ4, android.view.Menu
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
        Drawable drawable = ((KJ4) this).A00.getDrawable(i);
        if (drawable != null) {
            setHeaderIcon(drawable);
        }
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setHeaderTitle(int i) {
        setHeaderTitle(((KJ4) this).A00.getString(i));
        return this;
    }

    @Override // android.view.SubMenu
    public SubMenu setIcon(Drawable drawable) {
        return this;
    }
}

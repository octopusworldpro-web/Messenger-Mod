package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewDebug;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* renamed from: X.Xmy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69318Xmy implements InterfaceMenuItemC05730Sd {
    public char A00;
    public char A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public Intent A0B;
    public ColorStateList A0C;
    public PorterDuff.Mode A0D;
    public MenuItem.OnMenuItemClickListener A0E;
    public View A0F;
    public C69316Xmw A0G;
    public WCO A0H;
    public C0TH A0I;
    public CharSequence A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public Drawable A0O;
    public MenuItem.OnActionExpandListener A0P;
    public CharSequence A0Q;
    public CharSequence A0R;
    public CharSequence A0S;

    public static void A00(C69318Xmy c69318Xmy) {
        c69318Xmy.A0G.A0C(false);
    }

    public boolean A01() {
        C0TH c0th;
        if ((this.A0A & 8) == 0) {
            return false;
        }
        View view = this.A0F;
        if (view == null && (c0th = this.A0I) != null) {
            view = ((WDT) c0th).A01.onCreateActionView(this);
            this.A0F = view;
        }
        return view != null;
    }

    @Override // X.InterfaceMenuItemC05730Sd
    public C0TH Dao() {
        return this.A0I;
    }

    @Override // X.InterfaceMenuItemC05730Sd
    public void GIf(CharSequence charSequence) {
        this.A0Q = charSequence;
        A00(this);
    }

    @Override // X.InterfaceMenuItemC05730Sd
    public void GVc(C0TH c0th) {
        C0TH c0th2 = this.A0I;
        if (c0th2 != null) {
            c0th2.A01 = null;
        }
        this.A0F = null;
        this.A0I = c0th;
        this.A0G.A0C(true);
        C0TH c0th3 = this.A0I;
        if (c0th3 != null) {
            WDT wdt = (WDT) c0th3;
            wdt.A00 = new C69321Xn1(this);
            wdt.A01.setVisibilityListener(wdt);
        }
    }

    @Override // X.InterfaceMenuItemC05730Sd
    public void GWf(CharSequence charSequence) {
        this.A0S = charSequence;
        A00(this);
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public boolean collapseActionView() {
        if ((this.A0A & 8) == 0) {
            return false;
        }
        if (this.A0F == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.A0P;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.A0G.A0J(this);
        }
        return false;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public boolean expandActionView() {
        if (!A01()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.A0P;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.A0G.A0K(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public ActionProvider getActionProvider() {
        throw AbstractC213519w.A0x("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public View getActionView() {
        View view = this.A0F;
        if (view != null) {
            return view;
        }
        C0TH c0th = this.A0I;
        if (c0th == null) {
            return null;
        }
        View onCreateActionView = ((WDT) c0th).A01.onCreateActionView(this);
        this.A0F = onCreateActionView;
        return onCreateActionView;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public int getAlphabeticModifiers() {
        return this.A08;
    }

    @Override // android.view.MenuItem
    public char getAlphabeticShortcut() {
        return this.A00;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public CharSequence getContentDescription() {
        return this.A0Q;
    }

    @Override // android.view.MenuItem
    public int getGroupId() {
        return this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1 != null) goto L8;
     */
    @Override // android.view.MenuItem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Drawable getIcon() {
        Drawable drawable = this.A0O;
        if (drawable == null) {
            int i = this.A05;
            if (i == 0) {
                return null;
            }
            drawable = AbstractC92294ip.A00(this.A0G.A0M, i);
            this.A05 = 0;
            this.A0O = drawable;
        }
        if (this.A0N && (this.A0K || this.A0L)) {
            drawable = drawable.mutate();
            if (this.A0K) {
                drawable.setTintList(this.A0C);
            }
            if (this.A0L) {
                drawable.setTintMode(this.A0D);
            }
            this.A0N = false;
        }
        return drawable;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public ColorStateList getIconTintList() {
        return this.A0C;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public PorterDuff.Mode getIconTintMode() {
        return this.A0D;
    }

    @Override // android.view.MenuItem
    public Intent getIntent() {
        return this.A0B;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public int getItemId() {
        return this.A06;
    }

    @Override // android.view.MenuItem
    public ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public int getNumericModifiers() {
        return this.A09;
    }

    @Override // android.view.MenuItem
    public char getNumericShortcut() {
        return this.A01;
    }

    @Override // android.view.MenuItem
    public int getOrder() {
        return this.A02;
    }

    @Override // android.view.MenuItem
    public SubMenu getSubMenu() {
        return this.A0H;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public CharSequence getTitle() {
        return this.A0J;
    }

    @Override // android.view.MenuItem
    public CharSequence getTitleCondensed() {
        CharSequence charSequence = this.A0R;
        return charSequence == null ? this.A0J : charSequence;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public CharSequence getTooltipText() {
        return this.A0S;
    }

    @Override // android.view.MenuItem
    public boolean hasSubMenu() {
        return this.A0H != null;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public boolean isActionViewExpanded() {
        return this.A0M;
    }

    @Override // android.view.MenuItem
    public boolean isCheckable() {
        return (this.A03 & 1) == 1;
    }

    @Override // android.view.MenuItem
    public boolean isChecked() {
        return (this.A03 & 2) == 2;
    }

    @Override // android.view.MenuItem
    public boolean isEnabled() {
        return (this.A03 & 16) != 0;
    }

    @Override // android.view.MenuItem
    public boolean isVisible() {
        C0TH c0th = this.A0I;
        if (c0th == null || !((WDT) c0th).A01.overridesItemVisibility()) {
            if ((this.A03 & 8) == 0) {
                return true;
            }
        } else if ((this.A03 & 8) == 0 && ((WDT) this.A0I).A01.isVisible()) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public MenuItem setActionProvider(ActionProvider actionProvider) {
        throw AbstractC213519w.A0x("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setActionView(int i) {
        int i2;
        C69316Xmw c69316Xmw = this.A0G;
        Context context = c69316Xmw.A0M;
        View A0U = AbstractC65048Vlm.A0U(LayoutInflater.from(context), new LinearLayout(context), i);
        this.A0F = A0U;
        this.A0I = null;
        if (A0U != null && A0U.getId() == -1 && (i2 = this.A06) > 0) {
            A0U.setId(i2);
        }
        c69316Xmw.A0A = true;
        c69316Xmw.A0C(true);
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.A00 == c && this.A08 == i) {
            return this;
        }
        this.A00 = Character.toLowerCase(c);
        this.A08 = KeyEvent.normalizeMetaState(i);
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setCheckable(boolean z) {
        int i = this.A03;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.A03 = i2;
        if (i != i2) {
            A00(this);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setChecked(boolean z) {
        int i = this.A03;
        if ((i & 4) != 0) {
            C69316Xmw c69316Xmw = this.A0G;
            int groupId = getGroupId();
            ArrayList arrayList = c69316Xmw.A07;
            int size = arrayList.size();
            c69316Xmw.A07();
            for (int i2 = 0; i2 < size; i2++) {
                C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
                if (A0g.getGroupId() == groupId && (A0g.A03 & 4) != 0 && A0g.isCheckable()) {
                    boolean A1U = AnonymousClass001.A1U(A0g, this);
                    int i3 = A0g.A03;
                    int i4 = (A1U ? 2 : 0) | (i3 & (-3));
                    A0g.A03 = i4;
                    if (i3 != i4) {
                        A0g.A0G.A0C(false);
                    }
                }
            }
            c69316Xmw.A06();
        } else {
            int A02 = AbstractC65049Vln.A02(z ? 1 : 0) | (i & (-3));
            this.A03 = A02;
            if (i != A02) {
                this.A0G.A0C(false);
                return this;
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        GIf(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setEnabled(boolean z) {
        int i = this.A03;
        int i2 = i & (-17);
        if (z) {
            i2 = i | 16;
        }
        this.A03 = i2;
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIcon(Drawable drawable) {
        this.A05 = 0;
        this.A0O = drawable;
        this.A0N = true;
        this.A0G.A0C(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public MenuItem setIconTintList(ColorStateList colorStateList) {
        this.A0C = colorStateList;
        this.A0K = true;
        this.A0N = true;
        A00(this);
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.A0D = mode;
        this.A0L = true;
        this.A0N = true;
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIntent(Intent intent) {
        this.A0B = intent;
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public MenuItem setNumericShortcut(char c, int i) {
        if (this.A01 == c && this.A09 == i) {
            return this;
        }
        this.A01 = c;
        this.A09 = KeyEvent.normalizeMetaState(i);
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.A0P = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.A0E = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setShortcut(char c, char c2) {
        this.A01 = c;
        this.A00 = Character.toLowerCase(c2);
        A00(this);
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            throw AnonymousClass001.A0P("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.A0A = i;
        C69316Xmw c69316Xmw = this.A0G;
        c69316Xmw.A0A = true;
        c69316Xmw.A0C(true);
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitle(CharSequence charSequence) {
        this.A0J = charSequence;
        A00(this);
        WCO wco = this.A0H;
        if (wco != null) {
            wco.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitleCondensed(CharSequence charSequence) {
        this.A0R = charSequence;
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        GWf(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setVisible(boolean z) {
        int i = this.A03;
        int A00 = AbstractC51770PlM.A00(z ? 1 : 0) | (i & (-9));
        this.A03 = A00;
        if (i != A00) {
            C69316Xmw c69316Xmw = this.A0G;
            c69316Xmw.A0B = true;
            c69316Xmw.A0C(true);
        }
        return this;
    }

    public String toString() {
        CharSequence charSequence = this.A0J;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public /* bridge */ /* synthetic */ MenuItem setActionView(View view) {
        int i;
        this.A0F = view;
        this.A0I = null;
        if (view != null && view.getId() == -1 && (i = this.A06) > 0) {
            view.setId(i);
        }
        C69316Xmw c69316Xmw = this.A0G;
        c69316Xmw.A0A = true;
        c69316Xmw.A0C(true);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setAlphabeticShortcut(char c) {
        if (this.A00 != c) {
            this.A00 = Character.toLowerCase(c);
            A00(this);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setIcon(int i) {
        this.A0O = null;
        this.A05 = i;
        this.A0N = true;
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setNumericShortcut(char c) {
        if (this.A01 != c) {
            this.A01 = c;
            A00(this);
        }
        return this;
    }

    @Override // X.InterfaceMenuItemC05730Sd, android.view.MenuItem
    public MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.A01 = c;
        this.A09 = KeyEvent.normalizeMetaState(i);
        this.A00 = Character.toLowerCase(c2);
        this.A08 = KeyEvent.normalizeMetaState(i2);
        A00(this);
        return this;
    }

    @Override // android.view.MenuItem
    public MenuItem setTitle(int i) {
        setTitle(this.A0G.A0M.getString(i));
        return this;
    }
}

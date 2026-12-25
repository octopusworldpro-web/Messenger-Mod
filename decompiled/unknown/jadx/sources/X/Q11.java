package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameEntityShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class Q11 extends BaseAdapter implements Menu, InterfaceC44499Mcw, AdapterView.OnItemClickListener {
    public Context A00;
    public AbstractC52720Q8v A01;
    public AbstractC52720Q8v A02;
    public List A03;

    private final SubMenuC52717Q8s A00(MenuItem menuItem) {
        Context context = this.A00;
        C65054Vlt.A13(context);
        SubMenuC52717Q8s subMenuC52717Q8s = new SubMenuC52717Q8s();
        ((Q11) subMenuC52717Q8s).A00 = context;
        subMenuC52717Q8s.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        subMenuC52717Q8s.A02 = this;
        subMenuC52717Q8s.A01 = menuItem;
        subMenuC52717Q8s.A02(this.A01);
        subMenuC52717Q8s.A03(this.A02);
        ((MenuItemC43321LyK) menuItem).A05 = subMenuC52717Q8s;
        return subMenuC52717Q8s;
    }

    public static final void A01(MenuItemC43321LyK menuItemC43321LyK, Q11 q11) {
        int i;
        List list = q11.A03;
        if (list.contains(menuItemC43321LyK)) {
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                list.add(menuItemC43321LyK);
                i = -1785285878;
                break;
            } else {
                if (((MenuItemC43321LyK) it.next()).getOrder() > menuItemC43321LyK.getOrder()) {
                    list.add(i2, menuItemC43321LyK);
                    i = -217046141;
                    break;
                }
                i2++;
            }
        }
        AbstractC09000es.A00(q11, i);
    }

    public final void A02(AbstractC52720Q8v abstractC52720Q8v) {
        this.A01 = abstractC52720Q8v;
        for (MenuItemC43321LyK menuItemC43321LyK : this.A03) {
            if (menuItemC43321LyK.hasSubMenu()) {
                Menu subMenu = menuItemC43321LyK.getSubMenu();
                C65054Vlt.A18(subMenu, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu");
                ((Q11) subMenu).A02(abstractC52720Q8v);
            }
        }
    }

    public final void A03(AbstractC52720Q8v abstractC52720Q8v) {
        if (this.A02 != abstractC52720Q8v) {
            this.A02 = abstractC52720Q8v;
            for (MenuItemC43321LyK menuItemC43321LyK : this.A03) {
                if (menuItemC43321LyK.hasSubMenu()) {
                    Menu subMenu = menuItemC43321LyK.getSubMenu();
                    C65054Vlt.A18(subMenu, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu");
                    ((Q11) subMenu).A03(abstractC52720Q8v);
                }
            }
        }
    }

    @Override // X.InterfaceC44499Mcw
    public void FHY(MenuItem menuItem) {
        AbstractC09000es.A00(this, 183210099);
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, charSequence, 0, 0);
        A01(menuItemC43321LyK, this);
        return menuItemC43321LyK;
    }

    @Override // android.view.Menu
    public int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        return 0;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, charSequence, 0, 0);
        A01(menuItemC43321LyK, this);
        return A00(menuItemC43321LyK);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return true;
    }

    @Override // android.view.Menu
    public void clear() {
        this.A03.clear();
        AbstractC09000es.A00(this, 488129259);
    }

    @Override // android.view.Menu
    public void close() {
        AbstractC52720Q8v abstractC52720Q8v = this.A02;
        if (abstractC52720Q8v != null) {
            abstractC52720Q8v.A07();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        return r0;
     */
    @Override // android.view.Menu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MenuItem findItem(int i) {
        SubMenu subMenu;
        Iterator it = this.A03.iterator();
        while (true) {
            MenuItem menuItem = null;
            if (!it.hasNext()) {
                break;
            }
            MenuItemC43321LyK menuItemC43321LyK = (MenuItemC43321LyK) it.next();
            if (menuItemC43321LyK.getItemId() != i) {
                if (menuItemC43321LyK.hasSubMenu() && (subMenu = menuItemC43321LyK.getSubMenu()) != null && (menuItem = subMenu.findItem(i)) != null) {
                    break;
                }
            } else {
                return menuItemC43321LyK;
            }
        }
    }

    @Override // android.widget.Adapter
    public int getCount() {
        Iterator it = this.A03.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((MenuItemC43321LyK) it.next()).isVisible()) {
                i++;
            }
        }
        return i;
    }

    @Override // android.widget.Adapter, android.view.Menu
    public MenuItem getItem(int i) {
        for (MenuItemC43321LyK menuItemC43321LyK : this.A03) {
            if (menuItemC43321LyK.isVisible()) {
                i--;
            }
            if (i < 0) {
                return menuItemC43321LyK;
            }
        }
        return null;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        if (getItem(i) != null) {
            return r0.getItemId();
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C65054Vlt.A0v(viewGroup);
        Q96 q96 = view == null ? new Q96(C4NB.A07(viewGroup)) : (Q96) view;
        MenuItem item = getItem(i);
        if (item != null) {
            q96.A0C(item);
        }
        return q96;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return false;
    }

    @Override // android.view.Menu
    public boolean hasVisibleItems() {
        List list = this.A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((MenuItemC43321LyK) it.next()).isVisible()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        MenuItem item = getItem(i);
        if (item != null) {
            return item.isEnabled();
        }
        return false;
    }

    @Override // android.view.Menu
    public boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a1  */
    @Override // android.widget.AdapterView.OnItemClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C54986REs c54986REs;
        Integer A01;
        C41951LHg c41951LHg;
        int i2 = i;
        C65054Vlt.A17(adapterView, 0);
        if (this.A01 != null) {
            if (adapterView.getAdapter() != this) {
                i2 = i - 1;
            }
            MenuItem item = getItem(i2);
            if (item != null) {
                if (item instanceof MenuItemC43321LyK) {
                    MenuItemC43321LyK menuItemC43321LyK = (MenuItemC43321LyK) item;
                    if (menuItemC43321LyK.isEnabled()) {
                        MenuItem.OnMenuItemClickListener onMenuItemClickListener = menuItemC43321LyK.A04;
                        if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(menuItemC43321LyK)) {
                            if (menuItemC43321LyK.hasSubMenu()) {
                                Menu subMenu = menuItemC43321LyK.getSubMenu();
                                C65054Vlt.A18(subMenu, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu");
                                Q11 q11 = (Q11) subMenu;
                                AbstractC52720Q8v abstractC52720Q8v = this.A02;
                                if (abstractC52720Q8v != null) {
                                    abstractC52720Q8v.A00 = q11;
                                    q11.A02(abstractC52720Q8v);
                                    q11.A03(abstractC52720Q8v);
                                    abstractC52720Q8v.A08();
                                    return;
                                }
                                return;
                            }
                        }
                        close();
                    }
                    return;
                }
                AbstractC52720Q8v abstractC52720Q8v2 = this.A01;
                if (abstractC52720Q8v2 != null && (c54986REs = abstractC52720Q8v2.A01) != null) {
                    int itemId = item.getItemId();
                    C82489ceW c82489ceW = c54986REs.A01;
                    AbstractC85194dUG abstractC85194dUG = c82489ceW.A0I;
                    if (itemId == 120609) {
                        if (abstractC85194dUG != null) {
                            FbUserSession fbUserSession = c54986REs.A00.A00;
                            String str = c54986REs.A04;
                            String str2 = c54986REs.A05;
                            InstantGameShareMedia instantGameShareMedia = c54986REs.A02;
                            String str3 = c54986REs.A03;
                            C53422QcP c53422QcP = (C53422QcP) abstractC85194dUG;
                            boolean A00 = ((RJV) AbstractC213519w.A0l(c53422QcP.A01)).A00();
                            String A002 = AnonymousClass000.A00(412);
                            if (!A00) {
                                ((C87383e8h) AbstractC213819z.A0S(c53422QcP.A00, 229694)).A0Q(A002, "Shouldnt give users an option to share to FB if they cant");
                                A01 = C0PC.A0N;
                            } else if (instantGameShareMedia instanceof InstantGameImageShareMedia) {
                                C87113e2N c87113e2N = c53422QcP.A02;
                                C86541drM c86541drM = c87113e2N.A05;
                                if (c86541drM != null) {
                                    String str4 = ((InstantGameImageShareMedia) instantGameShareMedia).A00;
                                    Context context = c53422QcP.A00;
                                    RQ6 rq6 = (RQ6) C5NA.A0p(context, 1, 164254);
                                    Application A003 = AbstractC06760Xh.A00();
                                    C65054Vlt.A17(str4, 0);
                                    byte[] decode = Base64.decode(str4.substring(AbstractC27628Dw9.A0Q(str4, ',', 0) + 1), 1);
                                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                                    C65054Vlt.A0r(decodeByteArray);
                                    String A012 = rq6.A01(A003, decodeByteArray, fbUserSession);
                                    String str5 = c86541drM.A0W;
                                    String str6 = c86541drM.A0X;
                                    C68521XOk c68521XOk = c87113e2N.A07;
                                    String valueOf = String.valueOf(c68521XOk != null ? c68521XOk.A00() : null);
                                    C68521XOk c68521XOk2 = c87113e2N.A07;
                                    String str7 = c68521XOk2 != null ? c68521XOk2.A00 : null;
                                    GameAsyncShareExtras gameAsyncShareExtras = new GameAsyncShareExtras();
                                    ((GameShareExtras) gameAsyncShareExtras).A01 = str5;
                                    ((GameShareExtras) gameAsyncShareExtras).A02 = str6;
                                    ((GameShareExtras) gameAsyncShareExtras).A03 = valueOf;
                                    ((GameShareExtras) gameAsyncShareExtras).A00 = str7;
                                    A01 = C0PC.A00;
                                    gameAsyncShareExtras.A01 = A01;
                                    gameAsyncShareExtras.A06 = str2;
                                    gameAsyncShareExtras.A03 = null;
                                    gameAsyncShareExtras.A04 = A012;
                                    gameAsyncShareExtras.A05 = str3;
                                    gameAsyncShareExtras.A02 = null;
                                    gameAsyncShareExtras.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    EnumC84196dCM enumC84196dCM = EnumC84196dCM.A04;
                                    c87113e2N.A0N.put(enumC84196dCM, str);
                                    C82489ceW A004 = ((C86424dpL) C5NA.A0p(context, 1, 196993)).A00();
                                    if (A004 != null) {
                                        C0IV A0D = C0BB.A00().A0D();
                                        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
                                        A05.setExtrasClassLoader(GameEntityShareExtras.class.getClassLoader());
                                        A05.addFlags(1).setPackage("com.facebook.katana").putExtra("extras_game_share_extras", gameAsyncShareExtras);
                                        String str8 = gameAsyncShareExtras.A04;
                                        if (str8 != null) {
                                            android.net.Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(str8);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            A05.setDataAndType(uri, "application/instant-games");
                                        }
                                        A0D.A0C(A05, A004, enumC84196dCM.code);
                                    }
                                }
                                A01 = C0PC.A1M;
                            } else {
                                ((C87383e8h) AbstractC213819z.A0S(c53422QcP.A00, 229694)).A0Q(A002, "Can't perform custom Video shares on Messenger yet");
                                A01 = C0PC.A0C;
                            }
                            c41951LHg = c82489ceW.A04;
                            if (c41951LHg != null) {
                                C65054Vlt.A1C("bannerMessageUtil");
                                throw C0PS.createAndThrow();
                            }
                            c41951LHg.A00(A01);
                        }
                    } else if (abstractC85194dUG != null) {
                        A01 = abstractC85194dUG.A01(c54986REs.A00.A00, c54986REs.A02, c54986REs.A04, c54986REs.A05, c54986REs.A03);
                        c41951LHg = c82489ceW.A04;
                        if (c41951LHg != null) {
                        }
                    }
                }
                close();
            }
        }
    }

    @Override // android.view.Menu
    public boolean performIdentifierAction(int i, int i2) {
        MenuItemC43321LyK menuItemC43321LyK;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener;
        MenuItem findItem = findItem(i);
        if (!(findItem instanceof MenuItemC43321LyK) || (onMenuItemClickListener = (menuItemC43321LyK = (MenuItemC43321LyK) findItem).A04) == null) {
            return false;
        }
        return onMenuItemClickListener.onMenuItemClick(menuItemC43321LyK);
    }

    @Override // android.view.Menu
    public boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return false;
    }

    @Override // android.view.Menu
    public void removeGroup(int i) {
    }

    @Override // android.view.Menu
    public void removeItem(int i) {
        SubMenu subMenu;
        List<MenuItemC43321LyK> list = this.A03;
        MenuItemC43321LyK menuItemC43321LyK = null;
        for (MenuItemC43321LyK menuItemC43321LyK2 : list) {
            if (menuItemC43321LyK2.getItemId() == i) {
                menuItemC43321LyK = menuItemC43321LyK2;
            } else if (menuItemC43321LyK2.hasSubMenu() && (subMenu = menuItemC43321LyK2.getSubMenu()) != null) {
                subMenu.removeItem(i);
            }
        }
        if (menuItemC43321LyK != null) {
            list.remove(menuItemC43321LyK);
        }
        AbstractC09000es.A00(this, -1392451349);
    }

    @Override // android.view.Menu
    public void setGroupCheckable(int i, boolean z, boolean z2) {
    }

    @Override // android.view.Menu
    public void setGroupEnabled(int i, boolean z) {
    }

    @Override // android.view.Menu
    public void setGroupVisible(int i, boolean z) {
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
    }

    @Override // android.view.Menu
    public int size() {
        return this.A03.size();
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        C65054Vlt.A0w(charSequence);
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, charSequence, i2, i3);
        A01(menuItemC43321LyK, this);
        return menuItemC43321LyK;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C65054Vlt.A0w(charSequence);
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, charSequence, i2, i3);
        A01(menuItemC43321LyK, this);
        return A00(menuItemC43321LyK);
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i, int i2, int i3, int i4) {
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, i2, i3, i4);
        A01(menuItemC43321LyK, this);
        return menuItemC43321LyK;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, i2, i3, i4);
        A01(menuItemC43321LyK, this);
        return A00(menuItemC43321LyK);
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i) {
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, 0, 0, i);
        A01(menuItemC43321LyK, this);
        return menuItemC43321LyK;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i) {
        MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(this, 0, 0, i);
        A01(menuItemC43321LyK, this);
        return A00(menuItemC43321LyK);
    }
}

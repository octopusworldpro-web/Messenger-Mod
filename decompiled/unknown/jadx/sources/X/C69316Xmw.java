package X;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xmw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C69316Xmw implements InterfaceMenuC05720Sc {
    public static final int[] A0O = {1, 4, 5, 3, 2, 0};
    public Drawable A01;
    public View A02;
    public InterfaceC71241Yf4 A03;
    public C69318Xmy A04;
    public CharSequence A05;
    public ArrayList A06;
    public ArrayList A07;
    public ArrayList A08;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0E;
    public ArrayList A0G;
    public boolean A0K;
    public final Context A0M;
    public final Resources A0N;
    public int A00 = 0;
    public boolean A0D = false;
    public boolean A0J = false;
    public boolean A0L = false;
    public boolean A0I = false;
    public ArrayList A0F = AnonymousClass001.A11();
    public CopyOnWriteArrayList A09 = new CopyOnWriteArrayList();
    public boolean A0H = false;

    public C69316Xmw(Context context) {
        this.A0M = context;
        Resources resources = context.getResources();
        this.A0N = resources;
        this.A07 = AnonymousClass001.A11();
        this.A0G = AnonymousClass001.A11();
        this.A0B = true;
        this.A06 = AnonymousClass001.A11();
        this.A08 = AnonymousClass001.A11();
        this.A0A = true;
        this.A0E = resources.getConfiguration().keyboard != 1 && ViewConfiguration.get(this.A0M).shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    private C69318Xmy A00(KeyEvent keyEvent, int i) {
        ArrayList arrayList = this.A0F;
        arrayList.clear();
        A02(keyEvent, arrayList, i);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return AbstractC65048Vlm.A0g(arrayList, 0);
        }
        boolean A0F = A0F();
        for (int i2 = 0; i2 < size; i2++) {
            C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
            char alphabeticShortcut = A0F ? A0g.getAlphabeticShortcut() : A0g.getNumericShortcut();
            char[] cArr = keyData.meta;
            if ((alphabeticShortcut == cArr[0] && (metaState & 2) == 0) || ((alphabeticShortcut == cArr[2] && (metaState & 2) != 0) || (A0F && alphabeticShortcut == '\b' && i == 67))) {
                return A0g;
            }
        }
        return null;
    }

    private C69318Xmy A01(CharSequence charSequence, int i, int i2, int i3) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 >= 0) {
            int[] iArr = A0O;
            if (i5 < 6) {
                int i6 = (i3 & 65535) | (iArr[i5] << 16);
                int i7 = this.A00;
                C69318Xmy c69318Xmy = new C69318Xmy();
                c69318Xmy.A09 = 4096;
                c69318Xmy.A08 = 4096;
                c69318Xmy.A05 = 0;
                c69318Xmy.A0C = null;
                c69318Xmy.A0D = null;
                c69318Xmy.A0K = false;
                c69318Xmy.A0L = false;
                c69318Xmy.A0N = false;
                c69318Xmy.A03 = 16;
                c69318Xmy.A0M = false;
                c69318Xmy.A0G = this;
                c69318Xmy.A06 = i2;
                c69318Xmy.A04 = i;
                c69318Xmy.A02 = i3;
                c69318Xmy.A07 = i6;
                c69318Xmy.A0J = charSequence;
                c69318Xmy.A0A = i7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList arrayList = this.A07;
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        i4 = 0;
                        break;
                    }
                    if (AbstractC65048Vlm.A0g(arrayList, size).A07 <= i6) {
                        i4 = size + 1;
                        break;
                    }
                }
                arrayList.add(i4, c69318Xmy);
                A0C(true);
                return c69318Xmy;
            }
        }
        throw AnonymousClass001.A0P("order does not contain a valid category.");
    }

    private void A02(KeyEvent keyEvent, List list, int i) {
        char numericShortcut;
        int numericModifiers;
        boolean A0F = A0F();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList = this.A07;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
                if (A0g.hasSubMenu()) {
                    ((C69316Xmw) A0g.getSubMenu()).A02(keyEvent, list, i);
                }
                if (A0F) {
                    numericShortcut = A0g.getAlphabeticShortcut();
                    numericModifiers = A0g.getAlphabeticModifiers();
                } else {
                    numericShortcut = A0g.getNumericShortcut();
                    numericModifiers = A0g.getNumericModifiers();
                }
                if ((modifiers & 69647) == (numericModifiers & 69647) && numericShortcut != 0) {
                    char[] cArr = keyData.meta;
                    if ((numericShortcut == cArr[0] || numericShortcut == cArr[2] || (A0F && numericShortcut == '\b' && i == 67)) && A0g.isEnabled()) {
                        list.add(A0g);
                    }
                }
            }
        }
    }

    public C69316Xmw A03() {
        return this instanceof WCO ? ((WCO) this).A00.A03() : this;
    }

    public ArrayList A04() {
        boolean z = this.A0B;
        ArrayList arrayList = this.A0G;
        if (z) {
            arrayList.clear();
            ArrayList arrayList2 = this.A07;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList2, i);
                if (A0g.isVisible()) {
                    arrayList.add(A0g);
                }
            }
            this.A0B = false;
            this.A0A = true;
        }
        return arrayList;
    }

    public void A05() {
        ArrayList A04 = A04();
        if (this.A0A) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
            Iterator it = copyOnWriteArrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Reference reference = (Reference) it.next();
                InterfaceC71413Yi1 interfaceC71413Yi1 = (InterfaceC71413Yi1) reference.get();
                if (interfaceC71413Yi1 == null) {
                    copyOnWriteArrayList.remove(reference);
                } else {
                    z |= interfaceC71413Yi1.Ay1();
                }
            }
            ArrayList arrayList = this.A06;
            arrayList.clear();
            if (z) {
                ArrayList arrayList2 = this.A08;
                arrayList2.clear();
                int size = A04.size();
                for (int i = 0; i < size; i++) {
                    C69318Xmy A0g = AbstractC65048Vlm.A0g(A04, i);
                    ArrayList arrayList3 = arrayList2;
                    if ((A0g.A03 & 32) == 32) {
                        arrayList3 = arrayList;
                    }
                    arrayList3.add(A0g);
                }
            } else {
                ArrayList arrayList4 = this.A08;
                arrayList4.clear();
                arrayList4.addAll(A04());
            }
            this.A0A = false;
        }
    }

    public void A06() {
        this.A0D = false;
        if (this.A0J) {
            this.A0J = false;
            A0C(this.A0L);
        }
    }

    public void A07() {
        if (this.A0D) {
            return;
        }
        this.A0D = true;
        this.A0J = false;
        this.A0L = false;
    }

    public void A08(Context context, InterfaceC71413Yi1 interfaceC71413Yi1) {
        this.A09.add(AbstractC213519w.A0y(interfaceC71413Yi1));
        interfaceC71413Yi1.ELE(context, this);
        this.A0A = true;
    }

    public void A09(Bundle bundle) {
        String str;
        MenuItem findItem;
        int itemId;
        if (this instanceof WCO) {
            C69318Xmy c69318Xmy = ((WCO) this).A01;
            str = (c69318Xmy == null || (itemId = c69318Xmy.getItemId()) == 0) ? null : C0PJ.A0k("android:menu:actionviewstates", ":", itemId);
        } else {
            str = "android:menu:actionviewstates";
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(str);
        int size = size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((C69316Xmw) item.getSubMenu()).A09(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (findItem = findItem(i2)) == null) {
            return;
        }
        findItem.expandActionView();
    }

    public void A0A(Bundle bundle) {
        String str;
        int itemId;
        int size = size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = AbstractC65048Vlm.A0S();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((C69316Xmw) item.getSubMenu()).A0A(bundle);
            }
        }
        if (sparseArray != null) {
            if (this instanceof WCO) {
                C69318Xmy c69318Xmy = ((WCO) this).A01;
                str = (c69318Xmy == null || (itemId = c69318Xmy.getItemId()) == 0) ? null : C0PJ.A0k("android:menu:actionviewstates", ":", itemId);
            } else {
                str = "android:menu:actionviewstates";
            }
            bundle.putSparseParcelableArray(str, sparseArray);
        }
    }

    public void A0B(InterfaceC71413Yi1 interfaceC71413Yi1) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == null || obj == interfaceC71413Yi1) {
                copyOnWriteArrayList.remove(reference);
            }
        }
    }

    public void A0C(boolean z) {
        if (this.A0D) {
            this.A0J = true;
            if (z) {
                this.A0L = true;
                return;
            }
            return;
        }
        if (z) {
            this.A0B = true;
            this.A0A = true;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        A07();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            InterfaceC71413Yi1 interfaceC71413Yi1 = (InterfaceC71413Yi1) reference.get();
            if (interfaceC71413Yi1 == null) {
                copyOnWriteArrayList.remove(reference);
            } else {
                interfaceC71413Yi1.GmP();
            }
        }
        A06();
    }

    public final void A0D(boolean z) {
        if (this.A0I) {
            return;
        }
        this.A0I = true;
        CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            InterfaceC71413Yi1 interfaceC71413Yi1 = (InterfaceC71413Yi1) reference.get();
            if (interfaceC71413Yi1 == null) {
                copyOnWriteArrayList.remove(reference);
            } else {
                interfaceC71413Yi1.F12(this, z);
            }
        }
        this.A0I = false;
    }

    public boolean A0E() {
        return this instanceof WCO ? ((WCO) this).A00.A0E() : this.A0H;
    }

    public boolean A0F() {
        return this instanceof WCO ? ((WCO) this).A00.A0F() : this.A0K;
    }

    public boolean A0G() {
        return this instanceof WCO ? ((WCO) this).A00.A0G() : this.A0E;
    }

    public boolean A0H(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71241Yf4 interfaceC71241Yf4 = this.A03;
        return interfaceC71241Yf4 != null && interfaceC71241Yf4.FMY(menuItem, c69316Xmw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (((X.WDT) r6).A01.hasSubMenu() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r6 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        A0D(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ac, code lost:
    
        if (r6 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0I(MenuItem menuItem, InterfaceC71413Yi1 interfaceC71413Yi1, int i) {
        boolean z;
        C69318Xmy c69318Xmy = (C69318Xmy) menuItem;
        if (c69318Xmy == null || !c69318Xmy.isEnabled()) {
            return false;
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = c69318Xmy.A0E;
        boolean z2 = true;
        if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(c69318Xmy)) {
            C69316Xmw c69316Xmw = c69318Xmy.A0G;
            if (!c69316Xmw.A0H(c69318Xmy, c69316Xmw)) {
                Intent intent = c69318Xmy.A0B;
                if (intent != null) {
                    try {
                        c69316Xmw.A0M.startActivity(intent);
                    } catch (ActivityNotFoundException e) {
                        android.util.Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                    }
                }
                C0TH c0th = c69318Xmy.A0I;
                if (c0th == null || !((WDT) c0th).A01.onPerformDefaultAction()) {
                    z2 = false;
                }
            }
        }
        C0TH c0th2 = c69318Xmy.A0I;
        boolean z3 = c0th2 != null;
        if (c69318Xmy.A01()) {
            z = c69318Xmy.expandActionView() | z2;
        } else {
            if (!c69318Xmy.hasSubMenu() && !z3) {
                if ((i & 1) == 0) {
                    A0D(true);
                }
                return z2;
            }
            if ((i & 4) == 0) {
                A0D(false);
            }
            if (!c69318Xmy.hasSubMenu()) {
                WCO wco = new WCO(this.A0M);
                wco.A00 = this;
                wco.A01 = c69318Xmy;
                c69318Xmy.A0H = wco;
                wco.setHeaderTitle(c69318Xmy.getTitle());
            }
            WCO wco2 = (WCO) c69318Xmy.getSubMenu();
            if (z3) {
                ((WDT) c0th2).A01.onPrepareSubMenu(wco2);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
            if (!copyOnWriteArrayList.isEmpty()) {
                r6 = interfaceC71413Yi1 != null ? interfaceC71413Yi1.FhZ(wco2) : false;
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    Reference reference = (Reference) it.next();
                    InterfaceC71413Yi1 interfaceC71413Yi12 = (InterfaceC71413Yi1) reference.get();
                    if (interfaceC71413Yi12 == null) {
                        copyOnWriteArrayList.remove(reference);
                    } else if (!r6) {
                        r6 = interfaceC71413Yi12.FhZ(wco2);
                    }
                }
            }
            z = r6 | z2;
        }
    }

    public boolean A0J(C69318Xmy c69318Xmy) {
        if (this instanceof WCO) {
            return ((WCO) this).A00.A0J(c69318Xmy);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
        boolean z = false;
        if (copyOnWriteArrayList.isEmpty() || this.A04 != c69318Xmy) {
            return false;
        }
        A07();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            InterfaceC71413Yi1 interfaceC71413Yi1 = (InterfaceC71413Yi1) reference.get();
            if (interfaceC71413Yi1 == null) {
                copyOnWriteArrayList.remove(reference);
            } else {
                z = interfaceC71413Yi1.Adz(c69318Xmy);
                if (z) {
                    break;
                }
            }
        }
        A06();
        if (!z) {
            return z;
        }
        this.A04 = null;
        return z;
    }

    public boolean A0K(C69318Xmy c69318Xmy) {
        if (this instanceof WCO) {
            return ((WCO) this).A00.A0K(c69318Xmy);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.A09;
        boolean z = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        A07();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            InterfaceC71413Yi1 interfaceC71413Yi1 = (InterfaceC71413Yi1) reference.get();
            if (interfaceC71413Yi1 == null) {
                copyOnWriteArrayList.remove(reference);
            } else {
                z = interfaceC71413Yi1.Auz(c69318Xmy);
                if (z) {
                    break;
                }
            }
        }
        A06();
        if (!z) {
            return z;
        }
        this.A04 = c69318Xmy;
        return z;
    }

    @Override // android.view.Menu
    public MenuItem add(int i) {
        return A01(this.A0N.getString(i), 0, 0, 0);
    }

    @Override // android.view.Menu
    public int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        PackageManager packageManager = this.A0M.getPackageManager();
        List<ResolveInfo> queryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = queryIntentActivityOptions != null ? queryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i5 = 0; i5 < size; i5++) {
            ResolveInfo resolveInfo = queryIntentActivityOptions.get(i5);
            Intent intent2 = new Intent(resolveInfo.specificIndex < 0 ? intent : intentArr[resolveInfo.specificIndex]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(((PackageItemInfo) ((ComponentInfo) activityInfo).applicationInfo).packageName, ((PackageItemInfo) activityInfo).name));
            MenuItem intent3 = add(i, i2, i3, resolveInfo.loadLabel(packageManager)).setIcon(resolveInfo.loadIcon(packageManager)).setIntent(intent2);
            if (menuItemArr != null && resolveInfo.specificIndex >= 0) {
                menuItemArr[resolveInfo.specificIndex] = intent3;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.A0N.getString(i));
    }

    @Override // android.view.Menu
    public void clear() {
        C69318Xmy c69318Xmy = this.A04;
        if (c69318Xmy != null) {
            A0J(c69318Xmy);
        }
        this.A07.clear();
        A0C(true);
    }

    public void clearHeader() {
        this.A01 = null;
        this.A05 = null;
        this.A02 = null;
        A0C(false);
    }

    @Override // android.view.Menu
    public void close() {
        A0D(true);
    }

    @Override // android.view.Menu
    public MenuItem findItem(int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem A0g = AbstractC65048Vlm.A0g(this.A07, i2);
            if (A0g.getItemId() == i || (A0g.hasSubMenu() && (A0g = A0g.getSubMenu().findItem(i)) != null)) {
                return A0g;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public MenuItem getItem(int i) {
        return (MenuItem) this.A07.get(i);
    }

    @Override // android.view.Menu
    public boolean hasVisibleItems() {
        if (!this.A0C) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (!AbstractC65048Vlm.A0g(this.A07, i).isVisible()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.view.Menu
    public boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return A00(keyEvent, i) != null;
    }

    @Override // android.view.Menu
    public boolean performIdentifierAction(int i, int i2) {
        return A0I(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        C69318Xmy A00 = A00(keyEvent, i);
        boolean A0I = A00 != null ? A0I(A00, null, i2) : false;
        if ((i2 & 2) != 0) {
            A0D(true);
        }
        return A0I;
    }

    @Override // android.view.Menu
    public void removeGroup(int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            ArrayList arrayList = this.A07;
            if (AbstractC65048Vlm.A0g(arrayList, i2).getGroupId() == i) {
                if (i2 >= 0) {
                    int size2 = arrayList.size() - i2;
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i3 >= size2 || AbstractC65048Vlm.A0g(arrayList, i2).getGroupId() != i) {
                            break;
                        }
                        if (i2 < arrayList.size()) {
                            arrayList.remove(i2);
                        }
                        i3 = i4;
                    }
                    A0C(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // android.view.Menu
    public void removeItem(int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            ArrayList arrayList = this.A07;
            if (AbstractC65048Vlm.A0g(arrayList, i2).getItemId() == i) {
                if (i2 < 0 || i2 >= arrayList.size()) {
                    return;
                }
                arrayList.remove(i2);
                A0C(true);
                return;
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.A07;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
            if (A0g.getGroupId() == i) {
                A0g.A03 = AbstractC65050Vlo.A02(z2 ? 1 : 0) | (A0g.A03 & (-5));
                A0g.setCheckable(z);
            }
        }
    }

    @Override // X.InterfaceMenuC05720Sc, android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        if (this instanceof WCO) {
            ((WCO) this).A00.setGroupDividerEnabled(z);
        } else {
            this.A0H = z;
        }
    }

    @Override // android.view.Menu
    public void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.A07;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
            if (A0g.getGroupId() == i) {
                A0g.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.A07;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i2);
            if (A0g.getGroupId() == i) {
                int i3 = A0g.A03;
                int A00 = AbstractC51770PlM.A00(z ? 1 : 0) | (i3 & (-9));
                A0g.A03 = A00;
                if (i3 != A00) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            A0C(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        if (this instanceof WCO) {
            ((WCO) this).A00.setQwertyMode(z);
        } else {
            this.A0K = z;
            A0C(false);
        }
    }

    @Override // android.view.Menu
    public int size() {
        return this.A07.size();
    }

    @Override // android.view.Menu
    public MenuItem add(CharSequence charSequence) {
        return A01(charSequence, 0, 0, 0);
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public MenuItem add(int i, int i2, int i3, int i4) {
        return A01(this.A0N.getString(i4), i, i2, i3);
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C69318Xmy A01 = A01(charSequence, i, i2, i3);
        WCO wco = new WCO(this.A0M);
        wco.A00 = this;
        wco.A01 = A01;
        A01.A0H = wco;
        wco.setHeaderTitle(A01.getTitle());
        return wco;
    }

    @Override // android.view.Menu
    public MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return A01(charSequence, i, i2, i3);
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.A0N.getString(i4));
    }
}

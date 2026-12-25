package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.W8h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66071W8h extends MenuInflater {
    public static final Class[] A04;
    public static final Class[] A05;
    public Context A00;
    public Object A01;
    public final Object[] A02;
    public final Object[] A03;

    static {
        Class[] clsArr = {Context.class};
        A05 = clsArr;
        A04 = clsArr;
    }

    public C66071W8h(Context context) {
        super(context);
        this.A00 = context;
        Object[] objArr = {context};
        this.A03 = objArr;
        this.A02 = objArr;
    }

    private Object A00(Object obj) {
        return ((obj instanceof Activity) || !(obj instanceof ContextWrapper)) ? obj : A00(AbstractC65048Vlm.A0O(obj));
    }

    public static Constructor A01(Context context, String str, Class[] clsArr) {
        Constructor<?> constructor = Class.forName(str, false, context.getClassLoader()).getConstructor(clsArr);
        constructor.setAccessible(true);
        return constructor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x04e4, code lost:
    
        throw X.AnonymousClass001.A0Y("Unexpected end of document");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03c8  */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(AttributeSet attributeSet, Menu menu, XmlPullParser xmlPullParser) {
        Object obj;
        C0TH c0th;
        Object obj2;
        Object obj3;
        C0TH c0th2 = null;
        String str = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        char c = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z2 = false;
        CharSequence charSequence = null;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        String str2 = null;
        int i7 = 0;
        char c2 = 0;
        int i8 = 0;
        CharSequence charSequence2 = null;
        CharSequence charSequence3 = null;
        CharSequence charSequence4 = null;
        boolean z4 = false;
        ColorStateList colorStateList = null;
        PorterDuff.Mode mode = null;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        boolean z5 = true;
        boolean z6 = true;
        int eventType = xmlPullParser.getEventType();
        while (true) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw C0PJ.A07("Expecting menu, got ", name);
                }
                int next = xmlPullParser.next();
                String str3 = null;
                boolean z7 = false;
                boolean z8 = false;
                while (next != 1) {
                    if (next != 2) {
                        if (next == 3) {
                            String name2 = xmlPullParser.getName();
                            if (z8 && name2.equals(str3)) {
                                str3 = null;
                                z8 = false;
                            } else if (name2.equals("group")) {
                                i9 = 0;
                                i10 = 0;
                                i11 = 0;
                                i12 = 0;
                                z5 = true;
                                z6 = true;
                            } else if (name2.equals("item")) {
                                if (!z) {
                                    if (c0th2 == null || !((WDT) c0th2).A01.hasSubMenu()) {
                                        z = true;
                                        MenuItem add = menu.add(i9, i6, i3, charSequence2);
                                        boolean z9 = false;
                                        add.setChecked(z2).setVisible(z4).setEnabled(z3).setCheckable(AbstractC51770PlM.A1Y(i4, 1)).setTitleCondensed(charSequence3).setIcon(i5);
                                        if (i8 >= 0) {
                                            add.setShowAsAction(i8);
                                        }
                                        if (str2 != null) {
                                            Context context = this.A00;
                                            if (context.isRestricted()) {
                                                throw AnonymousClass001.A0R("The android:onClick attribute cannot be used within a restricted context");
                                            }
                                            Object obj4 = this.A01;
                                            if (obj4 == null) {
                                                obj4 = A00(context);
                                                this.A01 = obj4;
                                            }
                                            add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC69118XjX(obj4, str2));
                                        }
                                        A04(add, i4);
                                        if (str != null) {
                                            try {
                                                obj2 = A01(this.A00, str, A05).newInstance(this.A03);
                                            } catch (Exception e) {
                                                android.util.Log.w("SupportMenuInflater", C0PJ.A0c("Cannot instantiate class: ", str), e);
                                                obj2 = null;
                                            }
                                            add.setActionView((View) obj2);
                                            z9 = true;
                                        }
                                        if (i > 0) {
                                            if (z9) {
                                                android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                                            } else {
                                                add.setActionView(i);
                                            }
                                        }
                                        if (c0th2 != null) {
                                            A03(add, c0th2);
                                        }
                                        AbstractC06040To.A00(add, charSequence);
                                        if (add instanceof InterfaceMenuItemC05730Sd) {
                                            ((InterfaceMenuItemC05730Sd) add).GWf(charSequence4);
                                        } else {
                                            add.setTooltipText(charSequence4);
                                        }
                                        if (add instanceof InterfaceMenuItemC05730Sd) {
                                            ((InterfaceMenuItemC05730Sd) add).setAlphabeticShortcut(c, i2);
                                        } else {
                                            add.setAlphabeticShortcut(c, i2);
                                        }
                                        if (add instanceof InterfaceMenuItemC05730Sd) {
                                            ((InterfaceMenuItemC05730Sd) add).setNumericShortcut(c2, i7);
                                        } else {
                                            add.setNumericShortcut(c2, i7);
                                        }
                                        if (mode != null) {
                                            if (add instanceof InterfaceMenuItemC05730Sd) {
                                                ((InterfaceMenuItemC05730Sd) add).setIconTintMode(mode);
                                            } else {
                                                add.setIconTintMode(mode);
                                            }
                                        }
                                        if (colorStateList != null) {
                                            if (add instanceof InterfaceMenuItemC05730Sd) {
                                                ((InterfaceMenuItemC05730Sd) add).setIconTintList(colorStateList);
                                            } else {
                                                add.setIconTintList(colorStateList);
                                            }
                                        }
                                    } else {
                                        z = true;
                                        MenuItem item = menu.addSubMenu(i9, i6, i3, charSequence2).getItem();
                                        boolean z10 = false;
                                        item.setChecked(z2).setVisible(z4).setEnabled(z3).setCheckable(AbstractC51770PlM.A1Y(i4, 1)).setTitleCondensed(charSequence3).setIcon(i5);
                                        if (i8 >= 0) {
                                            item.setShowAsAction(i8);
                                        }
                                        if (str2 != null) {
                                            Context context2 = this.A00;
                                            if (context2.isRestricted()) {
                                                throw AnonymousClass001.A0R("The android:onClick attribute cannot be used within a restricted context");
                                            }
                                            Object obj5 = this.A01;
                                            if (obj5 == null) {
                                                obj5 = A00(context2);
                                                this.A01 = obj5;
                                            }
                                            item.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC69118XjX(obj5, str2));
                                        }
                                        A04(item, i4);
                                        if (str != null) {
                                            try {
                                                obj3 = A01(this.A00, str, A05).newInstance(this.A03);
                                            } catch (Exception e2) {
                                                android.util.Log.w("SupportMenuInflater", C0PJ.A0c("Cannot instantiate class: ", str), e2);
                                                obj3 = null;
                                            }
                                            item.setActionView((View) obj3);
                                            z10 = true;
                                        }
                                        if (i > 0) {
                                            if (z10) {
                                                android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                                            } else {
                                                item.setActionView(i);
                                            }
                                        }
                                        A03(item, c0th2);
                                        AbstractC06040To.A00(item, charSequence);
                                        boolean z11 = item instanceof InterfaceMenuItemC05730Sd;
                                        if (z11) {
                                            InterfaceMenuItemC05730Sd interfaceMenuItemC05730Sd = (InterfaceMenuItemC05730Sd) item;
                                            interfaceMenuItemC05730Sd.GWf(charSequence4);
                                            interfaceMenuItemC05730Sd.setAlphabeticShortcut(c, i2);
                                            interfaceMenuItemC05730Sd.setNumericShortcut(c2, i7);
                                        } else {
                                            item.setTooltipText(charSequence4);
                                            item.setAlphabeticShortcut(c, i2);
                                            item.setNumericShortcut(c2, i7);
                                        }
                                        if (mode != null) {
                                            if (z11) {
                                                ((InterfaceMenuItemC05730Sd) item).setIconTintMode(mode);
                                            } else {
                                                item.setIconTintMode(mode);
                                            }
                                        }
                                        if (colorStateList != null) {
                                            if (z11) {
                                                ((InterfaceMenuItemC05730Sd) item).setIconTintList(colorStateList);
                                            } else {
                                                item.setIconTintList(colorStateList);
                                            }
                                        }
                                    }
                                }
                            } else if (name2.equals("menu")) {
                                z7 = true;
                            }
                        }
                    } else if (!z8) {
                        String name3 = xmlPullParser.getName();
                        if (name3.equals("group")) {
                            TypedArray obtainStyledAttributes = this.A00.obtainStyledAttributes(attributeSet, AbstractC92204if.A0G);
                            i9 = obtainStyledAttributes.getResourceId(1, 0);
                            i10 = obtainStyledAttributes.getInt(3, 0);
                            i11 = obtainStyledAttributes.getInt(4, 0);
                            i12 = obtainStyledAttributes.getInt(5, 0);
                            z5 = obtainStyledAttributes.getBoolean(2, true);
                            z6 = obtainStyledAttributes.getBoolean(0, true);
                            obtainStyledAttributes.recycle();
                        } else if (name3.equals("item")) {
                            Context context3 = this.A00;
                            C92264il c92264il = new C92264il(context3, context3.obtainStyledAttributes(attributeSet, AbstractC92204if.A0H));
                            TypedArray typedArray = c92264il.A02;
                            i6 = typedArray.getResourceId(2, 0);
                            i3 = (typedArray.getInt(5, i10) & (-65536)) | (typedArray.getInt(6, i11) & 65535);
                            charSequence2 = typedArray.getText(7);
                            charSequence3 = typedArray.getText(8);
                            i5 = typedArray.getResourceId(0, 0);
                            String string = typedArray.getString(9);
                            c = string == null ? (char) 0 : string.charAt(0);
                            i2 = typedArray.getInt(16, 4096);
                            String string2 = typedArray.getString(10);
                            c2 = string2 == null ? (char) 0 : string2.charAt(0);
                            i7 = typedArray.getInt(20, 4096);
                            i4 = typedArray.hasValue(11) ? typedArray.getBoolean(11, false) : i12;
                            z2 = typedArray.getBoolean(3, false);
                            z4 = typedArray.getBoolean(4, z5);
                            z3 = typedArray.getBoolean(1, z6);
                            i8 = typedArray.getInt(21, -1);
                            str2 = typedArray.getString(12);
                            i = typedArray.getResourceId(13, 0);
                            str = typedArray.getString(15);
                            String string3 = typedArray.getString(14);
                            if (string3 != 0) {
                                if (i == 0 && str == null) {
                                    try {
                                        string3 = A01(context3, string3, A04).newInstance(this.A02);
                                        c0th = string3;
                                    } catch (Exception e3) {
                                        android.util.Log.w("SupportMenuInflater", C0PJ.A0c("Cannot instantiate class: ", string3), e3);
                                        c0th = null;
                                    }
                                    c0th2 = c0th;
                                    charSequence = typedArray.getText(17);
                                    charSequence4 = typedArray.getText(22);
                                    mode = !typedArray.hasValue(19) ? AbstractC92284in.A00(mode, typedArray.getInt(19, -1)) : null;
                                    colorStateList = !typedArray.hasValue(18) ? c92264il.A00(18) : null;
                                    c92264il.A03();
                                    z = false;
                                } else {
                                    android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                                }
                            }
                            c0th2 = null;
                            charSequence = typedArray.getText(17);
                            charSequence4 = typedArray.getText(22);
                            if (!typedArray.hasValue(19)) {
                            }
                            if (!typedArray.hasValue(18)) {
                            }
                            c92264il.A03();
                            z = false;
                        } else if (name3.equals("menu")) {
                            z = true;
                            SubMenu addSubMenu = menu.addSubMenu(i9, i6, i3, charSequence2);
                            MenuItem item2 = addSubMenu.getItem();
                            boolean z12 = false;
                            item2.setChecked(z2).setVisible(z4).setEnabled(z3).setCheckable(AbstractC51770PlM.A1Y(i4, 1)).setTitleCondensed(charSequence3).setIcon(i5);
                            if (i8 >= 0) {
                                item2.setShowAsAction(i8);
                            }
                            if (str2 != null) {
                                Context context4 = this.A00;
                                if (context4.isRestricted()) {
                                    throw AnonymousClass001.A0R("The android:onClick attribute cannot be used within a restricted context");
                                }
                                Object obj6 = this.A01;
                                if (obj6 == null) {
                                    obj6 = A00(context4);
                                    this.A01 = obj6;
                                }
                                item2.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC69118XjX(obj6, str2));
                            }
                            A04(item2, i4);
                            if (str != null) {
                                try {
                                    obj = A01(this.A00, str, A05).newInstance(this.A03);
                                } catch (Exception e4) {
                                    android.util.Log.w("SupportMenuInflater", C0PJ.A0c("Cannot instantiate class: ", str), e4);
                                    obj = null;
                                }
                                item2.setActionView((View) obj);
                                z12 = true;
                            }
                            if (i > 0) {
                                if (z12) {
                                    android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                                } else {
                                    item2.setActionView(i);
                                }
                            }
                            if (c0th2 != null) {
                                A03(item2, c0th2);
                            }
                            AbstractC06040To.A00(item2, charSequence);
                            if (item2 instanceof InterfaceMenuItemC05730Sd) {
                                ((InterfaceMenuItemC05730Sd) item2).GWf(charSequence4);
                            } else {
                                item2.setTooltipText(charSequence4);
                            }
                            if (item2 instanceof InterfaceMenuItemC05730Sd) {
                                ((InterfaceMenuItemC05730Sd) item2).setAlphabeticShortcut(c, i2);
                            } else {
                                item2.setAlphabeticShortcut(c, i2);
                            }
                            if (item2 instanceof InterfaceMenuItemC05730Sd) {
                                ((InterfaceMenuItemC05730Sd) item2).setNumericShortcut(c2, i7);
                            } else {
                                item2.setNumericShortcut(c2, i7);
                            }
                            if (mode != null) {
                                if (item2 instanceof InterfaceMenuItemC05730Sd) {
                                    ((InterfaceMenuItemC05730Sd) item2).setIconTintMode(mode);
                                } else {
                                    item2.setIconTintMode(mode);
                                }
                            }
                            if (colorStateList != null) {
                                if (item2 instanceof InterfaceMenuItemC05730Sd) {
                                    ((InterfaceMenuItemC05730Sd) item2).setIconTintList(colorStateList);
                                } else {
                                    item2.setIconTintList(colorStateList);
                                }
                            }
                            A02(attributeSet, addSubMenu, xmlPullParser);
                        } else {
                            str3 = name3;
                            z8 = true;
                        }
                    }
                    next = xmlPullParser.next();
                    if (z7) {
                        return;
                    }
                }
            } else {
                eventType = xmlPullParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
    }

    public static void A03(MenuItem menuItem, C0TH c0th) {
        if (menuItem instanceof InterfaceMenuItemC05730Sd) {
            ((InterfaceMenuItemC05730Sd) menuItem).GVc(c0th);
        } else {
            android.util.Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
        }
    }

    public static void A04(Object obj, int i) {
        if (i >= 2) {
            if (obj instanceof C69318Xmy) {
                C69318Xmy c69318Xmy = (C69318Xmy) obj;
                c69318Xmy.A03 = (c69318Xmy.A03 & (-5)) | 4;
                return;
            }
            if (obj instanceof WCN) {
                WCN wcn = (WCN) obj;
                try {
                    Method method = wcn.A01;
                    if (method == null) {
                        method = wcn.A00.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        wcn.A01 = method;
                    }
                    method.invoke(wcn.A00, true);
                } catch (Exception e) {
                    android.util.Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e);
                }
            }
        }
    }

    @Override // android.view.MenuInflater
    public void inflate(int i, Menu menu) {
        if (!(menu instanceof InterfaceMenuC05720Sc)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser xmlResourceParser = null;
        boolean z = false;
        try {
            try {
                xmlResourceParser = this.A00.getResources().getLayout(i);
                AttributeSet asAttributeSet = android.util.Xml.asAttributeSet(xmlResourceParser);
                if (menu instanceof C69316Xmw) {
                    C69316Xmw c69316Xmw = (C69316Xmw) menu;
                    if (!c69316Xmw.A0D) {
                        c69316Xmw.A07();
                        z = true;
                    }
                }
                A02(asAttributeSet, menu, xmlResourceParser);
                if (z) {
                    ((C69316Xmw) menu).A06();
                }
                xmlResourceParser.close();
            } catch (IOException e) {
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((C69316Xmw) menu).A06();
            }
            if (xmlResourceParser != null) {
                xmlResourceParser.close();
            }
            throw th;
        }
    }
}

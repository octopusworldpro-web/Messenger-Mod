package X;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textview.MaterialTextView;
import com.google.android.material.theme.MaterialComponentsViewInflater;
import java.lang.reflect.Constructor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vo2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65176Vo2 {
    public final Object[] A00 = new Object[2];
    public static final Class[] A07 = {Context.class, AttributeSet.class};
    public static final int[] A03 = {R.attr.onClick};
    public static final int[] A01 = {R.attr.accessibilityHeading};
    public static final int[] A02 = {R.attr.accessibilityPaneTitle};
    public static final int[] A04 = {R.attr.screenReaderFocusable};
    public static final String[] A05 = {"android.widget.", "android.view.", "android.webkit."};
    public static final C0QO A06 = new C0QO();

    private View A00(Context context, String str, String str2) {
        String A0c;
        C0QO c0qo = A06;
        Constructor constructor = (Constructor) c0qo.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    A0c = C0PJ.A0c(str2, str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                A0c = str;
            }
            constructor = Class.forName(A0c, false, context.getClassLoader()).asSubclass(View.class).getConstructor(A07);
            c0qo.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.A00);
    }

    private C65241VpM A02(Context context, AttributeSet attributeSet) {
        if (!(this instanceof MaterialComponentsViewInflater)) {
            return new C65241VpM(context, attributeSet, 2130968705);
        }
        WCT wct = new WCT(AbstractC1409972r.A00(context, attributeSet, 2130968705, 0), attributeSet, 2130968705);
        wct.A00 = AbstractC51768PlK.A0F();
        Context context2 = wct.getContext();
        TypedArray A00 = AbstractC1410172t.A00(context2, attributeSet, AbstractC1410272u.A08, new int[0], 2130968705, 2132870323);
        if (A00.hasValue(0) && A00.getInt(0, 0) == 0) {
            wct.setKeyListener(null);
        }
        wct.A01 = (AccessibilityManager) context2.getSystemService("accessibility");
        C69290XmW c69290XmW = new C69290XmW(context2, null, 2130970671, 0);
        wct.A02 = c69290XmW;
        c69290XmW.A0D = true;
        PopupWindow popupWindow = c69290XmW.A09;
        popupWindow.setFocusable(true);
        c69290XmW.A06 = wct;
        popupWindow.setInputMethodMode(2);
        c69290XmW.GFs(wct.getAdapter());
        c69290XmW.A07 = new C69245Xlh(wct, 3);
        A00.recycle();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wct;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if (r2 == 0) goto L125;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x025e  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.VoF] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.WBl] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.WBu] */
    /* JADX WARN: Type inference failed for: r2v13, types: [androidx.appcompat.widget.AppCompatSeekBar] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.54v] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.Vo6] */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.Vo6, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.WBh] */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.WAW] */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.WBn] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.android.material.button.MaterialButton] */
    /* JADX WARN: Type inference failed for: r2v20, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.WAe] */
    /* JADX WARN: Type inference failed for: r2v4, types: [androidx.appcompat.widget.AppCompatCheckBox] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.VpM] */
    /* JADX WARN: Type inference failed for: r2v7, types: [androidx.appcompat.widget.AppCompatImageView] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.WC1] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View A01(String str, Context context, AttributeSet attributeSet) {
        ?? materialButton;
        TypedArray A00;
        Context context2;
        String string;
        String str2 = str;
        Context context3 = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC92204if.A0Q, 0, 0);
        int resourceId = obtainStyledAttributes.getResourceId(4, 0);
        obtainStyledAttributes.recycle();
        if (resourceId != 0 && (!(context instanceof C138376wT) || ((C138376wT) context).A00 != resourceId)) {
            context3 = new C138376wT(context, resourceId);
        }
        switch (str2.hashCode()) {
            case -1946472170:
                if (str2.equals("RatingBar")) {
                    materialButton = new C66115WBn(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if ((context2 instanceof ContextWrapper) && materialButton.hasOnClickListeners()) {
                        TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, A03);
                        string = obtainStyledAttributes2.getString(0);
                        if (string != null) {
                            materialButton.setOnClickListener(new ViewOnClickListenerC69145Xjy(materialButton, string));
                        }
                        obtainStyledAttributes2.recycle();
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                        TypedArray obtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, A01);
                        if (obtainStyledAttributes3.hasValue(0)) {
                            C06V.A0M(materialButton, obtainStyledAttributes3.getBoolean(0, false));
                        }
                        obtainStyledAttributes3.recycle();
                        TypedArray obtainStyledAttributes4 = context3.obtainStyledAttributes(attributeSet, A02);
                        if (obtainStyledAttributes4.hasValue(0)) {
                            C06V.A0J(materialButton, obtainStyledAttributes4.getString(0));
                        }
                        obtainStyledAttributes4.recycle();
                        TypedArray obtainStyledAttributes5 = context3.obtainStyledAttributes(attributeSet, A04);
                        if (obtainStyledAttributes5.hasValue(0)) {
                            C06V.A0N(materialButton, obtainStyledAttributes5.getBoolean(0, false));
                        }
                        obtainStyledAttributes5.recycle();
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                    if (str2.equals("view")) {
                        str2 = attributeSet.getAttributeValue(null, "class");
                    }
                    try {
                        Object[] objArr = this.A00;
                        objArr[0] = context3;
                        objArr[1] = attributeSet;
                        if (-1 != str2.indexOf(46)) {
                            View A002 = A00(context3, str2, null);
                            objArr[0] = null;
                            objArr[1] = null;
                            materialButton = A002;
                            break;
                        } else {
                            int i = 0;
                            while (true) {
                                String[] strArr = A05;
                                if (i >= 3) {
                                    objArr[0] = null;
                                    objArr[1] = null;
                                    break;
                                } else {
                                    View A003 = A00(context3, str2, strArr[i]);
                                    if (A003 != null) {
                                        objArr[0] = null;
                                        objArr[1] = null;
                                        materialButton = A003;
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } catch (Exception unused) {
                        Object[] objArr2 = this.A00;
                        objArr2[0] = null;
                        objArr2[1] = null;
                        break;
                    } catch (Throwable th) {
                        Object[] objArr3 = this.A00;
                        objArr3[0] = null;
                        objArr3[1] = null;
                        throw th;
                    }
                }
                return materialButton;
            case -1455429095:
                if (str2.equals("CheckedTextView")) {
                    materialButton = new WAW(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray obtainStyledAttributes22 = context2.obtainStyledAttributes(attributeSet, A03);
                        string = obtainStyledAttributes22.getString(0);
                        if (string != null) {
                        }
                        obtainStyledAttributes22.recycle();
                        break;
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case -1346021293:
                if (str2.equals("MultiAutoCompleteTextView")) {
                    materialButton = new WBh(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case -938935918:
                if (str2.equals("TextView")) {
                    if (this instanceof MaterialComponentsViewInflater) {
                        materialButton = new MaterialTextView(AbstractC1409972r.A00(context3, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
                        Context context4 = materialButton.getContext();
                        TypedValue A022 = AnonymousClass738.A02(context4, 2130971827);
                        if (A022 == null || A022.type != 18 || A022.data != 0) {
                            Resources.Theme theme = context4.getTheme();
                            int[] iArr = AbstractC1410272u.A0H;
                            TypedArray obtainStyledAttributes6 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                            int A004 = MaterialTextView.A00(context4, obtainStyledAttributes6, 1, 2);
                            obtainStyledAttributes6.recycle();
                            if (A004 == -1) {
                                TypedArray obtainStyledAttributes7 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                                int resourceId2 = obtainStyledAttributes7.getResourceId(0, -1);
                                obtainStyledAttributes7.recycle();
                                if (resourceId2 != -1) {
                                    TypedArray obtainStyledAttributes8 = theme.obtainStyledAttributes(resourceId2, AbstractC1410272u.A0G);
                                    int A005 = MaterialTextView.A00(context4, obtainStyledAttributes8, 1, 2);
                                    obtainStyledAttributes8.recycle();
                                    if (A005 >= 0) {
                                        materialButton.setLineHeight(A005);
                                    }
                                }
                            }
                        }
                    } else {
                        materialButton = new C65177Vo6(context3, attributeSet, R.attr.textViewStyle);
                    }
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case -937446323:
                if (str2.equals("ImageButton")) {
                    materialButton = new C1020754v(context3, attributeSet, 2130970444);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case -658531749:
                if (str2.equals("SeekBar")) {
                    materialButton = new AppCompatSeekBar(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case -339785223:
                if (str2.equals("Spinner")) {
                    materialButton = new WBu(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 776382189:
                if (str2.equals("RadioButton")) {
                    if (!(this instanceof MaterialComponentsViewInflater)) {
                        materialButton = new WBl(context3, attributeSet);
                        context2 = materialButton.getContext();
                        if (context2 instanceof ContextWrapper) {
                        }
                        if (Build.VERSION.SDK_INT <= 28) {
                        }
                        return materialButton;
                    }
                    C66121WCc c66121WCc = new C66121WCc(AbstractC1409972r.A00(context3, attributeSet, 2130971326, 2132870468), attributeSet);
                    Context context5 = c66121WCc.getContext();
                    A00 = AbstractC1410172t.A00(context5, attributeSet, AbstractC1410272u.A0E, new int[0], 2130971326, 2132870468);
                    if (A00.hasValue(0)) {
                        c66121WCc.setButtonTintList(AbstractC167198Ty.A00(context5, A00, 0));
                    }
                    c66121WCc.A01 = A00.getBoolean(1, false);
                    materialButton = c66121WCc;
                    A00.recycle();
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 799298502:
                if (str2.equals("ToggleButton")) {
                    materialButton = new WC1(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 1125864064:
                if (str2.equals("ImageView")) {
                    materialButton = new AppCompatImageView(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 1413872058:
                if (str2.equals("AutoCompleteTextView")) {
                    materialButton = A02(context3, attributeSet);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 1601505219:
                if (str2.equals("CheckBox")) {
                    if (!(this instanceof MaterialComponentsViewInflater)) {
                        materialButton = new AppCompatCheckBox(context3, attributeSet, 2130968997);
                        context2 = materialButton.getContext();
                        if (context2 instanceof ContextWrapper) {
                        }
                        if (Build.VERSION.SDK_INT <= 28) {
                        }
                        return materialButton;
                    }
                    WCU wcu = new WCU(AbstractC1409972r.A00(context3, attributeSet, 2130968997, 2132870467), attributeSet, 2130968997);
                    Context context6 = wcu.getContext();
                    A00 = AbstractC1410172t.A00(context6, attributeSet, AbstractC1410272u.A0D, new int[0], 2130968997, 2132870467);
                    if (A00.hasValue(0)) {
                        wcu.setButtonTintList(AbstractC167198Ty.A00(context6, A00, 0));
                    }
                    wcu.A01 = A00.getBoolean(1, false);
                    materialButton = wcu;
                    A00.recycle();
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 1666676343:
                if (str2.equals("EditText")) {
                    materialButton = new C66097WAe(context3, attributeSet, 2130969317);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            case 2001146706:
                if (str2.equals("Button")) {
                    materialButton = this instanceof MaterialComponentsViewInflater ? new MaterialButton(context3, attributeSet) : new C65186VoF(context3, attributeSet, 2130968837);
                    context2 = materialButton.getContext();
                    if (context2 instanceof ContextWrapper) {
                    }
                    if (Build.VERSION.SDK_INT <= 28) {
                    }
                    return materialButton;
                }
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
            default:
                materialButton = 0;
                materialButton = 0;
                materialButton = 0;
                if (context != context3) {
                }
                return materialButton;
        }
    }
}

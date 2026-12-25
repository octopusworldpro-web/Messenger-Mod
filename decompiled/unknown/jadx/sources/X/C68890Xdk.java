package X;

import android.os.Build;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AbsListView;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Xdk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68890Xdk {
    public static final C68890Xdk A01 = new C68890Xdk();
    public static final C57872wd A02 = AbstractC27617Dvx.A0s(" ty=([^\\s}]+)");
    public static final C0TE A00 = new C0TE();

    private final int A00(View view) {
        if (!(view instanceof ViewGroup)) {
            return 0;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            i = i + 1 + A00(AbstractC51768PlK.A0K(i2, viewGroup));
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0118, code lost:
    
        if ((r12 % 10) == 0) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashSet A01(Iterable iterable, java.util.Set set) {
        Editable text;
        boolean z;
        C65054Vlt.A13(iterable);
        GWS gws = new GWS(set);
        LinkedHashSet A12 = AbstractC213519w.A12();
        C23981Ls c23981Ls = new C23981Ls();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            c23981Ls.addLast(it.next());
        }
        while (!c23981Ls.isEmpty()) {
            View view = (View) c23981Ls.removeFirst();
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                C65054Vlt.A13(textView);
                if (!C98264hcS.A05(textView) && !C98264hcS.A03(textView)) {
                    if ((textView instanceof EditText) && (text = ((EditText) textView).getText()) != null && text.length() <= 40) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        for (int i = 0; i < text.length(); i++) {
                            char charAt = text.charAt(i);
                            if (charAt != ' ' && charAt != '-') {
                                A0s.append(charAt);
                            }
                        }
                        String obj = A0s.toString();
                        int length = obj.length();
                        if (13 <= length && length < 20) {
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    char charAt2 = obj.charAt(i2);
                                    if ('0' > charAt2 || charAt2 >= ':') {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    List<C3EC> list = C98264hcS.A02;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        for (C3EC c3ec : list) {
                                            int i3 = c3ec.A00;
                                            int i4 = c3ec.A01;
                                            int parseInt = Integer.parseInt(C55452s0.A07(obj, String.valueOf(i3).length()));
                                            if (i3 <= parseInt && parseInt <= i4) {
                                                z = true;
                                                break;
                                            }
                                        }
                                    }
                                    z = false;
                                    StringBuilder sb = new StringBuilder((CharSequence) obj);
                                    sb.reverse();
                                    Iterator it2 = new C118085uW(new C30673G5k(sb.toString(), 67)).iterator();
                                    int i5 = 0;
                                    while (it2.hasNext()) {
                                        AnonymousClass219 anonymousClass219 = (AnonymousClass219) it2.next();
                                        int charValue = (((Character) anonymousClass219.A01).charValue() - '0') * (anonymousClass219.A00 % 2 != 1 ? 1 : 2);
                                        if (charValue > 9) {
                                            charValue -= 9;
                                        }
                                        i5 += charValue;
                                    }
                                    if (z) {
                                    }
                                }
                            }
                        }
                    }
                }
                CharSequence text2 = textView.getText();
                if (text2 != null && text2.length() >= 4) {
                    AbstractC45133MnC.A1V(text2, A12);
                }
            }
            Iterable iterable2 = (Iterable) gws.invoke(view);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : iterable2) {
                if (((CharSequence) obj2).length() >= 4) {
                    A11.add(obj2);
                }
            }
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                AbstractC45133MnC.A1V(it3.next(), A12);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    c23981Ls.addLast(AbstractC51768PlK.A0K(i6, viewGroup));
                }
            }
        }
        return A12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00de, code lost:
    
        if (r17.isScrollContainer() == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d3, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01d4, code lost:
    
        if (r17 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0155, code lost:
    
        if (r6 != true) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0176, code lost:
    
        if (r1.isEnabled() == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d1, code lost:
    
        if (r16 == false) goto L97;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A02(View view, XD1 xd1, C68890Xdk c68890Xdk, boolean z, boolean z2) {
        boolean isCheckable;
        boolean z3;
        boolean z4;
        JSONObject A1C = AnonymousClass001.A1C();
        int[] A1b = AbstractC57876Sfv.A1b(view);
        A1C.put("x", A1b[0]);
        A1C.put("y", A1b[1]);
        A1C.put("w", view.getWidth());
        A1C.put("h", view.getHeight());
        A1C.put(Property.VISIBLE, AnonymousClass002.A0w(view.getVisibility()) ? 1 : 0);
        String A0f = AnonymousClass001.A0f(view);
        A1C.put("class", A0f);
        int id = view.getId();
        int i = A1b[0];
        int i2 = A1b[1];
        int width = view.getWidth();
        int height = view.getHeight();
        StringBuilder A0y = AnonymousClass001.A0y("<", A0f);
        A0y.append(":");
        A0y.append(id);
        A0y.append(" x=");
        A0y.append(i);
        AbstractC65052Vlq.A0U(A0y, A1C, i2, width, height);
        if (z2) {
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            String str = null;
            boolean z8 = (view instanceof ViewGroup) && (view.canScrollVertically(1) || view.canScrollVertically(-1) || view.canScrollHorizontally(1) || view.canScrollHorizontally(-1));
            boolean z9 = view instanceof EditText;
            if (z9 || (view instanceof CompoundButton) || (view instanceof ScrollView) || (view instanceof HorizontalScrollView) || (view instanceof AbsListView) || view.isScrollContainer() || z8 || view.isClickable() || view.isImportantForAccessibility()) {
                AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
                try {
                    A00.onInitializeAccessibilityNodeInfo(view, A0R);
                    AccessibilityNodeInfo accessibilityNodeInfo = A0R.A02;
                    z9 = accessibilityNodeInfo.isEditable();
                    isCheckable = accessibilityNodeInfo.isCheckable();
                    z5 = accessibilityNodeInfo.isChecked();
                    boolean isScrollable = accessibilityNodeInfo.isScrollable();
                    z6 = view.isEnabled();
                    r4 = view.isSelected() || accessibilityNodeInfo.isSelected();
                    z7 = accessibilityNodeInfo.isImportantForAccessibility();
                    r15 = view.isAccessibilityHeading() || accessibilityNodeInfo.isHeading();
                    CharSequence stateDescription = view.getStateDescription();
                    if (stateDescription == null) {
                        stateDescription = A0R.A04();
                    }
                    if (stateDescription == null || stateDescription.length() == 0) {
                        str = "";
                    } else {
                        str = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(C98264hcS.A00(stateDescription), " \n", " "), "\n", " ");
                        if (str.length() > 100) {
                            str = C0PJ.A0c(str.substring(0, 100), "...");
                        }
                    }
                    C65054Vlt.A11(str);
                    z3 = true;
                } catch (NullPointerException unused) {
                }
            }
            z3 = false;
            isCheckable = view instanceof CompoundButton;
            if (!(view instanceof ScrollView)) {
                if (!(view instanceof HorizontalScrollView)) {
                    if (!(view instanceof AbsListView)) {
                    }
                }
            }
            boolean z10 = true;
            if (z9) {
                A1C.put("editable", true);
            }
            if (isCheckable) {
                A1C.put("checkable", true);
                if (view instanceof CompoundButton) {
                    z4 = ((CompoundButton) view).isChecked();
                } else {
                    if (z3) {
                        z4 = true;
                    }
                    z4 = false;
                }
                A1C.put("checked", z4);
            }
            if (z10) {
                A1C.put("scrollable", true);
            }
            if (z3) {
                A1C.put("enabled", z6);
                A1C.put("selected", r4);
                A1C.put("importantForAccessibility", z7);
                if (r15) {
                    A1C.put("accessibilityHeading", true);
                }
                if (str.length() > 0) {
                    A1C.put("stateDescription", str);
                }
            }
        }
        if (z && view.getVisibility() == 8) {
            int A002 = c68890Xdk.A00(view);
            A1C.put("children", AbstractC23099Bah.A12());
            A1C.put("pruned", C0PJ.A0l("View is GONE; ", " descendant nodes omitted. Use pruneGone=false for full tree.", A002));
            return A1C;
        }
        JSONArray A12 = AbstractC23099Bah.A12();
        boolean z11 = false;
        for (InterfaceC71448Yie interfaceC71448Yie : AbstractC58672y0.A03(311)) {
            if (interfaceC71448Yie.AZW(view)) {
                try {
                    List AqQ = interfaceC71448Yie.AqQ(view, xd1, new PPU(xd1, z, z2));
                    Iterator it = AqQ.iterator();
                    while (it.hasNext()) {
                        A12.put(it.next());
                    }
                    if (!AqQ.isEmpty() && interfaceC71448Yie.G7Q()) {
                        z11 = true;
                    }
                } catch (Exception e) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), C0PJ.A0c(AbstractC27616Dvw.A00(357), AnonymousClass001.A0e(interfaceC71448Yie)), e);
                }
            }
        }
        if (!z11 && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = viewGroup.getChildAt(i3);
                C65054Vlt.A16(childAt);
                if (!C65054Vlt.areEqual(childAt.getTag(), "meta.debug-overlay")) {
                    A12.put(A02(childAt, xd1, c68890Xdk, z, z2));
                }
            }
        }
        A1C.put("children", A12);
        return A1C;
    }

    public static final JSONObject A03(List list, Function1 function1) {
        WindowManager.LayoutParams layoutParams;
        Object valueOf;
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            View A0a = AbstractC65048Vlm.A0a(it);
            Object invoke = function1.invoke(A0a);
            JSONObject jSONObject = (JSONObject) invoke;
            boolean A1N = AbstractC213719y.A1N(0, jSONObject, A0a);
            C65054Vlt.A13(jSONObject);
            jSONObject.put(AbstractC27616Dvw.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), C0PJ.A0k(AnonymousClass001.A0e(A0a), "#", System.identityHashCode(A0a)));
            ViewGroup.LayoutParams layoutParams2 = A0a.getLayoutParams();
            if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null) {
                JSONObject A1C = AnonymousClass001.A1C();
                C200949ux A07 = A02.A07(AbstractC213519w.A0u(layoutParams), 0);
                if (A07 == null || (valueOf = AbstractC65056Vlv.A0p(A07.A01(), A1N ? 1 : 0)) == null) {
                    valueOf = String.valueOf(layoutParams.type);
                }
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, valueOf);
                A1C.put("focused", A0a.hasWindowFocus());
                float f = layoutParams.alpha;
                if (!Float.isNaN(f) && f != 1.0f) {
                    A1C.put("alpha", f);
                }
                if ((layoutParams.flags & 2) != 0) {
                    A1C.put("dimAmount", layoutParams.dimAmount);
                }
                if (Build.VERSION.SDK_INT >= 31 && (layoutParams.flags & 4) != 0) {
                    A1C.put("blurBehindRadius", layoutParams.getBlurBehindRadius());
                }
                if ((layoutParams.flags & 8192) != 0) {
                    A1C.put("secure", A1N);
                }
                jSONObject.put("window", A1C);
            }
            A12.put(invoke);
            i = Math.max(i, A0a.getWidth());
            i2 = Math.max(i2, A0a.getHeight());
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("x", 0);
        A1C2.put("y", 0);
        A1C2.put("w", i);
        A1C2.put("h", i2);
        A1C2.put(Property.VISIBLE, 1);
        A1C2.put("class", "WindowManager");
        A1C2.put("label", C0PJ.A0l("<all windows: ", ">", list.size()));
        A1C2.put("windowCount", list.size());
        A1C2.put("children", A12);
        return A1C2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject A04(View view) {
        List list;
        if (Build.VERSION.SDK_INT >= 29) {
            List A002 = AbstractC54715R3o.A00();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A002) {
                View view2 = (View) obj;
                C65054Vlt.A17(view2, 0);
                if (XS5.A00(view2, A002, 0)) {
                    A11.add(obj);
                }
            }
            boolean isEmpty = A11.isEmpty();
            list = A11;
        }
        list = Collections.singletonList(view);
        C71935YrH c71935YrH = new C71935YrH(51);
        C45161Mnf A0v = KD9.A0v(570);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            View view3 = (View) obj2;
            C65054Vlt.A13(view3);
            AbstractC23096Bae.A1W(view3.getTag(), "meta.debug-overlay", obj2, A112);
        }
        List list2 = list;
        if (!A112.isEmpty()) {
            list2 = A112;
        }
        LinkedHashSet A012 = A01(list2, AbstractC58672y0.A03(311));
        C58604SsQ c58604SsQ = new C58604SsQ(41, c71935YrH, list2, A0v);
        ThreadLocal threadLocal = C98264hcS.A01;
        Object obj3 = threadLocal.get();
        threadLocal.set(A012);
        try {
            Object invoke = c58604SsQ.invoke();
            threadLocal.set(obj3);
            JSONObject jSONObject = (JSONObject) invoke;
            C65054Vlt.A13(jSONObject);
            C98264hcS.A02(A012, jSONObject);
            return jSONObject;
        } catch (Throwable th) {
            threadLocal.set(obj3);
            throw th;
        }
    }
}

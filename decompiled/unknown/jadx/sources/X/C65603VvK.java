package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VvK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65603VvK extends C0TE implements InterfaceC397621v {
    public static final java.util.Map A08;
    public static final java.util.Map A09;
    public static final java.util.Map A0A;
    public static final java.util.Map A0B;
    public int A00;
    public C68621XTy A01;
    public final InterfaceC71458Yip A02;
    public final InterfaceC71458Yip A03;
    public final C8P1 A04;
    public final java.util.Map A05;
    public final boolean A06;
    public final boolean A07;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("button", "android.widget.Button");
        A14.put("checkbox", "android.widget.CompoundButton");
        A14.put("checked_text_view", "android.widget.CheckedTextView");
        A14.put("drop_down_list", "android.widget.Spinner");
        A14.put("edit_text", "android.widget.EditText");
        A14.put("grid", "android.widget.GridView");
        A14.put("image", "android.widget.ImageView");
        A14.put("list", "android.widget.AbsListView");
        A14.put("pager", "androidx.viewpager.widget.ViewPager");
        A14.put("radio_button", "android.widget.RadioButton");
        A14.put("seek_control", "android.widget.SeekBar");
        A14.put("switch", "android.widget.Switch");
        A14.put("tab_bar", "android.widget.TabWidget");
        A14.put("toggle_button", "android.widget.ToggleButton");
        A14.put("view_group", "android.view.ViewGroup");
        A14.put("web_view", "android.webkit.WebView");
        A14.put("progress_bar", "android.widget.ProgressBar");
        A14.put("action_bar_tab", "android.app.ActionBar$Tab");
        A14.put("drawer_layout", "androidx.drawerlayout.widget.DrawerLayout");
        A14.put("sliding_drawer", "android.widget.SlidingDrawer");
        A14.put("icon_menu", "com.android.internal.view.menu.IconMenuView");
        A14.put("toast", "android.widget.Toast$TN");
        A14.put("alert_dialog", "android.app.AlertDialog");
        A14.put("date_picker_dialog", "android.app.DatePickerDialog");
        A14.put("time_picker_dialog", "android.app.TimePickerDialog");
        A14.put("date_picker", "android.widget.DatePicker");
        A14.put("time_picker", "android.widget.TimePicker");
        A14.put("number_picker", "android.widget.NumberPicker");
        A14.put("scroll_view", "android.widget.ScrollView");
        A14.put("horizontal_scroll_view", "android.widget.HorizontalScrollView");
        A14.put("keyboard_key", "android.inputmethodservice.Keyboard$Key");
        A14.put("none", "");
        A0B = Collections.unmodifiableMap(A14);
        HashMap A142 = AnonymousClass001.A14();
        A142.put("click", AbstractC65049Vln.A0n(C0J0.A08));
        A142.put("long_click", AbstractC65049Vln.A0n(C0J0.A0L));
        A142.put("scroll_forward", AbstractC65049Vln.A0n(C0J0.A0Z));
        A142.put("scroll_backward", AbstractC65049Vln.A0n(C0J0.A0X));
        A142.put("expand", AbstractC65049Vln.A0n(C0J0.A0H));
        A142.put("collapse", AbstractC65049Vln.A0n(C0J0.A09));
        A142.put("dismiss", AbstractC65049Vln.A0n(C0J0.A0D));
        A142.put("scroll_up", AbstractC65049Vln.A0n(C0J0.A0e));
        A142.put("scroll_left", AbstractC65049Vln.A0n(C0J0.A0b));
        A142.put("scroll_down", AbstractC65049Vln.A0n(C0J0.A0Y));
        A142.put("scroll_right", AbstractC65049Vln.A0n(C0J0.A0c));
        A142.put("custom", -1);
        A08 = Collections.unmodifiableMap(A142);
        HashMap A143 = AnonymousClass001.A14();
        Integer A0s = AbstractC45133MnC.A0s();
        A143.put("percent", A0s);
        Integer A1A = AbstractC51768PlK.A1A();
        A143.put("float", A1A);
        Integer A0k = C5N9.A0k();
        A143.put("int", A0k);
        A0A = Collections.unmodifiableMap(A143);
        HashMap A144 = AnonymousClass001.A14();
        A144.put("none", A0k);
        A144.put("single", A1A);
        A144.put("multiple", A0s);
        A09 = Collections.unmodifiableMap(A144);
    }

    public C65603VvK(InterfaceC71458Yip interfaceC71458Yip, InterfaceC71458Yip interfaceC71458Yip2, C8P1 c8p1) {
        this.A00 = 1056964608;
        this.A02 = interfaceC71458Yip;
        this.A03 = interfaceC71458Yip2;
        this.A04 = c8p1;
        this.A06 = interfaceC71458Yip.getBoolean(51, false);
        this.A07 = interfaceC71458Yip.getBoolean(36, false);
        HashMap hashMap = new HashMap();
        List<InterfaceC71458Yip> BQt = this.A02.BQt(55);
        if (BQt != null && !BQt.isEmpty()) {
            for (InterfaceC71458Yip interfaceC71458Yip3 : BQt) {
                String string = interfaceC71458Yip3.getString(35);
                String string2 = interfaceC71458Yip3.getString(36);
                InterfaceC80464c4N Bsm = interfaceC71458Yip3.Bsm(38);
                if (string != null) {
                    java.util.Map map = A08;
                    if (map.containsKey(string)) {
                        int intValue = ((Number) map.get(string)).intValue();
                        if (map.containsKey("custom") && intValue == ((Number) map.get("custom")).intValue()) {
                            intValue = this.A00;
                            this.A00 = intValue + 1;
                        }
                        Integer valueOf = Integer.valueOf(intValue);
                        C67502WsC c67502WsC = new C67502WsC();
                        c67502WsC.A02 = string2;
                        c67502WsC.A00 = intValue;
                        c67502WsC.A01 = Bsm;
                        hashMap.put(valueOf, c67502WsC);
                    }
                }
            }
        }
        this.A05 = hashMap;
    }

    private void A00(View view, int i) {
        C68621XTy c68621XTy = this.A01;
        if (c68621XTy != null) {
            C65054Vlt.A17(view, 0);
            if (c68621XTy.A04) {
                return;
            }
            if (i != 32768) {
                if (i == 65536) {
                    c68621XTy.A00 = true;
                    if (c68621XTy.A05) {
                        return;
                    }
                    c68621XTy.A05 = true;
                    view.post(c68621XTy.A08);
                    return;
                }
                return;
            }
            c68621XTy.A01 = true;
            if (!c68621XTy.A05) {
                c68621XTy.A05 = true;
                view.post(c68621XTy.A08);
            }
            if (c68621XTy.A02) {
                return;
            }
            c68621XTy.A02 = true;
            c68621XTy.A03 = false;
            c68621XTy.A07.A00(true);
        }
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (this.A06) {
            accessibilityEvent.setChecked(this.A07);
        }
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Number A0k;
        Number A0k2;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        InterfaceC71458Yip interfaceC71458Yip = this.A02;
        boolean z = interfaceC71458Yip.getBoolean(41, false);
        boolean z2 = interfaceC71458Yip.getBoolean(49, false);
        String string = interfaceC71458Yip.getString(50);
        String string2 = interfaceC71458Yip.getString(45);
        String string3 = interfaceC71458Yip.getString(46);
        String string4 = interfaceC71458Yip.getString(58);
        String string5 = interfaceC71458Yip.getString(57);
        String string6 = interfaceC71458Yip.getString(67);
        String string7 = interfaceC71458Yip.getString(66);
        String string8 = interfaceC71458Yip.getString(71);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(52);
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(53);
        InterfaceC71458Yip CbW3 = interfaceC71458Yip.CbW(54);
        if (CbW != null) {
            String string9 = CbW.getString(40);
            float Byn = CbW.Byn(38, -1.0f);
            float Byn2 = CbW.Byn(36, -1.0f);
            float Byn3 = CbW.Byn(35, -1.0f);
            if (Byn >= 0.0f && Byn3 >= 0.0f && Byn2 >= 0.0f && (A0k2 = AbstractC213519w.A0k(string9, A0A)) != null) {
                accessibilityNodeInfoCompat.A02.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(A0k2.intValue(), Byn, Byn2, Byn3));
            }
        }
        if (CbW2 != null) {
            int i = CbW2.getInt(35, -1);
            int i2 = CbW2.getInt(38, -1);
            boolean z3 = CbW2.getBoolean(36, false);
            String DY4 = CbW2.DY4(40, "none");
            if (i >= -1 && i2 >= -1 && (A0k = AbstractC213519w.A0k(DY4, A09)) != null) {
                accessibilityNodeInfoCompat.A0J(C0V9.A00(i2, i, A0k.intValue(), z3));
            }
        }
        if (CbW3 != null) {
            int i3 = CbW3.getInt(35, -1);
            int i4 = CbW3.getInt(38, -1);
            int i5 = CbW3.getInt(36, -1);
            int i6 = CbW3.getInt(40, -1);
            if (i3 >= 0 && i4 >= 0 && i5 >= 0 && i6 >= 0) {
                accessibilityNodeInfoCompat.A0K(C0VA.A01(i4, i6, i3, i5, z, z2));
            }
        }
        Iterator A1A = AnonymousClass001.A1A(this.A05);
        while (A1A.hasNext()) {
            C67502WsC c67502WsC = (C67502WsC) A1A.next();
            int i7 = c67502WsC.A00;
            java.util.Map map = A08;
            if (map.containsKey("click") && i7 == AnonymousClass001.A00(map.get("click"))) {
                accessibilityNodeInfoCompat.A0O(true);
            } else if (map.containsKey("long_click") && i7 == AnonymousClass001.A00(map.get("long_click"))) {
                accessibilityNodeInfoCompat.A02.setLongClickable(true);
            }
            String str = c67502WsC.A02;
            if (str != null) {
                AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, str, i7);
            } else {
                accessibilityNodeInfoCompat.A08(i7);
            }
        }
        if (this.A06) {
            accessibilityNodeInfoCompat.A0M(true);
            accessibilityNodeInfoCompat.A0N(this.A07);
        }
        if (string != null) {
            accessibilityNodeInfoCompat.A02.setTooltipText(string);
        }
        if (string2 != null && !string2.equals("none")) {
            java.util.Map map2 = A0B;
            if (map2.containsKey(string2)) {
                accessibilityNodeInfoCompat.A0E((CharSequence) map2.get(string2));
            }
        }
        if (string3 != null) {
            accessibilityNodeInfoCompat.A0H(string3);
        }
        if (string4 != null) {
            accessibilityNodeInfoCompat.A0I(string4);
        }
        if (string5 != null && !string5.isEmpty()) {
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setContentInvalid(true);
            accessibilityNodeInfo.setError(string5);
        }
        if (string6 != null) {
            accessibilityNodeInfoCompat.A02.setPaneTitle(string6);
        }
        if (string7 != null) {
            accessibilityNodeInfoCompat.A0F(string7);
        }
        if (string8 != null) {
            accessibilityNodeInfoCompat.A02.setViewIdResourceName(string8);
        }
        AbstractC68089X5f.A00(view);
    }

    @Override // X.C0TE
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        int eventType = accessibilityEvent.getEventType();
        boolean onRequestSendAccessibilityEvent = this.mOriginalDelegate.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        A00(viewGroup, eventType);
        return onRequestSendAccessibilityEvent;
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        InterfaceC80464c4N interfaceC80464c4N;
        C67502WsC c67502WsC = (C67502WsC) AnonymousClass001.A0X(this.A05, i);
        if (c67502WsC == null || (interfaceC80464c4N = c67502WsC.A01) == null) {
            if (super.performAccessibilityAction(view, i, bundle)) {
                return true;
            }
            AbstractC68089X5f.A00(view);
            return false;
        }
        InterfaceC71458Yip interfaceC71458Yip = this.A03;
        Object A02 = AbstractC65464Vt2.A02(interfaceC71458Yip, this.A04, C65126VnC.A03(KD9.A0a(), interfaceC71458Yip, 0), interfaceC80464c4N);
        if ((A02 instanceof Number) || (A02 instanceof Boolean)) {
            return AbstractC65788VyN.A01(A02);
        }
        AbstractC65444Vsh.A04("bk.components.AndroidNativeAccessibilityExtension", C0PJ.A0V(A02 != null ? "Got a non-boolean result while evaluating action " : "Got a null result while evaluating action ", i));
        return false;
    }

    @Override // X.C0TE
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        int eventType = accessibilityEvent.getEventType();
        super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        A00(view, eventType);
    }
}

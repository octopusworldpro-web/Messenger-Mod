package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayDeque;

/* renamed from: X.2LV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LV {
    public static View A00(View view) {
        ArrayDeque arrayDeque = new ArrayDeque();
        do {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                while (true) {
                    childCount--;
                    if (childCount < 0) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(childCount);
                    if (childAt != null) {
                        arrayDeque.addFirst(childAt);
                    }
                }
            }
            if (arrayDeque.isEmpty()) {
                return null;
            }
            view = (View) arrayDeque.removeFirst();
        } while (!A0A(view));
        return view;
    }

    public static View A01(View view) {
        boolean z;
        int importantForAccessibility;
        ArrayDeque arrayDeque = new ArrayDeque();
        do {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                while (true) {
                    childCount--;
                    if (childCount < 0) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(childCount);
                    if (childAt != null) {
                        arrayDeque.addFirst(childAt);
                    }
                }
            }
            if (arrayDeque.isEmpty()) {
                return null;
            }
            view = (View) arrayDeque.removeFirst();
            if (view != null && (importantForAccessibility = view.getImportantForAccessibility()) != 2 && importantForAccessibility != 4) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (!(parent instanceof View)) {
                        try {
                            AccessibilityNodeInfoCompat A02 = A02(view);
                            if (A02 != null && (!A0C(view, A02) || A02.A02.getChildCount() <= 0)) {
                                AccessibilityNodeInfo accessibilityNodeInfo = A02.A02;
                                if (accessibilityNodeInfo.isVisibleToUser()) {
                                    if (XPY.A00(view, A02)) {
                                    }
                                    z = true;
                                }
                            }
                        } catch (IllegalArgumentException e) {
                            AbstractC15760sp.A03("AccessibilityEvaluationUtil", "Failed to create accessibility node info from view", e);
                        }
                    } else {
                        if (((View) parent).getImportantForAccessibility() == 4) {
                            break;
                        }
                        parent = parent.getParent();
                    }
                }
            }
            z = false;
        } while (!z);
        return view;
    }

    public static AccessibilityNodeInfoCompat A02(View view) {
        if (view == null) {
            return null;
        }
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
        try {
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoCompat.A02);
            return accessibilityNodeInfoCompat;
        } catch (NullPointerException e) {
            AbstractC15760sp.A03("ViewAccessibilityHelper", "NullPointerException while initializing accessibility node info", e);
            return null;
        }
    }

    public static StringBuilder A03(CharSequence... charSequenceArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (CharSequence charSequence : charSequenceArr) {
            A08(charSequence, A0s, true);
        }
        return A0s;
    }

    public static void A04(View view, int i) {
        if (AbstractC89524dT.A01(view.getContext(), true)) {
            view.setImportantForAccessibility(i);
        }
    }

    public static void A05(View view, long j) {
        if (view != null) {
            view.postDelayed(new YD2(view), j);
        }
    }

    public static void A06(final View view, long j) {
        if (view != null) {
            if (j < 500) {
                j = 500;
            }
            view.postDelayed(new Runnable() { // from class: X.8ju
                public static final String __redex_internal_original_name = "ViewAccessibilityHelper$1";

                @Override // java.lang.Runnable
                public void run() {
                    C2LV.A0B(view);
                }
            }, j);
        }
    }

    public static void A07(View view, CharSequence charSequence) {
        ViewParent parent;
        if (!AbstractC89524dT.A01(view.getContext(), false) || (parent = view.getParent()) == null) {
            return;
        }
        AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
        view.onInitializeAccessibilityEvent(obtain);
        if (charSequence != null) {
            obtain.getText().add(charSequence);
            obtain.setContentDescription(null);
        }
        parent.requestSendAccessibilityEvent(view, obtain);
    }

    public static void A08(CharSequence charSequence, StringBuilder sb, boolean z) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        if (z && !TextUtils.isEmpty(sb)) {
            sb.append(',');
            sb.append(' ');
        }
        sb.append(charSequence);
    }

    public static boolean A09(View view) {
        Object parentForAccessibility = view.getParentForAccessibility();
        if (parentForAccessibility instanceof View) {
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
            View view2 = (View) parentForAccessibility;
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            view2.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            if (A0C(view2, accessibilityNodeInfoCompat) && accessibilityNodeInfo.getChildCount() > 0) {
                return false;
            }
            if (!XPY.A00(view2, accessibilityNodeInfoCompat)) {
                if (A09(view2)) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean A0A(View view) {
        AccessibilityNodeInfoCompat A02 = A02(view);
        if (A02 == null) {
            return false;
        }
        return A02.A02.isAccessibilityFocused();
    }

    public static boolean A0B(View view) {
        boolean z = false;
        if (view == null || !AbstractC89524dT.A00(view.getContext())) {
            return false;
        }
        view.sendAccessibilityEvent(4194304);
        try {
            z = view.performAccessibilityAction(64, null);
            return z;
        } catch (NullPointerException e) {
            AbstractC15760sp.A03("ViewAccessibilityHelper", "NullPointerException while performing accessibility focus action", e);
            return z;
        }
    }

    public static boolean A0C(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Window window = null;
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                window = ((Activity) context).getWindow();
            }
        }
        if (window == null) {
            return false;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        int i = attributes.x;
        int i2 = attributes.y;
        Rect rect = new Rect(i, i2, i + ((ViewGroup.LayoutParams) attributes).width, ((ViewGroup.LayoutParams) attributes).height + i2);
        Rect rect2 = new Rect();
        accessibilityNodeInfoCompat.A02.getBoundsInScreen(rect2);
        return rect.equals(rect2);
    }
}

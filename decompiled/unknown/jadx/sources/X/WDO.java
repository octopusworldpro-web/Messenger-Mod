package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WDO extends C0TE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        ReadableMap readableMap;
        ViewGroup viewGroup;
        View childAt;
        ReadableMap readableMap2;
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof InterfaceC71300Yg4)) {
            ReactSoftExceptionLogger.logSoftException("ReactScrollViewAccessibilityDelegate", new C100528iSq(C0PJ.A0c("ReactScrollViewAccessibilityDelegate should only be used with ReactAccessibleScrollView, not with class: ", AnonymousClass001.A0e(view))));
            return;
        }
        Object tag = view.getTag(2131427361);
        if (!(tag instanceof ReadableMap) || (readableMap = (ReadableMap) tag) == null) {
            return;
        }
        accessibilityEvent.setItemCount(readableMap.getInt("itemCount"));
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        View childAt2 = viewGroup2 != null ? viewGroup2.getChildAt(0) : null;
        if (!(childAt2 instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt2) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        Integer num = null;
        Integer num2 = null;
        for (int i = 0; i < childCount; i++) {
            View childAt3 = viewGroup.getChildAt(i);
            C65054Vlt.A16(childAt3);
            boolean EXD = ((InterfaceC71300Yg4) view).EXD(childAt3);
            Object tag2 = childAt3.getTag(2131427362);
            ReadableMap readableMap3 = tag2 instanceof ReadableMap ? (ReadableMap) tag2 : null;
            if (!(childAt3 instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup3 = (ViewGroup) childAt3;
            if (viewGroup3.getChildCount() > 0 && readableMap3 == null && (childAt = viewGroup3.getChildAt(0)) != null) {
                Object tag3 = childAt.getTag(2131427362);
                if ((tag3 instanceof ReadableMap) && (readableMap2 = (ReadableMap) tag3) != null) {
                    readableMap3 = readableMap2;
                }
            }
            if (!EXD || readableMap3 == null) {
                if (num != null) {
                    if (num2 == null) {
                    }
                }
            } else {
                if (num == null) {
                    num = Integer.valueOf(readableMap3.getInt("itemIndex"));
                }
                num2 = Integer.valueOf(readableMap3.getInt("itemIndex"));
            }
            accessibilityEvent.setFromIndex(num.intValue());
            accessibilityEvent.setToIndex(num2.intValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ReadableMap readableMap;
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        if (!(view instanceof InterfaceC71300Yg4)) {
            ReactSoftExceptionLogger.logSoftException("ReactScrollViewAccessibilityDelegate", new C100528iSq(C0PJ.A0c("ReactScrollViewAccessibilityDelegate should only be used with ReactAccessibleScrollView, not with class: ", AnonymousClass001.A0e(view))));
            return;
        }
        EnumC67153WmT A00 = EnumC67153WmT.A00(view);
        if (A00 != null) {
            int i = C66152WDx.A03;
            C66152WDx.A01(C4NB.A07(view), accessibilityNodeInfoCompat, A00);
        }
        Object tag = view.getTag(2131427361);
        if ((tag instanceof ReadableMap) && (readableMap = (ReadableMap) tag) != null) {
            AccessibilityNodeInfo.CollectionInfo obtain = AccessibilityNodeInfo.CollectionInfo.obtain(readableMap.getInt("rowCount"), readableMap.getInt("columnCount"), readableMap.getBoolean("hierarchical"));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            accessibilityNodeInfoCompat.A02.setCollectionInfo(obtain);
        }
        accessibilityNodeInfoCompat.A02.setScrollable(((InterfaceC71300Yg4) view).DKG());
    }
}

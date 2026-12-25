package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableMapKeySetIterator;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.bridge.WritableNativeMap;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.uimanager.UIManagerHelper;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WDx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66152WDx extends AbstractC65061Vm0 {
    public static int A03 = 1056964608;
    public static final java.util.Map A04 = AbstractC45141MnL.A0M(C02460Cn.A00("activate", AbstractC65049Vln.A0n(C0J0.A08)), C02460Cn.A00("longpress", AbstractC65049Vln.A0n(C0J0.A0L)), C02460Cn.A00("increment", AbstractC65049Vln.A0n(C0J0.A0Z)), C02460Cn.A00("decrement", AbstractC65049Vln.A0n(C0J0.A0X)), C02460Cn.A00("setProgress", Integer.valueOf(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS.getId())), C02460Cn.A00("expand", AbstractC65049Vln.A0n(C0J0.A0H)), C02460Cn.A00("collapse", AbstractC65049Vln.A0n(C0J0.A09)));
    public static final java.util.Map A05 = AnonymousClass001.A14();
    public final Handler A00;
    public final View A01;
    public final HashMap A02;

    public C66152WDx(View view, int i, boolean z) {
        super(view);
        this.A01 = view;
        this.A00 = new HandlerC66046W7c(1);
        this.A02 = AnonymousClass001.A14();
        view.setFocusable(z);
        view.setImportantForAccessibility(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r4.length() == 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CharSequence A00(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat2;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat3;
        CharSequence A00;
        if (accessibilityNodeInfoCompat == null) {
            accessibilityNodeInfoCompat3 = null;
            accessibilityNodeInfoCompat2 = AbstractC65049Vln.A0R();
            try {
                view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoCompat2.A02);
            } catch (NullPointerException unused) {
            }
        } else {
            accessibilityNodeInfoCompat2 = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain(accessibilityNodeInfoCompat.A02));
        }
        accessibilityNodeInfoCompat3 = accessibilityNodeInfoCompat2;
        if (accessibilityNodeInfoCompat3 != null) {
            CharSequence contentDescription = accessibilityNodeInfoCompat3.A02.getContentDescription();
            CharSequence A052 = accessibilityNodeInfoCompat3.A05();
            boolean z = A052 == null;
            boolean z2 = view instanceof EditText;
            StringBuilder A0s = AnonymousClass001.A0s();
            if (contentDescription == null || contentDescription.length() == 0) {
                if (z) {
                    if (view instanceof ViewGroup) {
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        ViewGroup viewGroup = (ViewGroup) view;
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = viewGroup.getChildAt(i);
                            AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
                            childAt.onInitializeAccessibilityNodeInfo(A0R.A02);
                            if (A02(childAt, A0R) && !A03(A0R) && (A00 = A00(childAt, null)) != null && A00.length() != 0) {
                                StringBuilder A0j = AbstractC213619x.A0j(A00);
                                A0j.append(", ");
                                AnonymousClass001.A1K(A0s2, A0j);
                            }
                        }
                        int length = A0s2.length();
                        if (length > 0) {
                            A0s2.delete(length - 2, length);
                        }
                        return A0s2.toString();
                    }
                }
            } else if (!z2 || z) {
                A0s.append(contentDescription);
                return A0s;
            }
            A0s.append(A052);
            return A0s;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A01(Context context, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, EnumC67153WmT enumC67153WmT) {
        int i;
        accessibilityNodeInfoCompat.A0E(EnumC67153WmT.A04(enumC67153WmT));
        switch (enumC67153WmT.ordinal()) {
            case 1:
                accessibilityNodeInfoCompat.A0O(true);
                break;
            case 3:
                accessibilityNodeInfoCompat.A0O(true);
                accessibilityNodeInfoCompat.A0M(true);
                break;
            case 4:
                i = 2132027662;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 6:
                i = 2132026883;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 7:
                accessibilityNodeInfoCompat.A0H(context.getString(2132026914));
                accessibilityNodeInfoCompat.A0O(true);
                break;
            case 11:
                i = 2132039980;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 12:
                accessibilityNodeInfoCompat.A02.setHeading(true);
                break;
            case 13:
                i = 2132018829;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 15:
                i = 2132021168;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 16:
                i = 2132029064;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 17:
                i = 2132029083;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 18:
                i = 2132029084;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 19:
                i = 2132036507;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 21:
                i = 2132037073;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 22:
                i = 2132038357;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 23:
                i = 2132039372;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 25:
                i = 2132037583;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 27:
                i = 2132040094;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 28:
                i = 2132040832;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
            case 39:
                i = 2132040860;
                accessibilityNodeInfoCompat.A0H(context.getString(i));
                break;
        }
    }

    public static final boolean A02(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        int importantForAccessibility = view.getImportantForAccessibility();
        if (importantForAccessibility != 4 && (importantForAccessibility != 2 || accessibilityNodeInfoCompat.A02.getChildCount() > 0)) {
            if (accessibilityNodeInfoCompat.A03() == null) {
                CharSequence A052 = accessibilityNodeInfoCompat.A05();
                if (A052 != null && A052.length() != 0) {
                    return true;
                }
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
                if (contentDescription != null && contentDescription.length() != 0) {
                    return true;
                }
                CharSequence hintText = accessibilityNodeInfo.getHintText();
                if (hintText != null && hintText.length() != 0) {
                    return true;
                }
            }
            CharSequence A042 = accessibilityNodeInfoCompat.A04();
            if (A042 != null && A042.length() != 0) {
                return true;
            }
            AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.A02;
            if (accessibilityNodeInfo2.isCheckable()) {
                return true;
            }
            AccessibilityNodeInfo.RangeInfo rangeInfo = accessibilityNodeInfo2.getRangeInfo();
            if (rangeInfo != null) {
                float max = rangeInfo.getMax();
                float min = rangeInfo.getMin();
                float current = rangeInfo.getCurrent();
                if (max - min > 0.0f && current >= min && current <= max) {
                    return true;
                }
            }
            if (accessibilityNodeInfo2.isCheckable()) {
                return true;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != null) {
                        AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
                        AccessibilityNodeInfo accessibilityNodeInfo3 = A0R.A02;
                        childAt.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo3);
                        if (accessibilityNodeInfo3.isVisibleToUser() && !A03(A0R) && A02(childAt, A0R)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A03(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        if (accessibilityNodeInfo.isVisibleToUser()) {
            if (accessibilityNodeInfo.isScreenReaderFocusable() || accessibilityNodeInfo.isClickable() || accessibilityNodeInfo.isLongClickable() || accessibilityNodeInfo.isFocusable()) {
                return true;
            }
            ArrayList A06 = accessibilityNodeInfoCompat.A06();
            if (!(A06 instanceof Collection) || !A06.isEmpty()) {
                Iterator it = A06.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (C65054Vlt.areEqual(next, C0J0.A08) || C65054Vlt.areEqual(next, C0J0.A0L) || C65054Vlt.areEqual(next, C0J0.A0I)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final C0VD A05(View view) {
        return super.getAccessibilityNodeProvider(view);
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        return null;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        return Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        ReadableMap readableMap = (ReadableMap) view.getTag(2131427403);
        if (readableMap != null && readableMap.hasKey("min") && readableMap.hasKey("now") && readableMap.hasKey("max")) {
            Dynamic dynamic = readableMap.getDynamic("min");
            Dynamic dynamic2 = readableMap.getDynamic("now");
            Dynamic dynamic3 = readableMap.getDynamic("max");
            ReadableType type = dynamic.getType();
            ReadableType readableType = ReadableType.Number;
            if (type == readableType && dynamic2.getType() == readableType && dynamic3.getType() == readableType) {
                int asInt = dynamic.asInt();
                int asInt2 = dynamic2.asInt();
                int asInt3 = dynamic3.asInt();
                if (asInt3 <= asInt || asInt2 < asInt || asInt3 < asInt2) {
                    return;
                }
                accessibilityEvent.setItemCount(asInt3 - asInt);
                accessibilityEvent.setCurrentItemIndex(asInt2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ec, code lost:
    
        if (r0.length() == 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01fa, code lost:
    
        if (r0.length() == 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0200, code lost:
    
        if (r1 == false) goto L97;
     */
    @Override // X.AbstractC65061Vm0, X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        if (view.getTag(2131427402) != null) {
            Object tag = view.getTag(2131427402);
            C65054Vlt.A18(tag, "null cannot be cast to non-null type kotlin.Boolean");
            accessibilityNodeInfoCompat.A08(AnonymousClass001.A1T(tag) ? Constants.LOAD_RESULT_WITH_VDEX_ODEX : 262144);
        }
        EnumC67153WmT A00 = EnumC67153WmT.A00(view);
        String str2 = (String) view.getTag(2131427395);
        if (A00 != null) {
            A01(C4NB.A07(view), accessibilityNodeInfoCompat, A00);
        }
        if (str2 != null) {
            accessibilityNodeInfoCompat.A02.setTooltipText(str2);
        }
        Object tag2 = view.getTag(2131429909);
        if (tag2 != null) {
            View rootView = view.getRootView();
            C65054Vlt.A0r(rootView);
            View A002 = C98025hVx.A00(rootView, (String) tag2);
            if (A002 != null) {
                accessibilityNodeInfoCompat.A02.setLabeledBy(A002);
            }
        }
        ReadableMap readableMap = (ReadableMap) view.getTag(2131427400);
        if (readableMap != null) {
            ReadableMapKeySetIterator keySetIterator = readableMap.keySetIterator();
            while (keySetIterator.EGT()) {
                String EqJ = keySetIterator.EqJ();
                Dynamic dynamic = readableMap.getDynamic(EqJ);
                if ("selected".equals(EqJ) && dynamic.getType() == ReadableType.Boolean) {
                    accessibilityNodeInfoCompat.A02.setSelected(dynamic.asBoolean());
                } else if ("disabled".equals(EqJ) && dynamic.getType() == ReadableType.Boolean) {
                    accessibilityNodeInfoCompat.A0P(!dynamic.asBoolean());
                } else if ("checked".equals(EqJ) && dynamic.getType() == ReadableType.Boolean) {
                    boolean asBoolean = dynamic.asBoolean();
                    accessibilityNodeInfoCompat.A0M(A1N);
                    accessibilityNodeInfoCompat.A0N(asBoolean);
                }
            }
        }
        ReadableArray readableArray = (ReadableArray) view.getTag(2131427360);
        ReadableMap readableMap2 = (ReadableMap) view.getTag(2131427362);
        if (readableMap2 != null) {
            accessibilityNodeInfoCompat.A0K(C0VA.A00(readableMap2.getInt("rowIndex"), readableMap2.getInt("rowSpan"), readableMap2.getInt("columnIndex"), readableMap2.getInt("columnSpan"), readableMap2.getBoolean("heading")));
        }
        if (readableArray != null) {
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                ReadableMap map = readableArray.getMap(i);
                if (map == null || !map.hasKey("name")) {
                    throw AnonymousClass001.A0P("Unknown accessibility action.");
                }
                String string = map.getString("name");
                if (map.hasKey("label")) {
                    str = map.getString("label");
                    C08t.A00(str);
                } else {
                    str = "";
                }
                Number A0k = AbstractC213519w.A0k(string, A04);
                if (A0k == null) {
                    java.util.Map map2 = A05;
                    Object obj = map2.get(string);
                    if (obj == null) {
                        int i2 = A03;
                        A03 = i2 + 1;
                        obj = Integer.valueOf(i2);
                        map2.put(string, obj);
                    }
                    A0k = (Number) obj;
                }
                int intValue = A0k.intValue();
                this.A02.put(Integer.valueOf(intValue), string);
                AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, str, intValue);
            }
        }
        ReadableMap readableMap3 = (ReadableMap) view.getTag(2131427403);
        if (readableMap3 != null && readableMap3.hasKey("min") && readableMap3.hasKey("now") && readableMap3.hasKey("max")) {
            Dynamic dynamic2 = readableMap3.getDynamic("min");
            Dynamic dynamic3 = readableMap3.getDynamic("now");
            Dynamic dynamic4 = readableMap3.getDynamic("max");
            ReadableType type = dynamic2.getType();
            ReadableType readableType = ReadableType.Number;
            if (type == readableType && dynamic3.getType() == readableType && dynamic4.getType() == readableType) {
                int asInt = dynamic2.asInt();
                int asInt2 = dynamic3.asInt();
                int asInt3 = dynamic4.asInt();
                if (asInt3 > asInt && asInt2 >= asInt && asInt3 >= asInt2) {
                    accessibilityNodeInfoCompat.A02.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(0, asInt, asInt3, asInt2));
                }
            }
        }
        String str3 = (String) view.getTag(2131431311);
        if (str3 != null) {
            accessibilityNodeInfoCompat.A02.setViewIdResourceName(str3);
        }
        CharSequence contentDescription = accessibilityNodeInfoCompat.A02.getContentDescription();
        boolean z = contentDescription == null;
        CharSequence A052 = accessibilityNodeInfoCompat.A05();
        boolean z2 = A052 == null;
        boolean z3 = z;
        boolean z4 = (readableArray == null && readableMap == null && tag2 == null && A00 == null) ? false : true;
        if (z3 && z4) {
            accessibilityNodeInfoCompat.A0G(A00(view, accessibilityNodeInfoCompat));
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        accessibilityNodeInfoCompat.A0G("");
        accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        if (i == 524288) {
            view.setTag(2131427402, false);
        }
        if (i == 262144) {
            view.setTag(2131427402, true);
        }
        HashMap hashMap = this.A02;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        writableNativeMap.putString("actionName", AnonymousClass001.A0h(valueOf, hashMap));
        if (i == AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS.getId() && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
            writableNativeMap.putDouble("value", bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"));
        }
        Context context = view.getContext();
        C65054Vlt.A18(context, AbstractC92359fao.A00(FilterIds.OSLO));
        AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) context;
        if (abstractC92574ffB.A0G()) {
            int id = view.getId();
            int A00 = UIManagerHelper.A00(abstractC92574ffB);
            UIManager uIManager = UIManagerHelper.getUIManager(abstractC92574ffB, 2);
            if (uIManager != null) {
                C99209hyq c99209hyq = ((FabricUIManager) uIManager).mEventDispatcher;
                C66653Wbk c66653Wbk = new C66653Wbk(A00, id);
                c66653Wbk.A00 = writableNativeMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99209hyq.Aol(c66653Wbk);
            }
        } else {
            ReactSoftExceptionLogger.logSoftException("ReactAccessibilityDelegate", new C100543iTE("Cannot get RCTEventEmitter, no CatalystInstance"));
        }
        Object tag = view.getTag(2131427399);
        ReadableMap readableMap = (ReadableMap) view.getTag(2131427403);
        if (tag != EnumC67153WmT.A02 || (i != C0J0.A0Z.A00() && i != C0J0.A0X.A00())) {
            return true;
        }
        if (readableMap != null && !readableMap.hasKey("text")) {
            Handler handler = this.A00;
            if (handler.hasMessages(1, view)) {
                handler.removeMessages(1, view);
            }
            Message obtainMessage = handler.obtainMessage(1, view);
            C65054Vlt.A0r(obtainMessage);
            handler.sendMessageDelayed(obtainMessage, 200L);
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}

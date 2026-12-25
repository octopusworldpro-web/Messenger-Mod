package X;

import android.os.Build;
import android.os.Parcel;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xe4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68906Xe4 {
    public static Method A00(Class cls) {
        while (cls != null) {
            try {
                Method declaredMethod = cls.getDeclaredMethod("getVisibleVirtualViews", List.class);
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (ReflectiveOperationException | RuntimeException unused) {
                cls = cls.getSuperclass();
            }
        }
        return null;
    }

    public static ArrayList A01(View view) {
        Method A00;
        C0TE A02 = C06V.A02(view);
        if (A02 == null || (A00 = A00(A02.getClass())) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        try {
            A00.invoke(A02, A11);
            return A11;
        } catch (ReflectiveOperationException | RuntimeException unused) {
            return null;
        }
    }

    public static ArrayList A02(View view, AccessibilityNodeInfo accessibilityNodeInfo, AccessibilityNodeProvider accessibilityNodeProvider) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A06(accessibilityNodeInfo).iterator();
        while (it.hasNext()) {
            try {
                AccessibilityNodeInfo createAccessibilityNodeInfo = accessibilityNodeProvider.createAccessibilityNodeInfo(AbstractC213719y.A07(it));
                if (createAccessibilityNodeInfo != null && !createAccessibilityNodeInfo.equals(accessibilityNodeInfo)) {
                    C67476Wrm c67476Wrm = new C67476Wrm();
                    c67476Wrm.A00 = view;
                    c67476Wrm.A01 = createAccessibilityNodeInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c67476Wrm);
                }
            } catch (RuntimeException unused) {
            }
        }
        return A11;
    }

    public static ArrayList A03(View view, AccessibilityNodeProvider accessibilityNodeProvider, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                AccessibilityNodeInfo createAccessibilityNodeInfo = accessibilityNodeProvider.createAccessibilityNodeInfo(AbstractC213719y.A07(it));
                if (createAccessibilityNodeInfo != null) {
                    C67476Wrm c67476Wrm = new C67476Wrm();
                    c67476Wrm.A00 = view;
                    c67476Wrm.A01 = createAccessibilityNodeInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c67476Wrm);
                }
            } catch (RuntimeException unused) {
            }
        }
        return A11;
    }

    public static List A04(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = view.getAccessibilityNodeProvider();
        if (accessibilityNodeProvider != null) {
            try {
                AccessibilityNodeInfo createAccessibilityNodeInfo = accessibilityNodeProvider.createAccessibilityNodeInfo(-1);
                if (createAccessibilityNodeInfo != null && createAccessibilityNodeInfo.getChildCount() != 0) {
                    if (Build.VERSION.SDK_INT >= 34) {
                        return A05(view, createAccessibilityNodeInfo);
                    }
                    ArrayList A01 = A01(view);
                    return A01 != null ? A03(view, accessibilityNodeProvider, A01) : A02(view, createAccessibilityNodeInfo, accessibilityNodeProvider);
                }
            } catch (RuntimeException unused) {
                return Collections.EMPTY_LIST;
            }
        }
        return Collections.EMPTY_LIST;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    public static List A05(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        ArrayList arrayList;
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            try {
                accessibilityNodeInfo.setQueryFromAppProcessEnabled(view, true);
                i = 0;
            } catch (RuntimeException unused) {
                arrayList = Collections.EMPTY_LIST;
            }
            while (true) {
                arrayList = A11;
                if (i < accessibilityNodeInfo.getChildCount()) {
                    AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i);
                    if (child != null) {
                        C67476Wrm c67476Wrm = new C67476Wrm();
                        c67476Wrm.A00 = view;
                        c67476Wrm.A01 = child;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c67476Wrm);
                    }
                    i++;
                }
                try {
                    break;
                } catch (RuntimeException unused2) {
                }
            }
            return arrayList;
        } finally {
            try {
                accessibilityNodeInfo.setQueryFromAppProcessEnabled(view, false);
            } catch (RuntimeException unused3) {
            }
        }
    }

    public static List A06(AccessibilityNodeInfo accessibilityNodeInfo) {
        List list;
        if (Build.VERSION.SDK_INT >= 34) {
            return Collections.EMPTY_LIST;
        }
        Parcel obtain = Parcel.obtain();
        try {
            try {
                AbstractC68764XbN.A00(accessibilityNodeInfo).writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                long readLong = obtain.readLong();
                AbstractC65051Vlp.A0x(obtain, 0, readLong);
                Long A0O = AbstractC68764XbN.A02(readLong, 1) ? AbstractC213619x.A0O(obtain) : null;
                AbstractC65051Vlp.A0x(obtain, 2, readLong);
                int i = 3;
                int i2 = 0;
                while (i2 < 5) {
                    int i3 = i + 1;
                    if (AbstractC68764XbN.A02(readLong, i)) {
                        obtain.readLong();
                    }
                    i2++;
                    i = i3;
                }
                AbstractC65051Vlp.A0x(obtain, i, readLong);
                if (AbstractC68764XbN.A02(readLong, i + 1)) {
                    int min = Math.min(obtain.readInt(), obtain.dataAvail() / 8);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    for (int i4 = 0; i4 < min && A12.size() < 256; i4++) {
                        long readLong2 = obtain.readLong();
                        int i5 = (int) (readLong2 >> 32);
                        if (i5 != -1 && i5 != Integer.MAX_VALUE && (A0O == null || ((int) readLong2) == ((int) A0O.longValue()))) {
                            AnonymousClass001.A1M(A12, i5);
                        }
                    }
                    list = AnonymousClass001.A13(A12);
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } catch (RuntimeException unused) {
                list = Collections.EMPTY_LIST;
            }
            return list;
        } finally {
            obtain.recycle();
        }
    }
}

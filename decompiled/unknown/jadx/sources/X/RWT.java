package X;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RWT {
    public static final RWT A00 = new RWT();
    public static final java.util.Set A01 = AbstractC51770PlM.A16(AbstractC45133MnC.A0s(), 4);

    public static final int A00(int i) {
        switch (i) {
            case FilterIds.FADE_WARM /* 1001 */:
                return -2;
            case FilterIds.FADE_COOL /* 1002 */:
                return 2;
            case FilterIds.SUBTLE /* 1003 */:
            default:
                return 1;
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return -1;
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return 3;
        }
    }

    public static final void A01(View view, ArrayList arrayList, List list) {
        int i;
        IBinder windowToken = view.getWindowToken();
        if (windowToken != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C02460Cn c02460Cn = (C02460Cn) obj;
                Object obj2 = c02460Cn.first;
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) c02460Cn.second;
                if (obj2 != view && layoutParams.token == windowToken && 1000 <= (i = layoutParams.type) && i < 2000) {
                    A11.add(obj);
                }
            }
            Iterator it = C51961Pol.A00(A11, 0).iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                View view2 = (View) A1B.first;
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) A1B.second;
                if (A00(layoutParams2.type) > 0 && A02(view2, layoutParams2)) {
                    arrayList.add(view2);
                    A01(view2, arrayList, list);
                }
            }
        }
    }

    public static final boolean A02(View view, WindowManager.LayoutParams layoutParams) {
        return view.getVisibility() == 0 && view.getWindowVisibility() == 0 && view.getAlpha() > 0.0f && layoutParams.alpha > 0.0f && view.getWidth() > 0 && view.getHeight() > 0 && (layoutParams.flags & 8192) == 0;
    }

    public final List A03(Activity activity) {
        View peekDecorView;
        IBinder iBinder;
        List<View> list;
        List A19;
        WindowManager.LayoutParams attributes;
        Window window = activity.getWindow();
        if (window != null && (peekDecorView = window.peekDecorView()) != null) {
            WindowManager.LayoutParams attributes2 = activity.getWindow().getAttributes();
            Window window2 = activity.getWindow();
            boolean z = false;
            if (window2 != null && (attributes = window2.getAttributes()) != null && (attributes.flags & 8192) != 0) {
                z = true;
            }
            if (!z && (iBinder = attributes2.token) != null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    try {
                        list = AbstractC54568Qz3.A00();
                    } catch (RuntimeException e) {
                        C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), "Failed to list window roots", e);
                        list = null;
                    }
                } else {
                    list = null;
                    try {
                        Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
                        Object invoke = cls.getMethod("getInstance", null).invoke(null, null);
                        if (invoke != null) {
                            Field declaredField = cls.getDeclaredField("mViews");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(invoke);
                            List list2 = obj instanceof List ? (List) obj : null;
                            if (list2 != null && (A19 = AbstractC65056Vlv.A19(list2)) != null) {
                                list = AbstractC65056Vlv.A16(A19);
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), "Failed to list window roots", e2);
                    }
                }
                if (list != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (View view : list) {
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        if ((layoutParams instanceof WindowManager.LayoutParams) && layoutParams != null) {
                            AbstractC213619x.A1Q(view, layoutParams, A11);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    A01(peekDecorView, A112, A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        View view2 = (View) A1B.first;
                        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) A1B.second;
                        if (view2 != peekDecorView && layoutParams2.token == iBinder && AbstractC213719y.A1Y(A01, layoutParams2.type) && A02(view2, layoutParams2)) {
                            A112.add(view2);
                            A01(view2, A112, A11);
                        }
                    }
                    return A112;
                }
            }
        }
        return C92368fay.A00;
    }
}

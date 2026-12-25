package X;

import android.os.Build;
import android.os.Handler;
import com.facebook.common.hiddenapis2.ApiExemption;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedList;

/* renamed from: X.31k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC600331k {
    public static Handler A00;
    public static Object A01;
    public static Field A02;
    public static Field A03;
    public static LinkedList A04;
    public static final C13X A05 = AbstractC58292xL.A00(new C3C2(3));

    public static /* synthetic */ Boolean A00() {
        try {
            if (ApiExemption.removeRestriction_DO_NOT_USE() && !((Boolean) C1DJ.A00().A01.DrS()).booleanValue()) {
                Class<?> cls = Class.forName("android.app.QueuedWork");
                Field declaredField = cls.getDeclaredField("sHandler");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(null);
                A00 = handler;
                if (handler == null) {
                    Method declaredMethod = cls.getDeclaredMethod("getHandler", null);
                    declaredMethod.setAccessible(true);
                    Handler handler2 = (Handler) declaredMethod.invoke(null, null);
                    A00 = handler2;
                    if (handler2 == null) {
                        InterfaceC03780Iq A012 = C1DJ.A00().A01("RefQueuedWork.NullField_sHandle");
                        if (A012 != null) {
                            A012.report();
                        }
                        return false;
                    }
                }
                Field declaredField2 = cls.getDeclaredField("sLock");
                declaredField2.setAccessible(true);
                A01 = declaredField2.get(null);
                Field declaredField3 = cls.getDeclaredField("sWork");
                A03 = declaredField3;
                declaredField3.setAccessible(true);
                Field declaredField4 = cls.getDeclaredField("sFinishers");
                A02 = declaredField4;
                declaredField4.setAccessible(true);
                return true;
            }
            return false;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException e) {
            InterfaceC03780Iq A013 = C1DJ.A00().A01("RefQueuedWork");
            if (A013 != null) {
                A013.ABj("sdk_int", Build.VERSION.SDK_INT);
                A013.GHr(e);
                A013.report();
            }
            return false;
        }
    }
}

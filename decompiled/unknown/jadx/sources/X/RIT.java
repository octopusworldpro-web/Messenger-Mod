package X;

import android.view.View;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class RIT {
    public Object A00;
    public Field A01;
    public Field A02;
    public boolean A03;

    public final ArrayList A00() {
        Field field;
        if (!this.A03) {
            this.A03 = true;
            try {
                Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
                this.A00 = cls.getMethod("getInstance", null).invoke(null, null);
                Field declaredField = cls.getDeclaredField("mViews");
                this.A02 = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
                Field declaredField2 = cls.getDeclaredField("mParams");
                this.A01 = declaredField2;
                if (declaredField2 != null) {
                    declaredField2.setAccessible(true);
                }
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException unused) {
            } catch (InvocationTargetException e) {
                e.getCause();
            }
        }
        Object obj = this.A00;
        if (obj == null || (field = this.A02) == null || this.A01 == null) {
            return null;
        }
        int i = 0;
        try {
            Object obj2 = field.get(obj);
            List list = obj2 instanceof List ? (List) obj2 : null;
            Field field2 = this.A01;
            Object obj3 = field2 != null ? field2.get(this.A00) : null;
            List list2 = obj3 instanceof List ? (List) obj3 : null;
            ArrayList A11 = AnonymousClass001.A11();
            if (list == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (list2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int size = list.size();
            while (i < size) {
                View view = (View) list.get(i);
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) list2.get(i);
                C65054Vlt.A13(view);
                C65054Vlt.A14(layoutParams);
                C67895Wz2 c67895Wz2 = new C67895Wz2();
                c67895Wz2.A00 = view;
                c67895Wz2.A01 = layoutParams;
                i = AbstractC166118Or.A07(c67895Wz2, A11, i);
            }
            return A11;
        } catch (IllegalAccessException unused2) {
            return null;
        } catch (RuntimeException unused3) {
            return null;
        }
    }
}

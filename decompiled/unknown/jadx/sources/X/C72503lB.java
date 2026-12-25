package X;

import android.content.res.Resources;
import java.lang.ref.Reference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72503lB {
    public static C72503lB A04;
    public Field A00;
    public Method A01;
    public Method A02;
    public Method A03;

    public static final C72503lB A00() {
        C72503lB c72503lB = A04;
        if (c72503lB != null) {
            return c72503lB;
        }
        Class<?> cls = Class.forName("android.content.res.ResourcesImpl");
        Method declaredMethod = Resources.class.getDeclaredMethod("getImpl", null);
        declaredMethod.setAccessible(true);
        Method declaredMethod2 = Resources.class.getDeclaredMethod("setImpl", cls);
        declaredMethod2.setAccessible(true);
        Class<?> cls2 = Class.forName("android.app.ResourcesManager");
        Method declaredMethod3 = cls2.getDeclaredMethod("getInstance", null);
        declaredMethod3.setAccessible(true);
        Field declaredField = cls2.getDeclaredField("mResourceReferences");
        declaredField.setAccessible(true);
        C72503lB c72503lB2 = new C72503lB();
        c72503lB2.A02 = declaredMethod;
        c72503lB2.A03 = declaredMethod2;
        c72503lB2.A01 = declaredMethod3;
        c72503lB2.A00 = declaredField;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c72503lB2;
        return c72503lB2;
    }

    public static final void A01(final Resources resources, final C72503lB c72503lB, final ArrayList arrayList) {
        try {
            Iterator A10 = AbstractC213519w.A10(arrayList);
            while (A10.hasNext()) {
                if (((Reference) AbstractC213619x.A0U(A10)).get() == resources) {
                    return;
                }
            }
            arrayList.add(AbstractC213519w.A0y(resources));
        } catch (ConcurrentModificationException unused) {
            AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.43O
                public static final String __redex_internal_original_name = "ResourcesImplSynchronizer$tryToUpdateResourceReferences$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C72503lB.A01(resources, c72503lB, arrayList);
                }
            }, 0L);
        }
    }
}

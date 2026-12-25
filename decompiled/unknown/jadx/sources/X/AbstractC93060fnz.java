package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.fnz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93060fnz extends AbstractC92533feB {
    public static Class A00;
    public static Constructor A01;
    public static Method A02;
    public static Method A03;
    public static boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Class] */
    public static void A00() {
        ?? r0;
        ?? r6;
        ?? r3;
        if (A04) {
            return;
        }
        A04 = true;
        Constructor<?> constructor = null;
        try {
            r6 = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = r6.getConstructor(null);
            Method method = r6.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            constructor = constructor2;
            r0 = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) r6, 1).getClass());
            r3 = method;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            android.util.Log.e("TypefaceCompatApi21Impl", AnonymousClass001.A0f(e), e);
            r0 = constructor;
            r6 = constructor;
            r3 = constructor;
        }
        A01 = constructor;
        A00 = r6;
        A02 = r3;
        A03 = r0;
    }

    @Override // X.AbstractC92533feB
    public Typeface A02(Context context, Resources resources, C98777hqz c98777hqz, int i) {
        A00();
        try {
            Object newInstance = A01.newInstance(null);
            for (C95886gmo c95886gmo : c98777hqz.A00) {
                File A002 = AbstractC87119e2b.A00(context);
                if (A002 == null) {
                    return null;
                }
                try {
                    if (AbstractC87119e2b.A02(resources, A002, c95886gmo.A00)) {
                        String path = A002.getPath();
                        int i2 = c95886gmo.A02;
                        boolean z = c95886gmo.A05;
                        A00();
                        try {
                            if (AnonymousClass001.A1T(A02.invoke(newInstance, path, Integer.valueOf(i2), Boolean.valueOf(z)))) {
                                A002.delete();
                            }
                        } catch (IllegalAccessException | InvocationTargetException e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                    return null;
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    A002.delete();
                }
            }
            A00();
            try {
                Object newInstance2 = Array.newInstance((Class<?>) A00, 1);
                Array.set(newInstance2, 0, newInstance);
                return (Typeface) A03.invoke(null, newInstance2);
            } catch (IllegalAccessException | InvocationTargetException e2) {
                throw AnonymousClass001.A0Z(e2);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e3) {
            throw AnonymousClass001.A0Z(e3);
        }
    }
}

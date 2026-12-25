package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC125806Sl {
    @NeverInline
    public static void A00(Object[] array, int length) {
        for (int i = 0; i < length; i++) {
            if (array[i] == null) {
                throw AnonymousClass001.A0V(C0PJ.A0V(AbstractC71802Yof.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), i));
            }
        }
    }

    public static Object[] A01(Collection c, Object[] array) {
        int size = c.size();
        int length = array.length;
        if (length < size) {
            if (length != 0) {
                array = Arrays.copyOf(array, 0);
            }
            array = Arrays.copyOf(array, size);
        }
        Iterator it = c.iterator();
        int i = 0;
        while (it.hasNext()) {
            array[i] = it.next();
            i++;
        }
        if (array.length > size) {
            array[size] = null;
        }
        return array;
    }

    public static Object[] A02(Object[] objArr, Object[] objArr2) {
        int length = objArr.length;
        int length2 = objArr2.length;
        Object[] objArr3 = (Object[]) Array.newInstance((Class<?>) String.class, length + length2);
        System.arraycopy(objArr, 0, objArr3, 0, length);
        System.arraycopy(objArr2, 0, objArr3, length, length2);
        return objArr3;
    }
}

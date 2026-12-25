package com.google.android.gms.dynamic;

import X.AbstractC31711kD;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import android.os.IBinder;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.lang.reflect.Field;

/* loaded from: classes2.dex */
public final class ObjectWrapper extends IObjectWrapper.Stub {
    public final Object A00;

    public ObjectWrapper(Object obj) {
        int A03 = C07F.A03(-212057726);
        this.A00 = obj;
        C07F.A09(-1921809681, A03);
    }

    public static Object A00(IObjectWrapper iObjectWrapper) {
        if (iObjectWrapper instanceof ObjectWrapper) {
            return ((ObjectWrapper) iObjectWrapper).A00;
        }
        IBinder asBinder = iObjectWrapper.asBinder();
        Field[] declaredFields = asBinder.getClass().getDeclaredFields();
        int length = declaredFields.length;
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            throw C0PJ.A05("Unexpected number of IObjectWrapper declared fields: ", length);
        }
        AbstractC31711kD.A02(field);
        if (field.isAccessible()) {
            throw AnonymousClass001.A0P("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return field.get(asBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}

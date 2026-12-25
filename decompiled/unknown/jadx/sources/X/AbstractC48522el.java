package X;

import androidx.lifecycle.ViewModel;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;

/* renamed from: X.2el, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC48522el {
    public static final ViewModel A00(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Cannot create an instance of ", cls));
            }
            try {
                Object newInstance = declaredConstructor.newInstance(null);
                if (newInstance != null) {
                    return (ViewModel) newInstance;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            } catch (IllegalAccessException e) {
                throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e);
            } catch (InstantiationException e2) {
                throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e2);
            }
        } catch (NoSuchMethodException e3) {
            throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e3);
        }
    }
}

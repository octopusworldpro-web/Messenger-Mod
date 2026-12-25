package X;

import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C31861kn implements InterfaceC80607c6p {
    public final String A00;

    public C31861kn(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC80607c6p
    public Object get() {
        String str = this.A00;
        try {
            Class<?> cls = Class.forName(str);
            if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                return cls.getDeclaredConstructor(null).newInstance(null);
            }
            throw new C95384oh(String.format("Class %s is not an instance of %s", str, "com.google.firebase.components.ComponentRegistrar"));
        } catch (ClassNotFoundException unused) {
            android.util.Log.w("ComponentDiscovery", String.format("Class %s is not an found.", str));
            return null;
        } catch (IllegalAccessException e) {
            throw new C95384oh(String.format("Could not instantiate %s.", str), e);
        } catch (InstantiationException e2) {
            throw new C95384oh(String.format("Could not instantiate %s.", str), e2);
        } catch (NoSuchMethodException e3) {
            throw new C95384oh(String.format("Could not instantiate %s", str), e3);
        } catch (InvocationTargetException e4) {
            throw new C95384oh(String.format("Could not instantiate %s", str), e4);
        }
    }
}

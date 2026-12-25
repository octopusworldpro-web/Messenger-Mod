package X;

import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0YN, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0YN {
    public static final Object A03 = AnonymousClass001.A0W();
    public static volatile C0YN A04;
    public final Context A00;
    public final java.util.Set A02 = AnonymousClass001.A15();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public static C0YN A00(Context context) {
        if (A04 == null) {
            synchronized (A03) {
                if (A04 == null) {
                    A04 = new C0YN(context);
                }
            }
        }
        return A04;
    }

    public void discoverAndInitialize(Bundle bundle) {
        String string = this.A00.getString(2132017783);
        if (bundle != null) {
            try {
                HashSet A15 = AnonymousClass001.A15();
                Iterator A16 = AnonymousClass001.A16(bundle);
                while (A16.hasNext()) {
                    String str = (String) A16.next();
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (InterfaceC06800Xs.class.isAssignableFrom(cls)) {
                            this.A02.add(cls);
                        }
                    }
                }
                Iterator it = this.A02.iterator();
                while (it.hasNext()) {
                    A01(this, (Class) it.next(), A15);
                }
            } catch (ClassNotFoundException e) {
                throw new C0YQ(e);
            }
        }
    }

    public C0YN(Context context) {
        this.A00 = context.getApplicationContext();
    }

    public static Object A01(C0YN c0yn, Class cls, java.util.Set set) {
        Object obj;
        if (C0Yo.A07()) {
            try {
                C0Yo.A02(cls.getSimpleName());
            } finally {
                C0Yo.A00();
            }
        }
        if (set.contains(cls)) {
            throw AnonymousClass001.A0R(String.format("Cannot initialize %s. Cycle detected.", cls.getName()));
        }
        java.util.Map map = c0yn.A01;
        if (map.containsKey(cls)) {
            obj = map.get(cls);
        } else {
            set.add(cls);
            try {
                InterfaceC06800Xs interfaceC06800Xs = (InterfaceC06800Xs) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> dependencies = interfaceC06800Xs.dependencies();
                if (!dependencies.isEmpty()) {
                    for (Class cls2 : dependencies) {
                        if (!map.containsKey(cls2)) {
                            A01(c0yn, cls2, set);
                        }
                    }
                }
                obj = interfaceC06800Xs.create(c0yn.A00);
                set.remove(cls);
                map.put(cls, obj);
            } catch (Throwable th) {
                throw new C0YQ(th);
            }
        }
        return obj;
    }
}

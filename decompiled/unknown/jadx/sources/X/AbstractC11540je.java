package X;

import android.os.Binder;
import android.os.Build;
import android.os.IInterface;
import com.facebook.common.binderhooker.BinderHook;
import com.facebook.common.binderhooker.NativeBinderHooker;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.0je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11540je {
    public static final C14000pm A00 = C14000pm.A00("BinderHooker");
    public static final boolean A01 = AbstractC11550jf.A00;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r3 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Class cls, java.util.Set set) {
        if (cls != null && !Object.class.equals(cls)) {
            if (IInterface.class.equals(cls)) {
                return true;
            }
            boolean A012 = A01(cls.getSuperclass(), set);
            Class<?>[] interfaces = cls.getInterfaces();
            int i = 0;
            while (true) {
                if (i < interfaces.length) {
                    if (A012) {
                        break;
                    }
                    A012 |= A01(interfaces[i], set);
                    i++;
                }
            }
            if (cls.isInterface()) {
                set.add(cls);
            }
        }
        return false;
    }

    public static final C11530jd A00(Binder binder, BinderHook binderHook) {
        boolean z;
        if (binderHook == null) {
            throw AnonymousClass001.A0P("neither binder nor binder hook can be null");
        }
        if (!A01) {
            A00.A09("Cannot hook a binder since Android %d is not currently supported", AnonymousClass001.A1W(Build.VERSION.SDK_INT));
            return null;
        }
        Class<?> cls = binder.getClass();
        Class<?> cls2 = binderHook.getClass();
        HashSet A15 = AnonymousClass001.A15();
        A01(cls, A15);
        A15.toString();
        HashSet A152 = AnonymousClass001.A15();
        A01(cls2, A152);
        A152.toString();
        HashSet hashSet = new HashSet(A15.size());
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!A152.contains(next)) {
                hashSet.add(next);
            }
        }
        if (hashSet.size() > 0) {
            z = true;
            hashSet.size();
            hashSet.toString();
        } else {
            z = false;
            A15.toString();
        }
        binderHook.setShouldTransparentlyConvert(z);
        long hookBinder = NativeBinderHooker.hookBinder(binder, binderHook);
        if (hookBinder == 0) {
            return null;
        }
        C11530jd c11530jd = new C11530jd();
        c11530jd.A00 = hookBinder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c11530jd;
    }
}

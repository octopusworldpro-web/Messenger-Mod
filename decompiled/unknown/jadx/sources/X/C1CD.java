package X;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* renamed from: X.1CD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CD extends AbstractC96264gtN {
    public static final long A00;
    public static final long A01;
    public static final long A02;
    public static final long A03;
    public static final long A04;
    public static final Unsafe A05;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e) {
                throw AbstractC213519w.A0p("Could not initialize intrinsics", e.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: X.1CL
                @Override // java.security.PrivilegedExceptionAction
                public /* bridge */ /* synthetic */ Object run() {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (obj instanceof Unsafe) {
                            return obj;
                        }
                    }
                    throw new NoSuchFieldError("the Unsafe");
                }
            });
        }
        try {
            A02 = unsafe.objectFieldOffset(AbstractC92374fb4.class.getDeclaredField("waiters"));
            A00 = unsafe.objectFieldOffset(AbstractC92374fb4.class.getDeclaredField("listeners"));
            A01 = unsafe.objectFieldOffset(AbstractC92374fb4.class.getDeclaredField("value"));
            A04 = unsafe.objectFieldOffset(C1CO.class.getDeclaredField("thread"));
            A03 = unsafe.objectFieldOffset(C1CO.class.getDeclaredField("next"));
            A05 = unsafe;
        } catch (NoSuchFieldException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    @Override // X.AbstractC96264gtN
    public C1CP A00(AbstractC92374fb4 future, C1CP update) {
        C1CP c1cp;
        do {
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            c1cp = future.listeners;
            if (update == c1cp) {
                break;
            }
        } while (!C1DB.A00(future, c1cp, update, A05, A00));
        return c1cp;
    }

    @Override // X.AbstractC96264gtN
    public C1CO A01(AbstractC92374fb4 future, C1CO update) {
        C1CO c1co;
        do {
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            c1co = future.waiters;
            if (update == c1co) {
                break;
            }
        } while (!C1DB.A00(future, c1co, update, A05, A02));
        return c1co;
    }

    @Override // X.AbstractC96264gtN
    public void A02(C1CO waiter, C1CO newValue) {
        A05.putObject(waiter, A03, newValue);
    }

    @Override // X.AbstractC96264gtN
    public void A03(C1CO waiter, Thread newValue) {
        A05.putObject(waiter, A04, newValue);
    }

    @Override // X.AbstractC96264gtN
    public boolean A04(C1CP future, C1CP expect, AbstractC92374fb4 update) {
        return C1DB.A00(update, future, expect, A05, A00);
    }

    @Override // X.AbstractC96264gtN
    public boolean A05(C1CO future, C1CO expect, AbstractC92374fb4 update) {
        return C1DB.A00(update, future, expect, A05, A02);
    }

    @Override // X.AbstractC96264gtN
    public boolean A06(AbstractC92374fb4 future, Object expect, Object update) {
        return C1DB.A00(future, expect, update, A05, A01);
    }
}

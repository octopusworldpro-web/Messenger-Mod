package X;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* renamed from: X.frA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93207frA extends AbstractC96251gtA {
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
            } catch (SecurityException unused) {
                PrivilegedExceptionAction privilegedExceptionAction = new PrivilegedExceptionAction() { // from class: X.iJ6
                    @Override // java.security.PrivilegedExceptionAction
                    public final Object run() {
                        return C93207frA.A00();
                    }
                };
                try {
                    unsafe = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, privilegedExceptionAction);
                } catch (Exception unused2) {
                    unsafe = (Unsafe) privilegedExceptionAction.run();
                }
            }
            try {
                A01 = unsafe.objectFieldOffset(AbstractC93215frP.class.getDeclaredField("c"));
                A00 = unsafe.objectFieldOffset(AbstractC93215frP.class.getDeclaredField(RunnableC99709iAR.__redex_internal_original_name));
                A02 = unsafe.objectFieldOffset(AbstractC93215frP.class.getDeclaredField("a"));
                A03 = unsafe.objectFieldOffset(C97735hMY.class.getDeclaredField("a"));
                A04 = unsafe.objectFieldOffset(C97735hMY.class.getDeclaredField(RunnableC99709iAR.__redex_internal_original_name));
                A05 = unsafe;
            } catch (NoSuchFieldException e) {
                throw AnonymousClass001.A0Z(e);
            }
        } catch (Exception e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe A00() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (obj instanceof Unsafe) {
                return (Unsafe) obj;
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // X.AbstractC96251gtA
    public final void A01(C97735hMY c97735hMY, C97735hMY c97735hMY2) {
        A05.putObject(c97735hMY, A04, c97735hMY2);
    }

    @Override // X.AbstractC96251gtA
    public final void A02(C97735hMY c97735hMY, Thread thread) {
        A05.putObject(c97735hMY, A03, thread);
    }

    @Override // X.AbstractC96251gtA
    public final boolean A03(C97745hMk c97745hMk, C97745hMk c97745hMk2, AbstractC93213frG abstractC93213frG) {
        return C1DB.A00(abstractC93213frG, c97745hMk, c97745hMk2, A05, A00);
    }

    @Override // X.AbstractC96251gtA
    public final boolean A04(C97735hMY c97735hMY, C97735hMY c97735hMY2, AbstractC93215frP abstractC93215frP) {
        return C1DB.A00(abstractC93215frP, c97735hMY, c97735hMY2, A05, A01);
    }

    @Override // X.AbstractC96251gtA
    public final boolean A05(AbstractC93215frP abstractC93215frP, Object obj, Object obj2) {
        return C1DB.A00(abstractC93215frP, obj, obj2, A05, A02);
    }
}

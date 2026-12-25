package X;

import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07900cz {
    public static final Constructor A00;
    public static final Field A01;
    public static final Field A02;
    public static final Field A03;
    public static final Field A05;
    public static final Method A06;
    public static final Method A09;
    public static final Field A04 = A03(MessageQueue.class, "mMessages");
    public static final Method A08 = A04(MessageQueue.class, "next");
    public static final Method A07 = A04(MessageQueue.class, "isPolling");
    public static final Method A0A = A04(MessageQueue.class, "isIdling");

    public static Message A02(MessageQueue messageQueue) {
        if (messageQueue != null && A06()) {
            try {
                Field field = A04;
                field.getClass();
                Object obj = field.get(messageQueue);
                if (obj instanceof Message) {
                    return (Message) obj;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static Method A04(Class cls, String str) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, null);
            declaredMethod.setAccessible(true);
            return declaredMethod;
        } catch (Throwable th) {
            C15700sj.A0K("MQD", "Failed to resolve method %s.%s: %s", cls.getSimpleName(), str, th);
            return null;
        }
    }

    static {
        Constructor constructor;
        try {
            constructor = MessageQueue.class.getDeclaredConstructor(Boolean.TYPE);
            constructor.setAccessible(true);
        } catch (Throwable th) {
            C15700sj.A0K("MQD", "Failed to resolve %s(boolean) constructor: %s", MessageQueue.class.getSimpleName(), th);
            constructor = null;
        }
        A00 = constructor;
        A03 = A03(Message.class, "next");
        A05 = A03(Message.class, "target");
        A02 = A03(Message.class, "flags");
        A06 = A04(Message.class, "markInUse");
        A09 = A04(Message.class, "recycleUnchecked");
        A01 = A03(Handler.class, "mQueue");
        int i = Build.VERSION.SDK_INT;
        if (i >= 37) {
            C15700sj.A0L("MQD", "MessageQueueCompat: running on SDK %d — mMessages is always null; linked-list queue inspection is unavailable", AnonymousClass001.A1W(i));
        }
    }

    public static Message A01(MessageQueue messageQueue) {
        Method method = A08;
        if (method == null) {
            return null;
        }
        try {
            Object invoke = method.invoke(messageQueue, null);
            if (invoke instanceof Message) {
                return (Message) invoke;
            }
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause == null) {
                return null;
            }
            throw AnonymousClass001.A0Z(cause);
        } catch (Throwable unused) {
        }
        return null;
    }

    public static boolean A05() {
        return (A00 == null || A01 == null || A08 == null || Build.VERSION.SDK_INT >= 37) ? false : true;
    }

    public static boolean A06() {
        return A04 != null && Build.VERSION.SDK_INT < 37;
    }

    public static boolean A07() {
        return A03 != null && Build.VERSION.SDK_INT < 37;
    }

    public static Message A00(Message message) {
        if (!A07()) {
            return null;
        }
        try {
            Field field = A03;
            field.getClass();
            Object obj = field.get(message);
            if (obj instanceof Message) {
                return (Message) obj;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static Field A03(Class cls, String str) {
        try {
            return AnonymousClass001.A10(cls, str);
        } catch (Throwable th) {
            C15700sj.A0K("MQD", "Failed to resolve field %s.%s: %s", cls.getSimpleName(), str, th);
            return null;
        }
    }
}

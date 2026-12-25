package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;

/* renamed from: X.0g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09640g7 {
    public static boolean A03;
    public static boolean A04;
    public Message A00;
    public boolean A01;
    public final Handler A02;

    public synchronized void A02() {
        Message message = this.A00;
        if (message != null) {
            this.A02.sendMessageAtFrontOfQueue(message);
            this.A00 = null;
        }
    }

    public static void A00(Message message) {
        if (!A03) {
            throw AnonymousClass001.A0K("init not called");
        }
        Field field = AbstractC07900cz.A05;
        Handler handler = null;
        if (field != null) {
            try {
                Object obj = field.get(message);
                if (obj instanceof Handler) {
                    handler = (Handler) obj;
                }
            } catch (Throwable unused) {
            }
        }
        handler.dispatchMessage(message);
        Field field2 = AbstractC07900cz.A02;
        if (field2 != null) {
            try {
                field2.set(message, 0);
            } catch (Throwable unused2) {
            }
        }
        message.recycle();
    }

    public void A01() {
        Object obj;
        Handler handler = this.A02;
        Looper looper = handler.getLooper();
        if (looper.getThread() != Thread.currentThread()) {
            throw AnonymousClass001.A0K("MessagePumper has thread affinity");
        }
        if (A04()) {
            A02();
        }
        MessageQueue myQueue = Looper.myQueue();
        boolean z = false;
        if (looper == Looper.getMainLooper()) {
            z = true;
            A04 = true;
        }
        do {
            Message A01 = AbstractC07900cz.A01(myQueue);
            Field field = AbstractC07900cz.A05;
            Handler handler2 = null;
            if (field != null) {
                try {
                    obj = field.get(A01);
                } catch (Throwable unused) {
                }
                if (obj instanceof Handler) {
                    Handler handler3 = (Handler) obj;
                    handler2 = handler3;
                    if (handler3 == handler) {
                        handler3.dispatchMessage(A01);
                        Field field2 = AbstractC07900cz.A02;
                        if (field2 != null) {
                            try {
                                field2.set(A01, 0);
                            } catch (Throwable unused2) {
                            }
                        }
                        A01.recycle();
                        if (!this.A01 && A04()) {
                            A02();
                        }
                    }
                }
            }
            A03(handler2, A01);
            if (!this.A01) {
                A02();
            }
        } while (!this.A01);
        if (z && A04) {
            A04 = false;
        }
    }

    public AbstractC09640g7() {
        Looper myLooper = Looper.myLooper();
        if (!A03) {
            throw AnonymousClass001.A0K("init not called");
        }
        C18j c18j = new C18j(myLooper, this, 0);
        this.A02 = c18j;
        this.A00 = c18j.obtainMessage();
    }

    public void A03(Handler handler, Message message) {
        handler.dispatchMessage(message);
        Field field = AbstractC07900cz.A02;
        if (field != null) {
            try {
                field.set(message, 0);
            } catch (Throwable unused) {
            }
        }
        message.recycle();
    }

    public boolean A04() {
        return false;
    }
}

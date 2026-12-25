package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;

/* renamed from: X.0dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class HandlerC08160dQ extends AbstractHandlerC08100dK {
    public static final String __redex_internal_original_name = "MessageQueueProxy";
    public java.util.Map A00;
    public java.util.Map A01;
    public boolean A02;

    @Override // X.AbstractHandlerC08100dK
    public void A04() {
        this.A02 = true;
        A00();
    }

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        if (!this.A02) {
            super.dispatchMessage(message);
            return;
        }
        Message message2 = (Message) this.A01.remove(message);
        if (message2 == null) {
            Handler handler = (Handler) this.A00.remove(message);
            if (handler != null) {
                message.setTarget(handler);
            }
            message2 = message;
        }
        if (message2.getTarget() != this) {
            A02(message2);
        }
        A00();
    }

    private void A00() {
        MessageQueue myQueue = Looper.myQueue();
        synchronized (myQueue) {
            C07890cy c07890cy = C07890cy.A00;
            Message A02 = AbstractC07900cz.A02(myQueue);
            if (A02 != null) {
                if (A02.getTarget() != null && A02.getWhen() <= SystemClock.uptimeMillis()) {
                    this.A00.put(A02, A02.getTarget());
                } else if (A02.getTarget() == null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    while (true) {
                        A02 = AbstractC07900cz.A00(A02);
                        if (A02 == null) {
                            break;
                        } else if (A02.isAsynchronous()) {
                            if (uptimeMillis >= A02.getWhen()) {
                                this.A00.put(A02, A02.getTarget());
                            }
                        }
                    }
                }
                A02.setTarget(this);
                return;
            }
            Message A01 = A01(Looper.myQueue());
            if (A01 != null) {
                Message obtain = Message.obtain(A01);
                this.A01.put(obtain, A01);
                sendMessageAtFrontOfQueue(obtain);
            }
        }
    }

    @Override // X.AbstractHandlerC08100dK
    public String A03() {
        return "proxy";
    }
}

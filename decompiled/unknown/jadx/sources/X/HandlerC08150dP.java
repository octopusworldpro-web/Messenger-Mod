package X;

import android.os.Binder;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class HandlerC08150dP extends HandlerC08130dN {
    public static final String __redex_internal_original_name = "MessageQueueLooperXiaomi";
    public C08180dS A00;

    @Override // X.HandlerC08130dN, X.AbstractHandlerC08100dK
    public String A03() {
        return "looperMi";
    }

    @Override // X.HandlerC08130dN
    public boolean A05(MessageQueue messageQueue) {
        Message A01 = A01(messageQueue);
        if (A01 == null) {
            return false;
        }
        C08180dS c08180dS = this.A00;
        Field field = c08180dS.A01;
        Object obj = null;
        if (field != null) {
            try {
                obj = field.get(A01);
            } catch (Throwable unused) {
            }
        }
        Method method = c08180dS.A02;
        if (method != null && obj != null) {
            try {
                method.invoke(c08180dS.A00, A01, obj);
            } catch (Throwable unused2) {
            }
        }
        A02(A01);
        Method method2 = c08180dS.A03;
        if (method2 != null && obj != null) {
            try {
                method2.invoke(c08180dS.A00, A01, obj);
            } catch (Throwable unused3) {
            }
        }
        Binder.clearCallingIdentity();
        C07890cy c07890cy = C07890cy.A00;
        Method method3 = AbstractC07900cz.A09;
        if (method3 == null) {
            return true;
        }
        try {
            method3.invoke(A01, null);
            return true;
        } catch (Throwable unused4) {
            return true;
        }
    }
}

package X;

import android.os.Handler;
import android.os.Message;
import java.lang.reflect.Method;

/* renamed from: X.3Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62443Dg extends AbstractC13290oQ {
    public final int $t;
    public final Object A00;

    public C62443Dg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public void A5H(Message message, C0D7 c0d7, String str) {
        if (1 - this.$t != 0) {
            return;
        }
        C600431l c600431l = (C600431l) this.A00;
        if (!c600431l.A02 || !"QueuedWork".equals(str)) {
            if (!"ActivityThread".equals(str)) {
                return;
            }
            int i = message.what;
            if (i != 115 && i != 116 && i != 159) {
                return;
            }
            Handler.Callback callback = c0d7.A00;
            if (callback == null || !callback.handleMessage(message)) {
                c0d7.A01.handleMessage(message);
            }
        }
        try {
            C600431l.A00(c600431l);
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public C03W BLr(C03D c03d, String str, Method method, Object[] objArr) {
        if (this.$t != 0) {
            return null;
        }
        String name = method.getName();
        C1DK c1dk = (C1DK) this.A00;
        int i = 0;
        if (c1dk.A01 && name.equals("addPackageDependency") && method.getParameterTypes().length >= 1 && method.getParameterTypes()[0] == String.class && objArr != null && ((String) objArr[0]).equals("com.google.android.gms")) {
            return new C03W(null);
        }
        if (!c1dk.A00) {
            return null;
        }
        String[] strArr = C1DK.A04;
        while (!strArr[i].equals(name)) {
            i++;
            if (i >= 4) {
                return null;
            }
        }
        return c03d.A00(method, objArr);
    }

    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public boolean FMk(Message message, String str) {
        if (1 - this.$t != 0) {
            return false;
        }
        C600431l c600431l = (C600431l) this.A00;
        if (c600431l.A02 && "QueuedWork".equals(str)) {
            return message.what == 1;
        }
        if (!"ActivityThread".equals(str)) {
            return false;
        }
        int i = message.what;
        if (i != 115 && i != 116 && i != 159) {
            return false;
        }
        C600431l.A00(c600431l);
        return true;
    }
}

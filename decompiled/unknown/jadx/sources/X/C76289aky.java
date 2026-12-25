package X;

import android.content.Context;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.aky, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76289aky {
    public static C76289aky A03;
    public GoogleSignInAccount A00;
    public GoogleSignInOptions A01;
    public C76628atf A02;

    public static synchronized C76289aky A00(Context context) {
        C76289aky A01;
        synchronized (C76289aky.class) {
            A01 = A01(context.getApplicationContext());
        }
        return A01;
    }

    public static synchronized C76289aky A01(Context context) {
        C76289aky c76289aky;
        synchronized (C76289aky.class) {
            c76289aky = A03;
            if (c76289aky == null) {
                c76289aky = new C76289aky();
                C76628atf A00 = C76628atf.A00(context);
                c76289aky.A02 = A00;
                c76289aky.A00 = A00.A04();
                c76289aky.A01 = A00.A05();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03 = c76289aky;
            }
        }
        return c76289aky;
    }

    public final synchronized void A02() {
        C76628atf c76628atf = this.A02;
        Lock lock = c76628atf.A01;
        lock.lock();
        try {
            c76628atf.A00.edit().clear().apply();
            lock.unlock();
            this.A00 = null;
            this.A01 = null;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }
}

package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9aE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190539aE {
    public final C190529aD A00;
    public final java.util.Map A01 = new LinkedHashMap();
    public final Function1 A02;
    public final C190489a9 A03;

    public C190539aE(C190489a9 c190489a9, C190529aD c190529aD, Function1 function1) {
        this.A03 = c190489a9;
        this.A00 = c190529aD;
        this.A02 = function1;
    }

    public static final void A00(C22532BCp c22532BCp, C190539aE c190539aE, Object obj) {
        boolean z;
        synchronized (c190539aE) {
            z = true;
            c22532BCp.A01 = true;
        }
        try {
            try {
                C71852Ypk c71852Ypk = new C71852Ypk(C125646Rk.A00.schedule(new RunnableC63523V3v(new C58017SiD(5, obj, c190539aE, c22532BCp)), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS), 17);
                synchronized (c190539aE) {
                    c22532BCp.A01 = false;
                }
                synchronized (c190539aE) {
                    if (c190539aE.A01.get(obj) != c22532BCp || c22532BCp.A02) {
                        z = false;
                    } else {
                        c22532BCp.A00 = c71852Ypk;
                    }
                }
                if (z) {
                    return;
                }
                try {
                    c71852Ypk.invoke();
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                synchronized (c190539aE) {
                    c22532BCp.A01 = false;
                    throw th;
                }
            }
        } catch (Throwable unused2) {
            synchronized (c190539aE) {
                c22532BCp.A02 = true;
                java.util.Map map = c190539aE.A01;
                if (map.get(obj) == c22532BCp) {
                    map.remove(obj);
                }
                synchronized (c190539aE) {
                    c22532BCp.A01 = false;
                }
            }
        }
    }

    public final Integer A01(Object obj) {
        Function0 function0;
        Integer num;
        C65054Vlt.A13(obj);
        C22532BCp c22532BCp = new C22532BCp();
        synchronized (this) {
            C22532BCp c22532BCp2 = (C22532BCp) this.A01.put(obj, c22532BCp);
            if (c22532BCp2 != null) {
                function0 = c22532BCp2.A00;
                c22532BCp2.A00 = null;
            } else {
                function0 = null;
            }
        }
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
        }
        A00(c22532BCp, this, obj);
        synchronized (this) {
            num = !c22532BCp.A02 ? C0PC.A00 : c22532BCp.A03 ? C0PC.A01 : C0PC.A0C;
        }
        return num;
    }

    public final void A02(Object obj) {
        Function0 function0;
        C65054Vlt.A13(obj);
        synchronized (this) {
            C22532BCp c22532BCp = (C22532BCp) this.A01.remove(obj);
            if (c22532BCp != null) {
                function0 = c22532BCp.A00;
                c22532BCp.A00 = null;
            } else {
                function0 = null;
            }
        }
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
        }
    }
}

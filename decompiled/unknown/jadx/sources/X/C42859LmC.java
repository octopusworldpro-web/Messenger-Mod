package X;

import com.facebook.msys.mca.MailboxCallback;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LmC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42859LmC {
    public A7B A00;
    public Boolean A01;
    public boolean A02;
    public final Function1 A07;
    public final SettableFuture A05 = C5N9.A0h();
    public final Object A06 = new Object();
    public final MailboxCallback A03 = C39812KEb.A00(this, 71);
    public final MailboxCallback A04 = C39812KEb.A00(this, 72);

    public C42859LmC(Function1 function1) {
        this.A07 = function1;
    }

    public static final void A00(C42859LmC c42859LmC) {
        Object obj;
        synchronized (c42859LmC.A06) {
            Boolean bool = c42859LmC.A01;
            obj = null;
            obj = null;
            if (bool != null) {
                if (bool.equals(AnonymousClass001.A0L())) {
                    obj = C41521Kuv.A00;
                } else {
                    if (!bool.equals(true)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c42859LmC.A02) {
                        A7B a7b = c42859LmC.A00;
                        if (a7b != null) {
                            int i = a7b.A00;
                            if (i == 0) {
                                obj = C41519Kut.A00;
                            } else if (i == 1) {
                                Integer num = a7b.A01;
                                C41518Kus c41518Kus = new C41518Kus();
                                c41518Kus.A00 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c41518Kus;
                            }
                        }
                        obj = C41520Kuu.A00;
                    }
                }
            }
        }
        if (obj != null) {
            c42859LmC.A05.set(obj);
        }
    }
}

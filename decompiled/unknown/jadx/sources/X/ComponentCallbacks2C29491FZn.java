package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.FZn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ComponentCallbacks2C29491FZn implements ComponentCallbacks2 {
    public static final ComponentCallbacks2C29491FZn A00 = new ComponentCallbacks2C29491FZn();
    public static final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();
    public static volatile Context A02;
    public static volatile boolean A03;

    private final synchronized void A00() {
        Context context;
        if (!A03 && (context = A02) != null) {
            context.registerComponentCallbacks(this);
            A03 = true;
        }
    }

    public final void A01(Context context) {
        C65054Vlt.A13(context);
        A02 = context.getApplicationContext();
        FD7.A00 = context.getApplicationContext();
        A00();
    }

    public final void A02(InterfaceC31923Gkq interfaceC31923Gkq) {
        A00();
        A01.addIfAbsent(interfaceC31923Gkq);
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        Integer num = C0PC.A0N;
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC31923Gkq) it.next()).FMP(num);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0019, code lost:
    
        if (r4 != 80) goto L16;
     */
    @Override // android.content.ComponentCallbacks2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTrimMemory(int i) {
        Integer num;
        if (i != 5) {
            if (i != 10) {
                if (i != 15) {
                    if (i == 20) {
                        num = C0PC.A01;
                    } else if (i != 40) {
                        if (i != 60) {
                        }
                    }
                }
                num = C0PC.A0N;
            }
            num = C0PC.A0C;
        } else {
            num = C0PC.A00;
        }
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC31923Gkq) it.next()).FMP(num);
        }
    }
}

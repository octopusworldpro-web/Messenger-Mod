package X;

import android.os.Handler;
import android.util.Printer;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.kXQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107092kXQ {
    public static final C105071jy2 A04 = new C105071jy2();
    public static final WeakHashMap A05 = new WeakHashMap();
    public Handler A00;
    public Printer A01;
    public Runnable A02;
    public List A03;

    @NeverInline
    public final void A00(InterfaceC108111kyQ interfaceC108111kyQ) {
        boolean isEmpty;
        if (interfaceC108111kyQ != null) {
            List list = this.A03;
            synchronized (list) {
                isEmpty = list.isEmpty();
                list.add(interfaceC108111kyQ);
            }
            if (isEmpty) {
                this.A00.post(this.A02);
            }
        }
    }

    @NeverInline
    public final void A01(InterfaceC108111kyQ interfaceC108111kyQ) {
        boolean isEmpty;
        if (interfaceC108111kyQ != null) {
            List list = this.A03;
            synchronized (list) {
                list.remove(interfaceC108111kyQ);
                isEmpty = list.isEmpty();
            }
            if (isEmpty) {
                this.A00.post(this.A02);
            }
        }
    }
}

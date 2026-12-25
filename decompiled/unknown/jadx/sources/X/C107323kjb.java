package X;

import android.util.Printer;
import java.util.List;

/* renamed from: X.kjb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107323kjb implements Printer {
    public final /* synthetic */ C107092kXQ A00;

    public C107323kjb(C107092kXQ c107092kXQ) {
        this.A00 = c107092kXQ;
    }

    @Override // android.util.Printer
    public final void println(String str) {
        List list = this.A00.A03;
        synchronized (list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                InterfaceC108111kyQ interfaceC108111kyQ = (InterfaceC108111kyQ) list.get(i);
                C65054Vlt.A16(str);
                interfaceC108111kyQ.FMi(str);
            }
        }
    }
}

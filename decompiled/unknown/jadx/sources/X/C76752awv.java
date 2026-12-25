package X;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.awv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76752awv implements Handler.Callback {
    public Handler A00;
    public InterfaceC80584c6S A01;
    public Object A02;
    public ArrayList A03;
    public ArrayList A04;
    public ArrayList A05;
    public AtomicInteger A06;
    public boolean A07;
    public volatile boolean A08;

    public final void A00(InterfaceC81135cGX interfaceC81135cGX) {
        AbstractC31711kD.A02(interfaceC81135cGX);
        synchronized (this.A02) {
            ArrayList arrayList = this.A04;
            if (arrayList.contains(interfaceC81135cGX)) {
                android.util.Log.w("GmsClientEvents", C0PJ.A0q("registerConnectionCallbacks(): listener ", String.valueOf(interfaceC81135cGX), " is already registered"));
            } else {
                arrayList.add(interfaceC81135cGX);
            }
        }
        if (this.A01.isConnected()) {
            AbstractC213619x.A0s(this.A00, interfaceC81135cGX, 1);
        }
    }

    public final void A01(InterfaceC81136cGY interfaceC81136cGY) {
        AbstractC31711kD.A02(interfaceC81136cGY);
        synchronized (this.A02) {
            ArrayList arrayList = this.A05;
            if (arrayList.contains(interfaceC81136cGY)) {
                android.util.Log.w("GmsClientEvents", C0PJ.A0q("registerConnectionFailedListener(): listener ", String.valueOf(interfaceC81136cGY), " is already registered"));
            } else {
                arrayList.add(interfaceC81136cGY);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            android.util.Log.wtf("GmsClientEvents", C0PJ.A0V("Don't know how to handle message: ", i), new Exception());
            return false;
        }
        InterfaceC80671c7x interfaceC80671c7x = (InterfaceC80671c7x) message.obj;
        synchronized (this.A02) {
            if (this.A08 && this.A01.isConnected() && this.A04.contains(interfaceC80671c7x)) {
                interfaceC80671c7x.F2S(null);
            }
        }
        return true;
    }
}

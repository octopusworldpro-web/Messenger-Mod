package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.fury.context.ReqContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cPb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81635cPb implements Handler.Callback {
    public final Handler A00;
    public final InterfaceC23073BaB A01;
    public final InterfaceC91794fRR A02;
    public final InterfaceC38700Jnm A03;
    public final String A04;
    public final AtomicBoolean A05;
    public final boolean A06;
    public final Thread A07;

    public C81635cPb(Looper looper, InterfaceC23073BaB interfaceC23073BaB, InterfaceC91794fRR interfaceC91794fRR, InterfaceC38700Jnm interfaceC38700Jnm, String str, boolean z) {
        C65054Vlt.A0v(looper);
        this.A01 = interfaceC23073BaB;
        this.A04 = str;
        this.A02 = interfaceC91794fRR;
        this.A03 = interfaceC38700Jnm;
        this.A06 = z;
        Handler handler = new Handler(looper, this);
        this.A00 = handler;
        Thread thread = handler.getLooper().getThread();
        C65054Vlt.A0r(thread);
        this.A07 = thread;
        this.A05 = C5N9.A17(false);
    }

    public static final void A00(C81635cPb c81635cPb, Runnable runnable) {
        Runnable A01 = C13H.A01(runnable, "GrootPlayerLogger", 0);
        C65054Vlt.A0r(A01);
        if (Thread.currentThread() == c81635cPb.A07) {
            A01.run();
        } else {
            c81635cPb.A00.post(A01);
        }
    }

    public final void A01(String str) {
        if (this.A02.EJl() > 0) {
            AbstractC127826bv.A02("GrootPlayerLogger", "PlayerId %d end heartbeat for vid %s, reason: %s", Long.valueOf(this.A01.Cxz()), this.A04, str);
            this.A00.removeMessages(1);
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        ReqContext A03 = C02470Co.A03("GrootPlayerLogger", 0);
        try {
            if (message.what == 1) {
                Object obj = message.obj;
                C65054Vlt.A15(obj);
                String str = (String) obj;
                AtomicBoolean atomicBoolean = this.A05;
                if (!atomicBoolean.get()) {
                    InterfaceC23073BaB interfaceC23073BaB = this.A01;
                    if (interfaceC23073BaB.isPlaying() && interfaceC23073BaB.Ean()) {
                        String A01 = C81686cQQ.A01(interfaceC23073BaB.C0F());
                        AbstractC127826bv.A02("GrootPlayerLogger", "Heartbeat: vid %s, reason: %s", this.A04, str);
                        InterfaceC91794fRR interfaceC91794fRR = this.A02;
                        interfaceC23073BaB.Bda();
                        interfaceC91794fRR.EhJ(str, A01);
                        if (!atomicBoolean.get()) {
                            Handler handler = this.A00;
                            handler.sendMessageDelayed(handler.obtainMessage(1, str), interfaceC91794fRR.EJl());
                        }
                    }
                }
                if (this.A06) {
                    A01("not playing state");
                }
            }
            if (A03 != null) {
                A03.close();
            }
            return true;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}

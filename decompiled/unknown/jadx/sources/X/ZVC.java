package X;

import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.AccountAccessor;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;
import java.util.concurrent.locks.Lock;

/* loaded from: classes14.dex */
public final class ZVC extends HandlerC37861xE {
    public final /* synthetic */ C78067bOI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZVC(Looper looper, C78067bOI c78067bOI) {
        super(looper);
        this.A00 = c78067bOI;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        C78063bOE c78063bOE;
        ConnectionResult connectionResult;
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                throw ((Throwable) message.obj);
            }
            android.util.Log.w("GACStateManager", C0PJ.A0V("Unknown message id: ", i));
            return;
        }
        AbstractC74266a7U abstractC74266a7U = (AbstractC74266a7U) message.obj;
        C78067bOI c78067bOI = this.A00;
        Lock lock = c78067bOI.A0D;
        lock.lock();
        try {
            if (c78067bOI.A0E == abstractC74266a7U.A00) {
                if (abstractC74266a7U instanceof C72779ZQw) {
                    C72779ZQw c72779ZQw = (C72779ZQw) abstractC74266a7U;
                    c78063bOE = c72779ZQw.A00;
                    zak zakVar = c72779ZQw.A01;
                    if (C78063bOE.A07(c78063bOE, 0)) {
                        connectionResult = zakVar.A01;
                        if (connectionResult.A01 == 0) {
                            zav zavVar = zakVar.A02;
                            AbstractC31711kD.A02(zavVar);
                            connectionResult = zavVar.A02;
                            if (connectionResult.A01 == 0) {
                                c78063bOE.A0F = true;
                                IBinder iBinder = zavVar.A01;
                                IAccountAccessor A00 = iBinder == null ? null : AccountAccessor.A00(iBinder);
                                AbstractC31711kD.A02(A00);
                                c78063bOE.A07 = A00;
                                c78063bOE.A0G = zavVar.A03;
                                c78063bOE.A0H = zavVar.A04;
                                C78063bOE.A04(c78063bOE);
                            } else {
                                android.util.Log.wtf("GACConnecting", AbstractC213419v.A00(1619).concat(AbstractC71803Yog.A0h(connectionResult)), new Exception());
                                C78063bOE.A02(connectionResult, c78063bOE);
                            }
                        } else {
                            if (c78063bOE.A0D && !connectionResult.A01()) {
                                C78063bOE.A03(c78063bOE);
                                C78063bOE.A04(c78063bOE);
                            }
                            C78063bOE.A02(connectionResult, c78063bOE);
                        }
                    }
                } else if (abstractC74266a7U instanceof C72777ZQu) {
                    ((C72777ZQu) abstractC74266a7U).A00.FZ8(new ConnectionResult(16, null));
                } else if (abstractC74266a7U instanceof C72778ZQv) {
                    C72778ZQv c72778ZQv = (C72778ZQv) abstractC74266a7U;
                    c78063bOE = c72778ZQv.A01.A01;
                    connectionResult = c72778ZQv.A00;
                    C78063bOE.A02(connectionResult, c78063bOE);
                } else {
                    ((C72776ZQt) abstractC74266a7U).A00.Grq(1);
                }
            }
        } finally {
            lock.unlock();
        }
    }
}

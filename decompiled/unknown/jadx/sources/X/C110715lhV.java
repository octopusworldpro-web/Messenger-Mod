package X;

import android.os.Message;
import android.os.SystemClock;
import com.facebook.appperf.loopermessages.LooperMonitor;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.lhV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110715lhV implements InvocationHandler {
    public C109554lO1 A00;

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        C65054Vlt.A17(method, 1);
        try {
            if ("messageDispatchStarting".equals(method.getName())) {
                if (this.A00.A00.GaU()) {
                    C109612lOx c109612lOx = LooperMonitor.tokenPool;
                    Object poll = c109612lOx.A01.poll();
                    if (poll != null) {
                        c109612lOx.A02.decrementAndGet();
                    } else {
                        poll = ((C92405fbd) c109612lOx.A03).invoke();
                    }
                    C07440cE c07440cE = (C07440cE) poll;
                    c07440cE.A04 = 0L;
                    c07440cE.A03 = 0L;
                    c07440cE.A01 = 0L;
                    c07440cE.A00 = 0L;
                    c07440cE.A02 = 0L;
                    c07440cE.A07 = null;
                    c07440cE.A04 = SystemClock.uptimeMillis();
                    c07440cE.A03 = System.nanoTime();
                    return poll;
                }
            } else {
                if (objArr != null && objArr.length == 2 && "messageDispatched".equals(method.getName())) {
                    C109554lO1 c109554lO1 = this.A00;
                    Object obj2 = objArr[0];
                    Object obj3 = objArr[1];
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type android.os.Message");
                    Message message = (Message) obj3;
                    if (obj2 != null) {
                        C07440cE c07440cE2 = (C07440cE) obj2;
                        c07440cE2.A01 = SystemClock.uptimeMillis();
                        c07440cE2.A00 = System.nanoTime();
                        C07440cE.A00(message, c07440cE2);
                        c109554lO1.A00.EoI(c07440cE2);
                        C109612lOx c109612lOx2 = LooperMonitor.tokenPool;
                        AtomicInteger atomicInteger = c109612lOx2.A02;
                        if (atomicInteger.get() < c109612lOx2.A00) {
                            c109612lOx2.A01.add(c07440cE2);
                            atomicInteger.incrementAndGet();
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (objArr != null && objArr.length == 3 && "dispatchingThrewException".equals(method.getName())) {
                    C65054Vlt.A18(objArr[1], "null cannot be cast to non-null type android.os.Message");
                    C65054Vlt.A18(objArr[2], "null cannot be cast to non-null type java.lang.Exception");
                    return Unit.INSTANCE;
                }
            }
            return null;
        } catch (Exception unused) {
            FDO.A00(null);
            return null;
        }
    }
}

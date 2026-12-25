package androidx.compose.runtime;

import X.AbstractC22321Em;
import X.C100301iMh;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C32517Gwh;
import X.C3F6;
import X.C4JG;
import X.C65054Vlt;
import X.C8Oj;
import X.InterfaceC101381imV;
import X.InterfaceC102348j4H;
import X.InterfaceC27359Dr5;
import X.InterfaceC27704DxS;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class LaunchedEffectImpl implements CoroutineExceptionHandler, InterfaceC101381imV {
    public static final int $stable = 8;
    public C3F6 job;
    public final C4JG parentCoroutineContext;
    public final InterfaceC27704DxS scope;
    public final InterfaceC102348j4H task;

    public LaunchedEffectImpl(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        this.parentCoroutineContext = c4jg;
        this.task = interfaceC102348j4H;
        this.scope = C1F3.A02(c4jg.plus(this));
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return CoroutineExceptionHandler.Key;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C100301iMh c100301iMh = (C100301iMh) c4jg.get(C100301iMh.A01);
        if (c100301iMh != null) {
            c100301iMh.AVG(this, th);
        }
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) this.parentCoroutineContext.get(CoroutineExceptionHandler.Key);
        if (coroutineExceptionHandler == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(c4jg, th);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        C3F6 c3f6 = this.job;
        if (c3f6 != null) {
            c3f6.Aa3(new C32517Gwh());
        }
        this.job = null;
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        C3F6 c3f6 = this.job;
        if (c3f6 != null) {
            c3f6.Aa3(new C32517Gwh());
        }
        this.job = null;
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        C3F6 c3f6 = this.job;
        if (c3f6 != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            c3f6.Aa3(cancellationException);
        }
        InterfaceC27704DxS interfaceC27704DxS = this.scope;
        this.job = C1FN.A04(C22331En.A00, this.task, interfaceC27704DxS);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}

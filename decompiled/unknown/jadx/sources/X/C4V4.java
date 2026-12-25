package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.google.common.base.Optional;
import com.google.common.base.Throwables;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.4V4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4V4 {
    public final AbstractC66853al A00;
    public volatile boolean A05;
    public final C13X A04 = new C57742wP(17920);
    public final Optional A03 = AbstractC58672y0.A01(17967);
    public final Optional A02 = AbstractC58782yE.A02(17966);
    public final C13X A01 = new C57742wP(17910);

    public C4V4() {
        AbstractC66853al abstractC66853al = (AbstractC66853al) C57822wX.A01(16706);
        this.A00 = abstractC66853al;
        Context context = ((C1QM) abstractC66853al).A00;
        C65054Vlt.A17(context, 0);
        if (C11590jn.A01(context).A7s) {
            return;
        }
        ((Executor) this.A01.DrS()).execute(new Runnable() { // from class: X.4V5
            public static final String __redex_internal_original_name = "FbHttpRequestProcessor$1";

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
            
                if (r0.isEmpty() != false) goto L14;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                C4V4 c4v4 = C4V4.this;
                synchronized (c4v4) {
                    C1SM c1sm = (C1SM) c4v4.A02.orNull();
                    if (c1sm != null) {
                        AbstractC66853al abstractC66853al2 = c4v4.A00;
                        Context context2 = ((C1QM) abstractC66853al2).A00;
                        C65054Vlt.A17(context2, 0);
                        if (C11590jn.A01(context2).AFg && abstractC66853al2.A00()) {
                            String str = C11590jn.A01(context2).A67;
                            if (str == null) {
                                C11710jz.A00(str);
                                throw C0PS.createAndThrow();
                            }
                        }
                        if (!c1sm.A00()) {
                            UnsatisfiedLinkError unsatisfiedLinkError = new UnsatisfiedLinkError("Failed to load Liger libraries.");
                            Throwable th = c1sm.A00;
                            if (th == null) {
                                throw unsatisfiedLinkError;
                            }
                            unsatisfiedLinkError.initCause(th);
                            throw unsatisfiedLinkError;
                        }
                    }
                    TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) c4v4.A03.orNull();
                    if (tigonHttpClientAdapterImpl == null || !tigonHttpClientAdapterImpl.isAvailable()) {
                    }
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if ("MAGIC_LOGOUT_TAG".equals(r0) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4WO A00(C4V0 c4v0) {
        C13G c13g;
        ListenableFuture c78273bRi;
        CallerContext callerContext = c4v0.A07;
        if (this.A05) {
            if (callerContext != null) {
                String str = callerContext.A04;
                if (str == null) {
                    str = "unknown";
                }
            }
            c78273bRi = new C53623Qhl(new IOException("In lame duck mode"));
            C4WO c4wo = new C4WO();
            c4wo.A01 = c4v0;
            c4wo.A02 = c78273bRi;
            c4wo.A00 = this;
            return c4wo;
        }
        SettableFuture settableFuture = new SettableFuture();
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) this.A03.orNull();
        if (tigonHttpClientAdapterImpl != null) {
            tigonHttpClientAdapterImpl.executeAsync(c4v0, settableFuture);
        } else {
            settableFuture.setException(new IOException("TigonHttpClientAdapter not available"));
        }
        int resolveName = ReqContextTypeResolver.resolveName("tigon_java");
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        c78273bRi = c13g != C13G.NONE ? new C78273bRi(settableFuture, "TigonRequestEngineExecuteAsyncFuture", resolveName) : settableFuture;
        C4WO c4wo2 = new C4WO();
        c4wo2.A01 = c4v0;
        c4wo2.A02 = c78273bRi;
        c4wo2.A00 = this;
        return c4wo2;
    }

    public Object A01(C4V0 c4v0) {
        C13X c13x = this.A04;
        if (c13x.DrS() != null) {
            ((C22131Ds) c13x.DrS()).A00();
        }
        try {
            return AbstractC47352cL.A00(A00(c4v0).A02);
        } catch (CancellationException e) {
            throw new C57W("Network request was canceled.", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            cause.getClass();
            Throwables.propagateIfInstanceOf(cause, IOException.class);
            Throwables.propagate(cause);
            throw C0PS.createAndThrow();
        }
    }

    public void A02(C4V0 c4v0) {
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) this.A03.orNull();
        if (tigonHttpClientAdapterImpl != null) {
            tigonHttpClientAdapterImpl.cancel(c4v0.A03);
        }
    }

    public void enterLameDuckMode() {
        this.A05 = true;
    }

    public void exitLameDuckMode() {
        this.A05 = false;
    }
}

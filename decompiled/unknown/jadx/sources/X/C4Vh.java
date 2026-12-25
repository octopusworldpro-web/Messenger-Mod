package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonRequest;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.apache.http.HttpResponse;

/* renamed from: X.4Vh, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Vh extends TigonCallbacks {
    public final InterfaceC105235Ka A02;
    public final int A03;
    public final String A05;
    public final /* synthetic */ TigonHttpClientAdapterImpl A06;
    public long A00 = 0;
    public long A01 = -1;
    public final C86754Vi A04 = (C86754Vi) C57822wX.A01(32888);

    public C4Vh(InterfaceC105235Ka interfaceC105235Ka, TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl, String str, int i) {
        this.A06 = tigonHttpClientAdapterImpl;
        this.A03 = i;
        this.A02 = interfaceC105235Ka;
        if (interfaceC105235Ka != null) {
            interfaceC105235Ka.Eqa();
        }
        this.A05 = str;
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl;
        C86774Vk c86774Vk;
        C86774Vk c86774Vk2;
        C86784Vl c86784Vl;
        try {
            tigonHttpClientAdapterImpl = this.A06;
            C4V7 c4v7 = tigonHttpClientAdapterImpl.mRequestStates;
            int i = this.A03;
            synchronized (c4v7) {
                try {
                    c86774Vk = (C86774Vk) c4v7.A00.get(i);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c86774Vk != null) {
                C4V7 c4v72 = tigonHttpClientAdapterImpl.mRequestStates;
                synchronized (c4v72) {
                    try {
                        c86774Vk2 = (C86774Vk) c4v72.A00.get(i);
                    } finally {
                    }
                }
                if (c86774Vk2 != null) {
                    synchronized (c86774Vk2) {
                        try {
                            c86784Vl = c86774Vk2.A03;
                        } finally {
                        }
                    }
                    c86784Vl.A03(byteBuffer);
                    return;
                }
            }
            if (byteBuffer == null) {
                return;
            }
        } catch (Exception unused) {
            if (byteBuffer == null) {
                return;
            } else {
                tigonHttpClientAdapterImpl = this.A06;
            }
        } catch (Throwable th2) {
            if (byteBuffer != null) {
                ((InterfaceC80548c5m) this.A06.mTigonService.DrS()).releaseBodyBuffer(byteBuffer);
            }
            throw th2;
        }
        ((InterfaceC80548c5m) tigonHttpClientAdapterImpl.mTigonService.DrS()).releaseBodyBuffer(byteBuffer);
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        Throwable th;
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = this.A06;
        C86774Vk A00 = tigonHttpClientAdapterImpl.mRequestStates.A00(this.A03);
        if (A00 != null) {
            synchronized (A00) {
                if (A00.A01 != 10) {
                    throw AbstractC213519w.A0i();
                }
                A00.A01 = (byte) 11;
                A00.A05 = c92504jC;
                byte b = A00.A00;
                if (b == 2) {
                    A00.A03.A01();
                    C86774Vk.A00(tigonHttpClientAdapterImpl, A00, A00.A06, A00.A02);
                } else if (b != 3 || (th = A00.A07) == null) {
                    A00.A03.A01();
                } else {
                    A00.A03.A02(th);
                    C86774Vk.A01(tigonHttpClientAdapterImpl, A00, A00.A07, A00.A02);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Throwable] */
    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = this.A06;
        C86774Vk A00 = tigonHttpClientAdapterImpl.mRequestStates.A00(this.A03);
        if (A00 != null) {
            String str = this.A05;
            synchronized (A00) {
                if (A00.A01 != 10) {
                    throw AbstractC213519w.A0i();
                }
                A00.A01 = (byte) 12;
                A00.A05 = c92504jC;
                TigonErrorException tigonErrorException = new TigonErrorException(tigonError, str);
                byte b = A00.A00;
                if (b == 1) {
                    A00.A03.A02(tigonErrorException);
                    A00.A07 = tigonErrorException;
                } else if (b != 2) {
                    ?? r0 = A00.A07;
                    if (r0 != 0) {
                        tigonErrorException = r0;
                    }
                    A00.A03.A02(tigonErrorException);
                    C86774Vk.A01(tigonHttpClientAdapterImpl, A00, tigonErrorException, A00.A02);
                } else {
                    A00.A03.A01();
                    C86774Vk.A00(tigonHttpClientAdapterImpl, A00, A00.A06, A00.A02);
                }
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onFirstByteFlushed(long j) {
        this.A01 = j;
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onLastByteAcked(long j, long j2) {
        C86754Vi c86754Vi = this.A04;
        long j3 = this.A00;
        long j4 = (j - j2) - this.A01;
        synchronized (c86754Vi) {
            if (j3 > 0 && j4 > 0) {
                c86754Vi.A00.A8q(((j3 * 8.0d) / 1000.0d) / (j4 / 1000.0d));
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        boolean z;
        final int i;
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = this.A06;
        final C86774Vk A00 = tigonHttpClientAdapterImpl.mRequestStates.A00(this.A03);
        if (A00 != null) {
            synchronized (A00) {
                z = A00.A00 == 0;
            }
            if (!z) {
                throw AbstractC213519w.A0i();
            }
            final HttpResponse A03 = A00.A03(c4xa);
            synchronized (A00) {
                i = A00.A02;
            }
            try {
                InterfaceC105235Ka interfaceC105235Ka = this.A02;
                if (interfaceC105235Ka != null) {
                    try {
                        interfaceC105235Ka.FaC(A03);
                    } catch (Exception e) {
                        try {
                        } catch (Exception e2) {
                            if (e2 != e) {
                                e.addSuppressed(e2);
                            }
                        }
                        synchronized (A00) {
                            A00.A03.close();
                            A00.A04(tigonHttpClientAdapterImpl, e, i);
                            return;
                        }
                    }
                }
                ((Executor) tigonHttpClientAdapterImpl.mResponseHandlerExecutor.DrS()).execute(C13H.A01(new Runnable(this) { // from class: X.4XH
                    public static final String __redex_internal_original_name = "TigonHttpClientAdapterImpl$ClientCallbacks$1";
                    public final /* synthetic */ C4Vh A01;

                    {
                        this.A01 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        boolean z2;
                        try {
                            C86774Vk c86774Vk = A00;
                            int i2 = i;
                            synchronized (c86774Vk) {
                                try {
                                    z2 = false;
                                    if (i2 == c86774Vk.A02) {
                                        if (c86774Vk.A01 == 12) {
                                            c86774Vk.A00 = (byte) 3;
                                        }
                                        byte b = c86774Vk.A00;
                                        if (b == 0) {
                                            z2 = true;
                                            c86774Vk.A00 = (byte) 1;
                                        } else if (b != 2 && b != 3) {
                                            throw AbstractC213519w.A0i();
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (z2) {
                                Object A02 = c86774Vk.A02(A03);
                                TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl2 = this.A01.A06;
                                synchronized (c86774Vk) {
                                    try {
                                        if (i2 == c86774Vk.A02) {
                                            c86774Vk.A00 = (byte) 2;
                                            byte b2 = c86774Vk.A01;
                                            if (b2 == 11 || b2 == 12) {
                                                C86774Vk.A00(tigonHttpClientAdapterImpl2, c86774Vk, A02, i2);
                                            } else {
                                                c86774Vk.A06 = A02;
                                                c86774Vk.A07 = null;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        } catch (IOException e3) {
                            A00.A04(this.A01.A06, e3, i);
                        } catch (Exception e4) {
                            TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl3 = this.A01.A06;
                            if (tigonHttpClientAdapterImpl3.mRethrowGeneralExceptions) {
                                throw e4;
                            }
                            A00.A04(tigonHttpClientAdapterImpl3, e4, i);
                        }
                    }
                }, "TigonHttpClientAdapterImpl_handleResponse", ReqContextTypeResolver.resolveName("tigon_java")));
            } catch (RejectedExecutionException e3) {
                A00.A04(tigonHttpClientAdapterImpl, e3, i);
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onStarted(TigonRequest tigonRequest) {
        C86774Vk A00 = this.A06.mRequestStates.A00(this.A03);
        if (A00 != null) {
            A00.A06(tigonRequest);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onUploadProgress(long j, long j2) {
        if (this.A06.mRequestStates.A00(this.A03) != null) {
            this.A00 = j;
            InterfaceC105235Ka interfaceC105235Ka = this.A02;
            if (interfaceC105235Ka != null) {
                interfaceC105235Ka.Fnk(j);
            }
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onWillRetry(TigonError tigonError, C92504jC c92504jC) {
        C86774Vk A00 = this.A06.mRequestStates.A00(this.A03);
        if (A00 != null) {
            A00.A05(tigonError, c92504jC);
        }
    }
}

package X;

import android.util.LongSparseArray;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85192dUD {
    public void A00(final int i) {
        if (this instanceof C82201cZT) {
            Iterator it = ((C82201cZT) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85192dUD) it.next()).A00(i);
            }
        } else if (this instanceof C82203cZV) {
            C82203cZV c82203cZV = (C82203cZV) this;
            for (final AbstractC85192dUD abstractC85192dUD : c82203cZV.A01) {
                try {
                    ((Executor) c82203cZV.A00.get(abstractC85192dUD)).execute(new Runnable() { // from class: X.euN
                        public static final String __redex_internal_original_name = "Camera2CameraControlImpl$CameraCaptureCallbackSet$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC85192dUD.this.A00(i);
                        }
                    });
                } catch (RejectedExecutionException e) {
                    AbstractC87311e6x.A02("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCancelled.", e);
                }
            }
        }
    }

    public void A01(int i) {
        if (this instanceof C82204cZW) {
            final C82204cZW c82204cZW = (C82204cZW) this;
            if (1 - c82204cZW.$t == 0) {
                C86796dwK.A00().execute(new Runnable() { // from class: X.enG
                    public static final String __redex_internal_original_name = "CaptureNode$1$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                    }
                });
                return;
            }
            return;
        }
        if (this instanceof C82201cZT) {
            Iterator it = ((C82201cZT) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85192dUD) it.next()).A01(i);
            }
        }
    }

    public void A02(final C84346dFL c84346dFL, final int i) {
        if (this instanceof C82201cZT) {
            Iterator it = ((C82201cZT) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85192dUD) it.next()).A02(c84346dFL, i);
            }
        } else if (this instanceof C82203cZV) {
            C82203cZV c82203cZV = (C82203cZV) this;
            for (final AbstractC85192dUD abstractC85192dUD : c82203cZV.A01) {
                try {
                    ((Executor) c82203cZV.A00.get(abstractC85192dUD)).execute(new Runnable() { // from class: X.f0w
                        public static final String __redex_internal_original_name = "Camera2CameraControlImpl$CameraCaptureCallbackSet$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC85192dUD.this.A02(c84346dFL, i);
                        }
                    });
                } catch (RejectedExecutionException e) {
                    AbstractC87311e6x.A02("Camera2CameraControlImp", "Executor rejected to invoke onCaptureFailed.", e);
                }
            }
        }
    }

    public void A03(final InterfaceC91710fQ1 interfaceC91710fQ1, final int i) {
        if (this instanceof C82205cZX) {
            C82205cZX c82205cZX = (C82205cZX) this;
            c82205cZX.A02.A02(null);
            ((InterfaceC91876fSn) c82205cZX.A00).G6Y(c82205cZX);
            return;
        }
        if (!(this instanceof C82204cZW)) {
            if (this instanceof C82201cZT) {
                Iterator it = ((C82201cZT) this).A00.iterator();
                while (it.hasNext()) {
                    ((AbstractC85192dUD) it.next()).A03(interfaceC91710fQ1, i);
                }
                return;
            } else {
                if (this instanceof C82203cZV) {
                    C82203cZV c82203cZV = (C82203cZV) this;
                    for (final AbstractC85192dUD abstractC85192dUD : c82203cZV.A01) {
                        try {
                            ((Executor) c82203cZV.A00.get(abstractC85192dUD)).execute(new Runnable() { // from class: X.f0x
                                public static final String __redex_internal_original_name = "Camera2CameraControlImpl$CameraCaptureCallbackSet$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    AbstractC85192dUD.this.A03(interfaceC91710fQ1, i);
                                }
                            });
                        } catch (RejectedExecutionException e) {
                            AbstractC87311e6x.A02("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCompleted.", e);
                        }
                    }
                    return;
                }
                return;
            }
        }
        C82204cZW c82204cZW = (C82204cZW) this;
        switch (c82204cZW.$t) {
            case 0:
                C87731eGw c87731eGw = (C87731eGw) c82204cZW.A00;
                synchronized (c87731eGw.A0A) {
                    if (!c87731eGw.A06) {
                        LongSparseArray longSparseArray = c87731eGw.A07;
                        long timestamp = interfaceC91710fQ1.getTimestamp();
                        C87687eGE c87687eGE = new C87687eGE();
                        c87687eGE.A00 = interfaceC91710fQ1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        longSparseArray.put(timestamp, c87687eGE);
                        C87731eGw.A00(c87731eGw);
                    }
                }
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                Iterator it2 = ((C87699eGQ) c82204cZW.A00).A08.iterator();
                while (it2.hasNext()) {
                    C87205e4Y c87205e4Y = AbstractC81187cHr.A0S(it2).A03;
                    for (AbstractC85192dUD abstractC85192dUD2 : c87205e4Y.A02.A04) {
                        C86406dp1 c86406dp1 = c87205e4Y.A02.A03;
                        C87706eGX c87706eGX = new C87706eGX();
                        c87706eGX.A01 = interfaceC91710fQ1;
                        c87706eGX.A02 = c86406dp1;
                        c87706eGX.A00 = -1L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC85192dUD2.A03(c87706eGX, i);
                    }
                }
                return;
        }
    }
}

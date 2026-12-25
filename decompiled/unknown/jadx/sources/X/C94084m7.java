package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.ArrayDeque;

/* renamed from: X.4m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94084m7 {
    public final Context A00;
    public final SparseArray A01 = new SparseArray(2);

    public C94084m7(Context context) {
        this.A00 = context;
    }

    public static synchronized void A00(C4mS c4mS, final C5KG c5kg, final C94084m7 c94084m7) {
        synchronized (c94084m7) {
            final int i = c4mS.A00;
            C5KG c5kg2 = new C5KG(c5kg, c94084m7, i) { // from class: X.4mV
                public final int A00;
                public final C5KG A01;
                public final /* synthetic */ C94084m7 A02;

                {
                    this.A02 = c94084m7;
                    this.A00 = i;
                    this.A01 = c5kg;
                }

                @Override // X.C5KG
                public void F9q() {
                    Runnable runnable;
                    int i2 = this.A00;
                    C94084m7 c94084m72 = this.A02;
                    synchronized (c94084m72) {
                        C4mU c4mU = (C4mU) c94084m72.A01.get(i2);
                        if (c4mU != null) {
                            c4mU.A00 = null;
                            c4mU.A00 = null;
                            ArrayDeque arrayDeque = c4mU.A01;
                            if (arrayDeque != null && (runnable = (Runnable) arrayDeque.poll()) != null) {
                                runnable.run();
                            }
                        }
                        this.A01.F9q();
                    }
                }

                @Override // X.C5KG
                public void FqR(boolean z) {
                    this.A01.FqR(z);
                }
            };
            Context context = c94084m7.A00;
            C599531c A00 = C599531c.A00(context);
            C4mP c4mP = c4mS.A01;
            InterfaceC83464Cv A04 = A00.A04(c4mP.A0A);
            try {
                SparseArray sparseArray = c94084m7.A01;
                if (sparseArray.get(i) != null && ((C4mU) sparseArray.get(i)).A00 != null) {
                    throw AbstractC213719y.A0g("Trying to create a new handler when one already exists for jobId: ", String.valueOf(i));
                }
                HandlerC94214md handlerC94214md = new HandlerC94214md(context, A04.Ahg(C0PJ.A0V("UploadJobHandlerManager-", i), c4mP.A04 == C0PC.A01 ? 18 : 19), c4mS, c5kg2);
                C4mU c4mU = (C4mU) sparseArray.get(i);
                if (c4mU == null) {
                    c4mU = new C4mU();
                    sparseArray.put(i, c4mU);
                }
                c4mU.A00 = handlerC94214md;
                synchronized (handlerC94214md) {
                    try {
                        if (!handlerC94214md.A04) {
                            handlerC94214md.A04 = true;
                            handlerC94214md.sendMessage(handlerC94214md.obtainMessage(1));
                        }
                    } catch (Throwable th) {
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

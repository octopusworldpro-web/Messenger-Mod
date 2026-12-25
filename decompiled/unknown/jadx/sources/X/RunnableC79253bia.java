package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;

/* renamed from: X.bia, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79253bia implements Runnable {
    public static final String __redex_internal_original_name = "ReplayableBytesBodyProvider$beginStream$1";
    public final /* synthetic */ TigonBodyStream A00;
    public final /* synthetic */ C72682ZFo A01;

    public RunnableC79253bia(TigonBodyStream tigonBodyStream, C72682ZFo c72682ZFo) {
        this.A00 = tigonBodyStream;
        this.A01 = c72682ZFo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TigonBodyStream tigonBodyStream = this.A00;
        C72682ZFo c72682ZFo = this.A01;
        TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
        byte[] bArr = c72682ZFo.A02;
        C75616aUK c75616aUK = c72682ZFo.A00;
        boolean A1W = AbstractC166118Or.A1W(bArr, c75616aUK);
        try {
            c75616aUK.A01.set(Thread.currentThread());
            int length = bArr.length;
            tigonBodyStream.reportBodyLength(length);
            int i = 0;
            while (i < length) {
                int min = Math.min(4096, length - i);
                AbstractC76443aow.A01(c75616aUK, 0L);
                if (A1W == tigonBodyStream.transferBytes(bArr, i, min)) {
                    return;
                } else {
                    i += min;
                }
            }
            AbstractC76443aow.A01(c75616aUK, 0L);
            tigonBodyStream.writeEOM();
        } catch (Throwable unused) {
        }
    }
}

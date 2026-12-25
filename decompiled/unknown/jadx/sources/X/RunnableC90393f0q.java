package X;

import android.media.Image;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.f0q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90393f0q implements Runnable {
    public static final String __redex_internal_original_name = "MFTCameraCardScannerActivity$startCamera$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ MFTCameraCardScannerActivity A01;

    public RunnableC90393f0q(ListenableFuture listenableFuture, MFTCameraCardScannerActivity mFTCameraCardScannerActivity) {
        this.A00 = listenableFuture;
        this.A01 = mFTCameraCardScannerActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C87377e8X c87377e8X = (C87377e8X) this.A00.get();
            C82195cZN A00 = new C87746eHq().A00();
            final MFTCameraCardScannerActivity mFTCameraCardScannerActivity = this.A01;
            C82148cYV c82148cYV = mFTCameraCardScannerActivity.A03;
            if (c82148cYV == null) {
                C65054Vlt.A1C("previewView");
                throw C0PS.createAndThrow();
            }
            AbstractC86726dv7.A00();
            A00.A0S(c82148cYV.A06);
            C87745eHp c87745eHp = new C87745eHp();
            AbstractC81187cHr.A18(C87751eHv.A01, c87745eHp.A00, 0);
            C82193cZL A002 = c87745eHp.A00();
            A002.A0T(new InterfaceC91303fIc() { // from class: X.b2R
                @Override // X.InterfaceC91303fIc
                public final void ABA(InterfaceC92357fah interfaceC92357fah) {
                    Image CAJ;
                    MFTCameraCardScannerActivity mFTCameraCardScannerActivity2 = MFTCameraCardScannerActivity.this;
                    if (mFTCameraCardScannerActivity2.A0C || mFTCameraCardScannerActivity2.A0B || (CAJ = interfaceC92357fah.CAJ()) == null) {
                        interfaceC92357fah.close();
                        return;
                    }
                    mFTCameraCardScannerActivity2.A0C = true;
                    int DI6 = interfaceC92357fah.CBj().DI6();
                    int width = interfaceC92357fah.getWidth();
                    int height = interfaceC92357fah.getHeight();
                    C76652auH A01 = C76652auH.A01(CAJ, DI6);
                    InterfaceC81157cGu interfaceC81157cGu = mFTCameraCardScannerActivity2.A04;
                    if (interfaceC81157cGu == null) {
                        C65054Vlt.A1C("textRecognizer");
                        throw C0PS.createAndThrow();
                    }
                    C85664Po Fxd = interfaceC81157cGu.Fxd(A01);
                    Fxd.A04(new C78219bQm(mFTCameraCardScannerActivity2, width, height, DI6), AbstractC85684Pq.A00);
                    Fxd.A03(new C78198bQR(interfaceC92357fah, mFTCameraCardScannerActivity2, 2));
                }
            }, mFTCameraCardScannerActivity.A09);
            C0Yo.A02("CX:unbindAll");
            try {
                AbstractC86726dv7.A00();
                C87377e8X.A03(c87377e8X, 0);
                C87333e7X c87333e7X = c87377e8X.A04;
                synchronized (c87333e7X.A01) {
                    java.util.Map map = c87333e7X.A02;
                    Iterator A0n = AbstractC213619x.A0n(map);
                    while (A0n.hasNext()) {
                        C87677eG3 c87677eG3 = (C87677eG3) map.get((AbstractC84354dFT) A0n.next());
                        synchronized (c87677eG3.A02) {
                            C87676eG2 c87676eG2 = c87677eG3.A00;
                            c87676eG2.A07(c87676eG2.A04());
                        }
                        c87333e7X.A06(c87677eG3.A01());
                    }
                }
                C0Yo.A00();
                c87377e8X.A05(C86639dtC.A01, mFTCameraCardScannerActivity, A00, A002);
            } catch (Throwable th) {
                C0Yo.A00();
                throw th;
            }
        } catch (Exception unused) {
            MFTCameraCardScannerActivity.A01(null, this.A01, 0);
        }
    }
}

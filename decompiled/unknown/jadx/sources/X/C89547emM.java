package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.emM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89547emM implements AutoCloseable {
    public C20550A8s A00;
    public C7PG A01;
    public C86215dlG A02;
    public InterfaceC81772cRs A03;
    public SettableFuture A04;
    public Object A05;
    public List A06;
    public boolean A07;

    public static void A00(C89547emM c89547emM) {
        Looper looper;
        if (c89547emM.A04 == null) {
            c89547emM.A04 = C5N9.A0h();
            C87162e3n c87162e3n = C86215dlG.A05;
            InterfaceC81772cRs interfaceC81772cRs = c89547emM.A03;
            C20550A8s c20550A8s = c89547emM.A00;
            C7PG c7pg = c89547emM.A01;
            C87884eK9 c87884eK9 = new C87884eK9(c89547emM);
            C87883eK8 c87883eK8 = new C87883eK8(c89547emM);
            C86215dlG c86215dlG = new C86215dlG();
            c86215dlG.A04 = interfaceC81772cRs;
            c86215dlG.A00 = c20550A8s;
            c86215dlG.A03 = c87884eK9;
            c86215dlG.A02 = c87883eK8;
            C87162e3n c87162e3n2 = C86215dlG.A05;
            synchronized (c87162e3n2) {
                if (c87162e3n2.A01 == null) {
                    C9rK.A05(AnonymousClass002.A0w(c87162e3n2.A00));
                    HandlerThread A0O = AbstractC81185cHp.A0O("ExoPlayer:MetadataRetriever");
                    c87162e3n2.A01 = A0O;
                    A0O.start();
                }
                c87162e3n2.A00++;
                HandlerThread handlerThread = c87162e3n2.A01;
                handlerThread.getClass();
                looper = handlerThread.getLooper();
            }
            c86215dlG.A01 = c7pg.Aiw(new C87492eBI(c86215dlG), looper);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c89547emM.A02 = c86215dlG;
            synchronized (c87162e3n2) {
                c87162e3n2.A02.addLast(c86215dlG);
                C87162e3n.A00(c87162e3n2);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.A05) {
            if (!this.A07) {
                this.A07 = true;
                C1GT.A04(this.A06).A00(new Runnable() { // from class: X.ene
                    public static final String __redex_internal_original_name = "MetadataRetriever$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C89547emM c89547emM = C89547emM.this;
                        synchronized (c89547emM.A05) {
                            C86215dlG c86215dlG = c89547emM.A02;
                            if (c86215dlG != null) {
                                c86215dlG.A01.ErR(4).A01();
                            }
                        }
                    }
                }, C1F2.A01);
            }
        }
    }
}

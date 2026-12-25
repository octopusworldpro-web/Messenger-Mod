package X;

import android.app.Application;
import com.meta.metaai.imagine.creation.impl.data.EmuFlashRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.OKn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48679OKn {
    public int A00;
    public final EmuFlashRepository A01;
    public final OFN A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;
    public final Application A05;
    public final OZH A06;
    public final ImagineNetworkService A07;
    public final ConcurrentLinkedQueue A08;
    public final InterfaceC27704DxS A09;

    public C48679OKn(Application application, OZH ozh, ImageAspectRatio imageAspectRatio, ImagineNetworkService imagineNetworkService, InterfaceC27704DxS interfaceC27704DxS) {
        AbstractC23096Bae.A1U(application, imagineNetworkService, ozh);
        this.A05 = application;
        this.A07 = imagineNetworkService;
        this.A09 = interfaceC27704DxS;
        this.A06 = ozh;
        C47102NhR c47102NhR = new C47102NhR();
        EmuFlashRepository emuFlashRepository = new EmuFlashRepository();
        emuFlashRepository.A00 = application;
        emuFlashRepository.A04 = imagineNetworkService;
        emuFlashRepository.A03 = imageAspectRatio;
        emuFlashRepository.A01 = ozh;
        emuFlashRepository.A02 = c47102NhR;
        application.registerComponentCallbacks(c47102NhR);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = emuFlashRepository;
        this.A02 = new OFN();
        this.A00 = C1IJ.A05(C1I2.A00, C1IJ.A0H(Integer.MAX_VALUE));
        C62403Db A00 = C3DZ.A00(null);
        this.A03 = A00;
        this.A04 = A00;
        this.A08 = new ConcurrentLinkedQueue();
    }

    public final void A00() {
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.A08;
            if (concurrentLinkedQueue.isEmpty()) {
                this.A00 = C1IJ.A05(C1I2.A00, C1IJ.A0H(Integer.MAX_VALUE));
                this.A03.GXE(null);
                this.A01.A02.A00.evictAll();
                return;
            }
            Object remove = concurrentLinkedQueue.remove();
            C65054Vlt.A0r(remove);
            ((C3F6) remove).Aa3(null);
        }
    }

    public final void A01(String str, String str2) {
        if (AbstractC27628Dw9.A1J(str)) {
            A00();
            return;
        }
        if (str.length() >= 7) {
            int i = this.A00;
            O5R o5r = new O5R();
            o5r.A01 = str;
            o5r.A00 = i;
            o5r.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C47102NhR c47102NhR = this.A01.A02;
            O5Q o5q = (O5Q) c47102NhR.A00.get(o5r);
            if (o5q != null) {
                if (!o5q.A01.isRecycled()) {
                    while (!AbstractC45134MnD.A1Y(o5q, this.A03)) {
                    }
                    OFN ofn = this.A02;
                    int incrementAndGet = ofn.A01.incrementAndGet();
                    AtomicInteger atomicInteger = ofn.A00;
                    if (incrementAndGet > atomicInteger.get()) {
                        atomicInteger.set(incrementAndGet);
                        return;
                    }
                    return;
                }
                c47102NhR.A00.remove(o5r);
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A09;
            C3F1 c3f1 = C1FQ.A00;
            this.A08.add(C1FN.A04(ExecutorC108535bB.A01, new PGI(this, o5r, null), interfaceC27704DxS));
        }
    }
}

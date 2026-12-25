package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.en6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC89580en6 implements Runnable {
    public static final String __redex_internal_original_name = "CaptureSession$$ExternalSyntheticLambda3";
    public final /* synthetic */ C87661eFd A00;

    public /* synthetic */ RunnableC89580en6(C87661eFd c87661eFd) {
        this.A00 = c87661eFd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c2, code lost:
    
        if (r6.isEmpty() != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c8, code lost:
    
        if (r5.A0B.A00 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ca, code lost:
    
        if (r11 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00cc, code lost:
    
        r7 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d4, code lost:
    
        if (r7.hasNext() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d6, code lost:
    
        r1 = X.AnonymousClass001.A01(((android.hardware.camera2.CaptureRequest) r7.next()).get(android.hardware.camera2.CaptureRequest.CONTROL_AE_MODE));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e7, code lost:
    
        if (r1 == 2) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ea, code lost:
    
        if (r1 != 3) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ec, code lost:
    
        r7 = (X.C82170cYx) r5.A01;
        X.C0FV.A02(r7.A03, "Need to call openCaptureSession before using this API.");
        ((X.C87666eFi) r7.A03.A00).A00.stopRepeating();
        r2.A00 = new X.C87660eFc(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010d, code lost:
    
        if (r5.A0D.A00 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010f, code lost:
    
        if (r11 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0111, code lost:
    
        r7 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0119, code lost:
    
        if (r7.hasNext() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011b, code lost:
    
        r0 = (java.lang.Integer) ((android.hardware.camera2.CaptureRequest) r7.next()).get(android.hardware.camera2.CaptureRequest.FLASH_MODE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0129, code lost:
    
        if (r0 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0130, code lost:
    
        if (r0.intValue() != 2) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0132, code lost:
    
        r2.A00((android.hardware.camera2.CaptureRequest) r6.get(r6.size() - 1), java.util.Collections.singletonList(new X.C82061cWh(r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0149, code lost:
    
        r5 = (X.C82170cYx) r5.A01;
        r2 = r5.A06.A00(r2);
        X.C0FV.A02(r5.A03, "Need to call openCaptureSession before using this API.");
        ((X.C87666eFi) r5.A03.A00).A00.captureBurstRequests(r6, r5.A0G, r2);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        InterfaceC91710fQ1 interfaceC91710fQ1;
        C87661eFd c87661eFd = this.A00;
        synchronized (c87661eFd.A0E) {
            List list = c87661eFd.A0F;
            if (!list.isEmpty()) {
                try {
                    if (c87661eFd.A05 == C0PC.A0Y && !list.isEmpty()) {
                        try {
                            C82066cWm c82066cWm = new C82066cWm();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            boolean z = false;
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                C86614dsi c86614dsi = (C86614dsi) it.next();
                                if (!Collections.unmodifiableList(c86614dsi.A05).isEmpty()) {
                                    Iterator it2 = Collections.unmodifiableList(c86614dsi.A05).iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            int i = c86614dsi.A00;
                                            if (i == 2) {
                                                z = true;
                                            }
                                            C87295e6d c87295e6d = new C87295e6d(c86614dsi);
                                            if (i == 5 && (interfaceC91710fQ1 = c86614dsi.A01) != null) {
                                                c87295e6d.A01 = interfaceC91710fQ1;
                                            }
                                            C87205e4Y c87205e4Y = c87661eFd.A02;
                                            if (c87205e4Y != null) {
                                                c87295e6d.A04(c87205e4Y.A02.A02);
                                            }
                                            c87295e6d.A04(c86614dsi.A02);
                                            CaptureRequest A00 = AbstractC87117e2Y.A00(C82170cYx.A00(c87661eFd.A01).getDevice(), c87661eFd.A0C, c87295e6d.A02(), c87661eFd.A0G, false);
                                            if (A00 == null) {
                                                break;
                                            }
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it3 = c86614dsi.A04.iterator();
                                            while (it3.hasNext()) {
                                                AbstractC85222dUj.A00((AbstractC85192dUD) it3.next(), A112);
                                            }
                                            c82066cWm.A00(A00, A112);
                                            A11.add(A00);
                                        } else if (!c87661eFd.A0G.containsKey((AbstractC87237e5F) it2.next())) {
                                            break;
                                        }
                                    }
                                }
                            }
                        } catch (CameraAccessException e) {
                            AbstractC87311e6x.A00("CaptureSession", C0PJ.A1X("Unable to access camera: ", e));
                            Thread.dumpStack();
                        }
                    }
                } finally {
                }
            }
        }
    }
}

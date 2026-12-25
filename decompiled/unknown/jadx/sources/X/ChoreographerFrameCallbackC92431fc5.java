package X;

import android.os.SystemClock;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.fc5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC92431fc5 implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC92431fc5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x01e2, code lost:
    
        if (r4 > r2) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ea, code lost:
    
        if (r4 < r2) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0214  */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void doFrame(long j) {
        C21166Aad c21166Aad;
        Choreographer choreographer;
        Choreographer.FrameCallback frameCallback;
        Iterator it;
        switch (this.$t) {
            case 0:
                ((Runnable) this.A00).run();
                return;
            case 1:
                C21165Aac c21165Aac = (C21165Aac) this.A00;
                if (c21165Aac.A02 && (c21166Aad = c21165Aac.A01) != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    double d = uptimeMillis - c21165Aac.A00;
                    CopyOnWriteArraySet copyOnWriteArraySet = c21166Aad.A04;
                    Iterator it2 = copyOnWriteArraySet.iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V("onBeforeIntegrate");
                    }
                    java.util.Set<C21167Aae> set = c21166Aad.A03;
                    for (C21167Aae c21167Aae : set) {
                        boolean A06 = c21167Aae.A06();
                        if (A06 && c21167Aae.A07) {
                            set.remove(c21167Aae);
                        } else {
                            double d2 = d / 1000.0d;
                            if (!A06 || !c21167Aae.A07) {
                                double d3 = c21167Aae.A04 + (d2 <= 0.064d ? d2 : 0.064d);
                                c21167Aae.A04 = d3;
                                C21169Aag c21169Aag = c21167Aae.A05;
                                double d4 = c21169Aag.A01;
                                double d5 = c21169Aag.A00;
                                C21168Aaf c21168Aaf = c21167Aae.A09;
                                double d6 = c21168Aaf.A00;
                                double d7 = c21168Aaf.A01;
                                C21168Aaf c21168Aaf2 = c21167Aae.A0B;
                                double d8 = c21168Aaf2.A00;
                                double d9 = c21168Aaf2.A01;
                                while (d3 >= 0.001d) {
                                    d3 -= 0.001d;
                                    c21167Aae.A04 = d3;
                                    if (d3 < 0.001d) {
                                        C21168Aaf c21168Aaf3 = c21167Aae.A0A;
                                        c21168Aaf3.A00 = d6;
                                        c21168Aaf3.A01 = d7;
                                    }
                                    double d10 = c21167Aae.A01;
                                    double d11 = ((d10 - d8) * d4) - (d5 * d7);
                                    double d12 = d7 + (d11 * 0.001d * 0.5d);
                                    double d13 = ((d10 - (((d7 * 0.001d) * 0.5d) + d6)) * d4) - (d5 * d12);
                                    double d14 = d7 + (d13 * 0.001d * 0.5d);
                                    double d15 = ((d10 - (d6 + ((d12 * 0.001d) * 0.5d))) * d4) - (d5 * d14);
                                    d8 = d6 + (d14 * 0.001d);
                                    d9 = d7 + (d15 * 0.001d);
                                    d6 += (d7 + ((d12 + d14) * 2.0d) + d9) * 0.16666666666666666d * 0.001d;
                                    d7 += (d11 + ((d13 + d15) * 2.0d) + (((d10 - d8) * d4) - (d5 * d9))) * 0.16666666666666666d * 0.001d;
                                }
                                c21168Aaf2.A00 = d8;
                                c21168Aaf2.A01 = d9;
                                c21168Aaf.A00 = d6;
                                c21168Aaf.A01 = d7;
                                if (d3 > 0.0d) {
                                    double d16 = d3 / 0.001d;
                                    C21168Aaf c21168Aaf4 = c21167Aae.A0A;
                                    double d17 = 1.0d - d16;
                                    d6 = (d6 * d16) + (c21168Aaf4.A00 * d17);
                                    c21168Aaf.A00 = d6;
                                    c21168Aaf.A01 = (d7 * d16) + (c21168Aaf4.A01 * d17);
                                }
                                boolean z = true;
                                if (!c21167Aae.A06()) {
                                    if (c21167Aae.A06 && d4 > 0.0d) {
                                        double d18 = c21167Aae.A03;
                                        double d19 = c21167Aae.A01;
                                        if (d18 < d19) {
                                            break;
                                        }
                                        if (d18 > d19) {
                                            break;
                                        }
                                    }
                                    if (c21167Aae.A07) {
                                        c21167Aae.A07 = false;
                                    }
                                    if (A06) {
                                        z = false;
                                    } else {
                                        c21167Aae.A07 = true;
                                    }
                                    it = c21167Aae.A0D.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC22910BTt interfaceC22910BTt = (InterfaceC22910BTt) it.next();
                                        interfaceC22910BTt.Ffd(c21167Aae);
                                        if (z) {
                                            interfaceC22910BTt.FfY(c21167Aae);
                                        }
                                    }
                                }
                                if (d4 > 0.0d) {
                                    double d20 = c21167Aae.A01;
                                    c21167Aae.A03 = d20;
                                    c21168Aaf.A00 = d20;
                                } else {
                                    c21167Aae.A01 = d6;
                                    c21167Aae.A03 = d6;
                                }
                                c21167Aae.A03(0.0d);
                                A06 = true;
                                if (c21167Aae.A07) {
                                }
                                if (A06) {
                                }
                                it = c21167Aae.A0D.iterator();
                                while (it.hasNext()) {
                                }
                            }
                        }
                    }
                    if (set.isEmpty()) {
                        c21166Aad.A00 = true;
                    }
                    Iterator it3 = copyOnWriteArraySet.iterator();
                    if (it3.hasNext()) {
                        it3.next();
                        throw AnonymousClass001.A0V("onAfterIntegrate");
                    }
                    if (c21166Aad.A00) {
                        C21165Aac c21165Aac2 = c21166Aad.A01;
                        c21165Aac2.A02 = false;
                        c21165Aac2.A04.removeFrameCallback(c21165Aac2.A03);
                    }
                    c21165Aac.A00 = uptimeMillis;
                    choreographer = c21165Aac.A04;
                    frameCallback = c21165Aac.A03;
                    break;
                } else {
                    return;
                }
                break;
            case 2:
                ((AbstractC97263hCq) this.A00).A04(j);
                return;
            default:
                C92583ffL c92583ffL = (C92583ffL) this.A00;
                long j2 = c92583ffL.A00;
                if (j2 == 0) {
                    j2 = j - 16000000;
                    c92583ffL.A00 = j2;
                }
                long A0A = AbstractC213519w.A0A(j - j2);
                c92583ffL.A00 = j;
                List list = c92583ffL.A07;
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    C97206hBi c97206hBi = (C97206hBi) it4.next();
                    float f = A0A / 1000.0f;
                    C97324hEF c97324hEF = c97206hBi.A03;
                    c97324hEF.A00(f);
                    C97223hC2 c97223hC2 = c97206hBi.A04;
                    c97324hEF.A01(c97223hC2, f);
                    c97206hBi.A00 += A0A;
                    if (!c92583ffL.getBounds().isEmpty() && c97324hEF.A09 > 0.0f && c97223hC2.A06 - (c97206hBi.A02.A00 * c97223hC2.A03) > c92583ffL.getBounds().bottom) {
                        it4.remove();
                    }
                }
                c92583ffL.invalidateSelf();
                if (list.isEmpty()) {
                    c92583ffL.A00 = 0L;
                    C96876h4c c96876h4c = c92583ffL.A04;
                    if (c96876h4c != null) {
                        c96876h4c.A00.A00();
                        return;
                    }
                    return;
                }
                choreographer = c92583ffL.A03;
                frameCallback = c92583ffL.A02;
                break;
                break;
        }
        choreographer.postFrameCallback(frameCallback);
    }
}

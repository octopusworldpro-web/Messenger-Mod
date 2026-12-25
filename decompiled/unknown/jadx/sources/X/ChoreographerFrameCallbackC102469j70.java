package X;

import android.view.Choreographer;

/* renamed from: X.j70, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ChoreographerFrameCallbackC102469j70 implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC102469j70(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Choreographer choreographer;
        Choreographer.FrameCallback frameCallback;
        switch (this.$t) {
            case 0:
                C107384kkc c107384kkc = (C107384kkc) this.A00;
                if (!c107384kkc.A05) {
                    Choreographer choreographer2 = c107384kkc.A03;
                    Choreographer.FrameCallback frameCallback2 = c107384kkc.A02;
                    if (frameCallback2 == null) {
                        C65054Vlt.A1C("frameCallback");
                        throw C0PS.createAndThrow();
                    }
                    choreographer2.removeFrameCallback(frameCallback2);
                    return;
                }
                long j2 = j / 1000000;
                if (c107384kkc.A00 == -1) {
                    c107384kkc.A00 = j2;
                    c107384kkc.A01 = j2;
                    choreographer = c107384kkc.A03;
                    frameCallback = c107384kkc.A02;
                    if (frameCallback == null) {
                        C65054Vlt.A1C("frameCallback");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    long j3 = j2 - c107384kkc.A01;
                    c107384kkc.A01 = j2;
                    int i = (int) j3;
                    InterfaceC108110kyP interfaceC108110kyP = c107384kkc.A04.A02;
                    if (interfaceC108110kyP == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC108110kyP.FDK(i);
                    choreographer = c107384kkc.A03;
                    frameCallback = c107384kkc.A02;
                    if (frameCallback == null) {
                        C65054Vlt.A1C("frameCallback");
                        throw C0PS.createAndThrow();
                    }
                }
                choreographer.postFrameCallback(frameCallback);
                return;
            case 1:
                C102453j6j c102453j6j = (C102453j6j) this.A00;
                if (!c102453j6j.A02) {
                    c102453j6j.A03.removeFrameCallback(this);
                    return;
                }
                if (c102453j6j.A00 == -1) {
                    c102453j6j.A00 = j;
                    c102453j6j.A01 = j;
                } else {
                    long j4 = j - c102453j6j.A01;
                    c102453j6j.A01 = j;
                    c102453j6j.A04.FDL(j4);
                }
                c102453j6j.A03.postFrameCallback(this);
                return;
            case 2:
                C107502kmd.A0F((C107502kmd) this.A00, j, 0L);
                return;
            case 3:
                C107502kmd c107502kmd = (C107502kmd) this.A00;
                if (c107502kmd.A1E || !C107264keG.A00.A01()) {
                    return;
                }
                try {
                    c107502kmd.A0l.A06(false);
                    return;
                } catch (RuntimeException e) {
                    C107502kmd.A0H(c107502kmd, e);
                    return;
                }
            case 4:
                C107501kmc.A0C((C107501kmc) this.A00, j, 0L);
                return;
            default:
                int[] iArr = ((C107569knn) this.A00).A01;
                iArr[0] = iArr[0] + 1;
                return;
        }
    }
}

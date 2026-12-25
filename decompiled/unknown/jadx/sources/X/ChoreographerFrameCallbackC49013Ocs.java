package X;

import android.view.Choreographer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ocs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ChoreographerFrameCallbackC49013Ocs implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ChoreographerFrameCallbackC49013Ocs(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object A1C;
        C58792yF c58792yF;
        Object obj;
        int i;
        switch (this.$t) {
            case 0:
                C4I3 c4i3 = (C4I3) this.A00;
                try {
                    A1C = ((Function1) this.A01).invoke(Long.valueOf(j));
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                c4i3.resumeWith(A1C);
                return;
            case 1:
                ((C54692qU) this.A02).A00();
                if (((InterfaceC21833ArQ) this.A00).getText().length() == 0) {
                    ((C46212Zw) this.A01).A03(AnonymousClass001.A0M());
                    return;
                }
                return;
            case 2:
                c58792yF = (C58792yF) this.A02;
                obj = this.A01;
                i = 1;
                break;
            default:
                c58792yF = (C58792yF) this.A02;
                obj = this.A01;
                i = 2;
                break;
        }
        ChoreographerFrameCallbackC49012Ocr choreographerFrameCallbackC49012Ocr = new ChoreographerFrameCallbackC49012Ocr(obj, c58792yF, i);
        c58792yF.element = choreographerFrameCallbackC49012Ocr;
        ((Choreographer) this.A00).postFrameCallback(choreographerFrameCallbackC49012Ocr);
    }
}

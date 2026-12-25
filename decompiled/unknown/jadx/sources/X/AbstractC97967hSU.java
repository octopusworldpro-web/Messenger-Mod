package X;

import android.os.CancellationSignal;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* renamed from: X.hSU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97967hSU {
    public static final void A00(HandwritingGesture handwritingGesture, InterfaceC101550iqb interfaceC101550iqb, Executor executor, final IntConsumer intConsumer) {
        final int FuV = interfaceC101550iqb.FuV(handwritingGesture);
        if (intConsumer != null) {
            if (executor != null) {
                executor.execute(new Runnable() { // from class: X.iFK
                    public static final String __redex_internal_original_name = "Api34PerformHandwritingGestureImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC97967hSU.A01(intConsumer, FuV);
                    }
                });
            } else {
                intConsumer.accept(FuV);
            }
        }
    }

    public static final void A01(IntConsumer intConsumer, int i) {
        intConsumer.accept(i);
    }

    public static final boolean A02(CancellationSignal cancellationSignal, PreviewableHandwritingGesture previewableHandwritingGesture, InterfaceC101550iqb interfaceC101550iqb) {
        return interfaceC101550iqb.previewHandwritingGesture(previewableHandwritingGesture, cancellationSignal);
    }
}

package X;

import android.os.CancellationSignal;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hST, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97966hST {
    public static final void A00(HandwritingGesture handwritingGesture, C97848hPQ c97848hPQ, TextFieldSelectionManager textFieldSelectionManager, InterfaceC101466ioZ interfaceC101466ioZ, Executor executor, final IntConsumer intConsumer, Function1 function1) {
        final int A0I = c97848hPQ != null ? C98298hdj.A00.A0I(handwritingGesture, c97848hPQ, textFieldSelectionManager, interfaceC101466ioZ, function1) : 3;
        if (intConsumer != null) {
            if (executor != null) {
                executor.execute(new Runnable() { // from class: X.iFJ
                    public static final String __redex_internal_original_name = "Api34LegacyPerformHandwritingGestureImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC97966hST.A01(intConsumer, A0I);
                    }
                });
            } else {
                intConsumer.accept(A0I);
            }
        }
    }

    public static final void A01(IntConsumer intConsumer, int i) {
        intConsumer.accept(i);
    }

    public static final boolean A02(CancellationSignal cancellationSignal, PreviewableHandwritingGesture previewableHandwritingGesture, C97848hPQ c97848hPQ, TextFieldSelectionManager textFieldSelectionManager) {
        if (c97848hPQ != null) {
            return C98298hdj.A00.A0K(cancellationSignal, previewableHandwritingGesture, c97848hPQ, textFieldSelectionManager);
        }
        return false;
    }
}

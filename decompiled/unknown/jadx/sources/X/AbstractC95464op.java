package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.4op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC95464op extends CancellationException {
    public final InterfaceC101330ilH raise;
    public final Object raised;

    public AbstractC95464op(InterfaceC101330ilH interfaceC101330ilH, Object obj) {
        super("kotlin.coroutines.cancellation.CancellationException should never get swallowed. Always re-throw it if captured.This swallows the exception of Arrow's Raise, and leads to unexpected behavior.When working with Arrow prefer Either.catch or arrow.core.raise.catch to automatically rethrow CancellationException.");
        this.raised = obj;
        this.raise = interfaceC101330ilH;
    }
}

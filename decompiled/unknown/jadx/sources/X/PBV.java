package X;

import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class PBV extends CancellationException {
    public PBV() {
        super("Mutation session invalidated");
    }
}

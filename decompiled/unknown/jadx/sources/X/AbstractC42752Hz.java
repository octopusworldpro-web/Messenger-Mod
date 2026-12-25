package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.2Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC42752Hz {
    public static final Object A00(C2HV c2hv, CancellationException cancellationException) {
        if (!(cancellationException instanceof AbstractC95464op)) {
            throw cancellationException;
        }
        AbstractC95464op abstractC95464op = (AbstractC95464op) cancellationException;
        if (abstractC95464op.raise == c2hv) {
            return abstractC95464op.raised;
        }
        throw cancellationException;
    }
}

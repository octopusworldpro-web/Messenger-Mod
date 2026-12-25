package X;

import java.util.ConcurrentModificationException;

/* renamed from: X.aaV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75791aaV {
    public Object A00;

    public void A00(Object expected, Object newValue) {
        if (this.A00 != expected) {
            throw new ConcurrentModificationException();
        }
        this.A00 = newValue;
    }
}

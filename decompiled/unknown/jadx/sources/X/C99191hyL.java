package X;

import com.facebook.react.bridge.ReadableMapKeySetIterator;
import java.util.Iterator;

/* renamed from: X.hyL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99191hyL implements ReadableMapKeySetIterator {
    public final Iterator A00;

    public C99191hyL(C99190hyK c99190hyK) {
        this.A00 = AnonymousClass001.A19(c99190hyK.A00);
    }

    @Override // com.facebook.react.bridge.ReadableMapKeySetIterator
    public boolean EGT() {
        return this.A00.hasNext();
    }

    @Override // com.facebook.react.bridge.ReadableMapKeySetIterator
    public String EqJ() {
        return AnonymousClass001.A0r(AnonymousClass001.A1B(this.A00));
    }
}

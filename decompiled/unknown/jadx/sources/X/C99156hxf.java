package X;

import android.graphics.Canvas;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hxf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99156hxf implements InterfaceC101236ihx {
    public Function1 A00;

    @Override // X.InterfaceC101236ihx
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        C65054Vlt.A13(canvas);
        this.A00.invoke(canvas);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99156hxf) && C65054Vlt.areEqual(this.A00, ((C99156hxf) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

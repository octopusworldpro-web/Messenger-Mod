package X;

import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gpG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96023gpG {
    public InterfaceC101141igQ A00() {
        return this instanceof C92733fiY ? ((C92733fiY) this).A00 : this instanceof C92735fia ? ((C92735fia) this).A01 : ((C92734fiZ) this).A00;
    }

    public final Object A01(int i) {
        Object A0v;
        C95732gjW Azk = A00().Azk(i);
        int i2 = i - Azk.A01;
        Function1 CHy = ((InterfaceC101312iky) Azk.A02).CHy();
        if (CHy != null && (A0v = AbstractC57876Sfv.A0v(CHy, i2)) != null) {
            return A0v;
        }
        DefaultLazyKey defaultLazyKey = new DefaultLazyKey();
        defaultLazyKey.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return defaultLazyKey;
    }
}

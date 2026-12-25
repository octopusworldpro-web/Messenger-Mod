package X;

import java.util.function.BiFunction;

/* loaded from: classes7.dex */
public final class G5W implements BiFunction {
    public final /* synthetic */ C28313EPi A00;
    public final /* synthetic */ String A01;

    public G5W(C28313EPi c28313EPi, String str) {
        this.A01 = str;
        this.A00 = c28313EPi;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C28313EPi c28313EPi = (C28313EPi) obj2;
        C65054Vlt.A14(c28313EPi);
        return C65054Vlt.areEqual(c28313EPi.A00, this.A01) ? this.A00 : c28313EPi;
    }
}

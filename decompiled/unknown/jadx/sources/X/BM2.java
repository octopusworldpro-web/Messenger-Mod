package X;

import com.google.common.base.Function;

/* loaded from: classes5.dex */
public final class BM2 implements Function {
    public static final BM2 A00 = new BM2();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Number number = (Number) obj;
        return Boolean.valueOf(number == null || number.intValue() <= 0);
    }
}

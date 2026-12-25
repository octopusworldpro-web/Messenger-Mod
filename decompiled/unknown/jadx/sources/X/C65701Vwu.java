package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vwu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65701Vwu {
    public static final HashMap A03 = AnonymousClass001.A14();
    public final int A00;
    public final int A01;
    public final Function1 A02;

    public C65701Vwu(Function1 function1, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = function1;
    }

    public static final C65701Vwu A00(Function1 function1, int i) {
        int intValue;
        HashMap hashMap = A03;
        synchronized (hashMap) {
            Integer valueOf = Integer.valueOf(i);
            Integer num = (Integer) hashMap.get(valueOf);
            intValue = num != null ? num.intValue() : 0;
            AnonymousClass001.A1I(valueOf, hashMap, intValue + 1);
        }
        if (intValue <= 63) {
            return new C65701Vwu(function1, i, intValue);
        }
        throw C0PJ.A05("More than 64 projections of attribute ", i);
    }
}

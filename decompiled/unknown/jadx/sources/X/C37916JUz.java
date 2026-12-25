package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.JUz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37916JUz implements Function {
    public static final C37916JUz A00 = new C37916JUz();

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r4 > 0) goto L12;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Boolean bool;
        Long l;
        C37275Ixv c37275Ixv = (C37275Ixv) obj;
        if (c37275Ixv == null || (bool = c37275Ixv.A00) == null) {
            return null;
        }
        Number number = c37275Ixv.A02;
        if (number != null) {
            long longValue = number.longValue();
            l = Long.valueOf(longValue);
            if (bool.booleanValue()) {
            }
        }
        l = null;
        Number number2 = c37275Ixv.A01;
        Long A0n = number2 != null ? C5NA.A0n(number2) : null;
        U6H u6h = new U6H();
        u6h.A01 = l;
        u6h.A00 = A0n;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u6h;
    }
}

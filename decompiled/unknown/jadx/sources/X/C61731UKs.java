package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UKs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61731UKs {
    public Long A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;

    public static final void A00(C61731UKs c61731UKs) {
        Long l = c61731UKs.A00;
        if (l != null) {
            long longValue = l.longValue();
            c61731UKs.A00 = null;
            long A0F = AbstractC213719y.A0F(c61731UKs.A01) - longValue;
            if (1000 > A0F || A0F >= 15001) {
                return;
            }
            c61731UKs.A02.invoke(Long.valueOf(A0F));
        }
    }
}

package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OtI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49923OtI implements PTO {
    public C45306MqA A00;
    public static final List A02 = Arrays.asList(EnumC47578NpJ.A04, EnumC47578NpJ.A03, EnumC47578NpJ.A05, EnumC47578NpJ.A07, EnumC47578NpJ.A06, null);
    public static final List A01 = Arrays.asList(15L, 60L, 180L, 360L, 720L, 1440L);

    @Override // X.PTO
    public Object BwW(long j) {
        List list;
        try {
            list = this.A00.A03(j);
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][HISTORY]", "Failed to read session history", e);
            list = C92368fay.A00;
        }
        O1U o1u = new O1U();
        o1u.A00 = j;
        o1u.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C49612OnA c49612OnA = new C49612OnA();
        c49612OnA.A00 = o1u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49612OnA;
    }
}

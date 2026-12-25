package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MDf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43762MDf implements InterfaceC27396Drr {
    public C13Y A00;

    @Override // X.InterfaceC27396Drr
    public InterfaceC27395Drq G8b(String str, String str2, Function1 function1, long j) {
        C52190Pso c52190Pso = new C52190Pso(function1, 7);
        MailboxFeature A0s = KDB.A0s(this.A00);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c52190Pso);
        C3B6.A01(A06, Atd, new C26626Dbt(A0s, A06, str, str2, 1, j), false);
        return new C43761MDe(A06);
    }
}

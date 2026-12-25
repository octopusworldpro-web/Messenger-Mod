package X;

import com.facebook.pando.IPandoGraphQLService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.knM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107546knM implements IPandoGraphQLService.Token {
    public final AtomicReference A00 = new AtomicReference(C104392jgx.A00);

    @Override // X.VZO
    public void cancel() {
        C104390jgv c104390jgv;
        IPandoGraphQLService.Token token;
        Object andSet = this.A00.getAndSet(C104391jgw.A00);
        if (!(andSet instanceof C104390jgv) || (c104390jgv = (C104390jgv) andSet) == null || (token = c104390jgv.A00) == null) {
            return;
        }
        token.cancel();
    }
}

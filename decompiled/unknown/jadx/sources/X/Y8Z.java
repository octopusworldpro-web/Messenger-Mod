package X;

import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import java.io.IOException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y8Z implements InterfaceC71316YgK {
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function1 A01;

    public Y8Z(Function0 function0, Function1 function1) {
        this.A00 = function0;
        this.A01 = function1;
    }

    @Override // X.InterfaceC71316YgK
    public void AvY(C66900WhR c66900WhR) {
        boolean z;
        C65054Vlt.A13(c66900WhR);
        Function1 function1 = this.A01;
        try {
            for (Throwable th : AbstractC34831qr.A0L(YZL.A0S(c66900WhR.A01, 60), 8)) {
                if (!(th instanceof IOException) && !(th instanceof TimeoutException) && GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th) == null) {
                }
                z = true;
            }
        } catch (RuntimeException unused) {
        }
        z = false;
        AbstractC213619x.A1W(z, function1);
    }

    @Override // X.InterfaceC71316YgK
    public void Ggg() {
        this.A00.invoke();
    }
}

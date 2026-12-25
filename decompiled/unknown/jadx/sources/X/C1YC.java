package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.1YC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YC implements PTC {
    public final C46432aU A00;
    public final Object A01;
    public final Object A02;

    public C1YC(C46432aU c46432aU, Object obj, Object obj2) {
        this.A00 = c46432aU;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.PTC
    public C25631Wc DFm() {
        Context context = this.A00.A05;
        C38881z5 c38881z5 = C25621Wb.A03;
        Configuration configuration = context.getResources().getConfiguration();
        if (configuration != null) {
            return new C25631Wc(context, c38881z5.A00(configuration));
        }
        C65054Vlt.A19(configuration, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}

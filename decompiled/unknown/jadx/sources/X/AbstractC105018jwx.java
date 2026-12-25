package X;

import android.app.Activity;
import android.os.Bundle;

/* renamed from: X.jwx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105018jwx {
    public Activity A00;
    public InterfaceC108168l0T A01;

    public final Activity A03() {
        Activity activity = this.A00;
        if (activity != null) {
            return activity;
        }
        C65054Vlt.A1C("_activity");
        throw C0PS.createAndThrow();
    }

    public void A04() {
        InterfaceC108168l0T interfaceC108168l0T = this.A01;
        if (interfaceC108168l0T == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        interfaceC108168l0T.Fav();
    }

    public void A05() {
        InterfaceC108168l0T interfaceC108168l0T = this.A01;
        if (interfaceC108168l0T == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        interfaceC108168l0T.Fh1();
    }

    public void A06(Bundle bundle) {
        InterfaceC108168l0T interfaceC108168l0T = this.A01;
        if (interfaceC108168l0T == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        interfaceC108168l0T.EsU(bundle);
    }
}

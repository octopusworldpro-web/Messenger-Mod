package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.766, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass766 extends AbstractC11680jw implements InterfaceC11670jv {
    public final /* synthetic */ AnonymousClass765 A00;

    public AnonymousClass766(AnonymousClass765 anonymousClass765) {
        this.A00 = anonymousClass765;
    }

    @Override // X.AbstractC11680jw
    public InterfaceC11670jv A01(String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC29011eX.A0l)) {
            return this;
        }
        return null;
    }

    @Override // X.AbstractC11680jw
    public boolean A07(String str) {
        return false;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(1376080686);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            AnonymousClass765 anonymousClass765 = this.A00;
            IntentFilter intentFilter = AnonymousClass765.A04;
            C1415975n c1415975n = anonymousClass765.A00;
            if (c1415975n != null) {
                C1414775a c1414775a = c1415975n.A00;
                if (C1414775a.A0Y(c1414775a)) {
                    C76G c76g = c1414775a.A05;
                    if (c76g == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C76G.A03(c76g, null, C4NA.A00(28), null);
                }
            }
            i = 895811095;
        } else {
            i = -2068717059;
        }
        C0DQ.A01(i, A00);
    }
}

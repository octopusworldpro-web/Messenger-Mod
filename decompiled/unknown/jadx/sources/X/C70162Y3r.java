package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y3r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70162Y3r implements InterfaceC84784Jx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;

    public C70162Y3r(C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A00 = c8p1;
        this.A01 = c65115Vmz;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return obj3 != obj4;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC89140efH abstractC89140efH;
        C9WW c9ww;
        C66757WeA c66757WeA = ((C67379WqB) AbstractC65373VrY.A08(this.A01, this.A00)).A00;
        if (c66757WeA == null || (abstractC89140efH = c66757WeA.A03) == null) {
            return;
        }
        C13X c13x = c66757WeA.A01;
        if (c13x != null && (c9ww = (C9WW) c13x.DrS()) != null) {
            C8P1 c8p1 = c66757WeA.A04;
            C65054Vlt.A13(c8p1);
            FbUserSession fbUserSession = (FbUserSession) AbstractC65048Vlm.A19(c8p1, 2131427927);
            if (fbUserSession == null) {
                fbUserSession = C58122x2.A03;
            }
            C189789Xi A02 = c9ww.A0G(fbUserSession, c66757WeA.A02).A02();
            if (A02 != null) {
                A02.A1f(abstractC89140efH);
            }
        }
        c66757WeA.A03 = null;
    }
}

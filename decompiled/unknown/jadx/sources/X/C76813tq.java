package X;

import android.app.Activity;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.3tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76813tq implements InterfaceC57526Sa1 {
    public C36461uO A00;

    @Override // X.InterfaceC57526Sa1
    public void AcG() {
        C1414775a c1414775a;
        C138056vw c138056vw = this.A00.A0W;
        if (c138056vw == null || (c1414775a = c138056vw.A0J) == null) {
            return;
        }
        c1414775a.A1u();
        c1414775a.A1t();
    }

    @Override // X.InterfaceC57526Sa1
    public void Acs(EnumC99444wT enumC99444wT) {
        C36461uO c36461uO = this.A00;
        if (c36461uO.A0C != null) {
            if (c36461uO.A0S != enumC99444wT) {
                c36461uO.A0S = enumC99444wT;
                AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                if (abstractC147307Zs != null) {
                    abstractC147307Zs.A04(enumC99444wT);
                }
            }
            c36461uO.A0C = null;
            c36461uO.A0P = null;
            c36461uO.A0O = null;
            c36461uO.A0E = null;
            C36461uO.A0M(c36461uO, "thread_view_clear");
            if (c36461uO.A0q) {
                c36461uO.A1r();
            }
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw == null) {
                throw AnonymousClass001.A0Q();
            }
            c138056vw.A24(true, false);
        }
    }

    @Override // X.InterfaceC57526Sa1
    public ThreadKey Dfj() {
        return this.A00.A0C;
    }

    @Override // X.InterfaceC57526Sa1
    public Fragment Dgi() {
        return this.A00;
    }

    @Override // X.InterfaceC57526Sa1
    public void EJz() {
        Window window;
        C36461uO c36461uO = this.A00;
        try {
            C0WU c0wu = c36461uO.mHost;
            C65054Vlt.A0q(c0wu);
            c36461uO.A0t = false;
            c36461uO.A0v = false;
            Object A04 = c0wu.A04();
            C65054Vlt.A16(A04);
            if (!(A04 instanceof Activity) || (window = ((Activity) A04).getWindow()) == null) {
                return;
            }
            window.setSoftInputMode(2);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC57526Sa1
    public boolean EPQ() {
        C138056vw c138056vw = this.A00.A0W;
        if (c138056vw == null) {
            return true;
        }
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a != null) {
            return c1414775a.A2O();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC57526Sa1
    public boolean Evl() {
        return this.A00.Evl();
    }

    @Override // X.InterfaceC57526Sa1
    public void Fg6() {
        C138056vw c138056vw = this.A00.A0W;
        if (c138056vw != null) {
            AnonymousClass745 A0J = C138056vw.A0J(c138056vw);
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0J.A06(fbUserSession, true);
        }
    }

    @Override // X.InterfaceC57526Sa1
    public void FkM() {
        this.A00.A1r();
    }

    @Override // X.InterfaceC57526Sa1
    public void Fkd() {
        this.A00.A1s();
    }

    @Override // X.InterfaceC57526Sa1
    public void GIJ(C55022RGt c55022RGt) {
        C36461uO c36461uO = this.A00;
        c36461uO.A0H = c55022RGt;
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw != null) {
            c138056vw.A0U = c55022RGt;
            C1414775a c1414775a = c138056vw.A0J;
            if (c1414775a != null) {
                C1417676j c1417676j = c1414775a.A04;
                if (c1417676j == null) {
                    c1417676j = new C1417676j();
                    c1414775a.A04 = c1417676j;
                }
                c1417676j.A00 = c55022RGt;
            }
        }
    }

    @Override // X.InterfaceC57526Sa1
    public void GOF(C55023RGu c55023RGu) {
        this.A00.A0V = new C66004W5h(c55023RGu, 2);
    }

    @Override // X.InterfaceC57526Sa1
    public void GQt(InterfaceC50934PSx interfaceC50934PSx) {
    }

    @Override // X.InterfaceC57526Sa1
    public void GUZ() {
        this.A00.A1w(true);
    }

    @Override // X.InterfaceC57526Sa1
    public void GWB(ThreadViewParams threadViewParams) {
        this.A00.A1v(threadViewParams);
    }

    @Override // X.InterfaceC57526Sa1
    public void GqR(boolean z) {
        C36461uO c36461uO = this.A00;
        c36461uO.A0v = z;
        C36461uO.A0G(c36461uO);
    }
}

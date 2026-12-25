package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Xu9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69744Xu9 implements InterfaceC71399Yhl {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69746XuB A02;
    public final /* synthetic */ InterfaceC71399Yhl A03;
    public final /* synthetic */ InterfaceC71399Yhl A04;

    public C69744Xu9(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB, InterfaceC71399Yhl interfaceC71399Yhl) {
        this.A03 = interfaceC71399Yhl;
        this.A01 = fbUserSession;
        this.A02 = c69746XuB;
        this.A00 = context;
        this.A04 = interfaceC71399Yhl;
    }

    @Override // X.InterfaceC71399Yhl
    public Runnable AY8(boolean z) {
        return this.A04.AY8(z);
    }

    @Override // X.InterfaceC71399Yhl
    public void Ezj(Integer num) {
        this.A04.Ezj(num);
    }

    @Override // X.InterfaceC71399Yhl
    public void Ezk(boolean z, Integer num) {
        this.A03.Ezk(z, num);
        FbUserSession fbUserSession = this.A01;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        if (!z) {
            C69746XuB c69746XuB = this.A02;
            if (!C69746XuB.A0F(fbUserSession, c69746XuB)) {
                return;
            }
            C65054Vlt.A16(this.A00);
            C62096UbJ c62096UbJ = c69746XuB.A09;
            if (c62096UbJ == null || !c62096UbJ.A0F(fbUserSession)) {
                return;
            }
        }
        C69746XuB c69746XuB2 = this.A02;
        InterfaceC71444Yia interfaceC71444Yia = c69746XuB2.A08;
        if (interfaceC71444Yia != null) {
            C69746XuB.A0A(c69746XuB2).execute(new YK2(fbUserSession, interfaceC71444Yia));
        }
    }

    @Override // X.InterfaceC71399Yhl
    public void F3W() {
        this.A04.F3W();
    }

    @Override // X.InterfaceC71399Yhl
    public void FSe(Integer num) {
        this.A04.FSe(num);
    }

    @Override // X.InterfaceC71399Yhl
    public void FbG() {
        this.A04.FbG();
    }
}

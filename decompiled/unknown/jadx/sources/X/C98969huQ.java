package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.huQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98969huQ implements InterfaceC101477iov {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public C13Y A03;
    public InterfaceC108164l0N A04;
    public volatile InterfaceC101204ihR A05;

    @Override // X.InterfaceC101477iov
    public AbstractC93326ftC Ahf(String str, String str2) {
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197327);
        C58992yb A02 = AbstractC58782yE.A02(18007);
        if (!A02.isPresent()) {
            throw AnonymousClass001.A0R("loggedInUserKey must be present");
        }
        return c65081VmP.A09(Ajd(), this.A02, ((UserKey) A02.get()).id, str, str2);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101211ihY AjN() {
        return (InterfaceC101211ihY) AbstractC21971Cx.A05(this.A02, 131298);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101391img AjO() {
        return (InterfaceC101391img) AbstractC21971Cx.A05(this.A02, 164574);
    }

    @Override // X.InterfaceC101477iov
    public C170108cP AjP() {
        return ((C97203hBf) this.A03.DrS()).A00();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92458fci AjQ(String str) {
        return ((C97303hDn) AbstractC21971Cx.A05(this.A02, 245792)).A00(str);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92460fck AjR(String str) {
        return ((C97303hDn) AbstractC21971Cx.A05(this.A02, 245792)).A01(str);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96254gtD Ajc() {
        return (AbstractC96254gtD) AbstractC21971Cx.A05(this.A02, 213266);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101204ihR Ajd() {
        if (this.A05 == null) {
            this.A05 = C98891ht6.A00(new C98890ht5(), this.A02);
        }
        return this.A05;
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101340ilR Aju() {
        return (C55747Rim) AbstractC21971Cx.A05(this.A02, 164576);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101392imh Ak3() {
        return (InterfaceC101392imh) AbstractC21971Cx.A05(this.A02, 164573);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96265gtP AkF() {
        return ((C65081VmP) AbstractC57802wV.A02(197328)).A0A(this.A01, this.A02, this.A04);
    }
}

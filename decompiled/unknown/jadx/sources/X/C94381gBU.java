package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.gBU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94381gBU extends AbstractC98967huO {
    public Context A00;
    public Fragment A01;
    public InterfaceC101204ihR A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C170108cP A06;
    public InterfaceC108164l0N A07;
    public C58992yb A08;

    @Override // X.InterfaceC101477iov
    public C170108cP AjP() {
        C170108cP c170108cP = this.A06;
        if (c170108cP != null) {
            return c170108cP;
        }
        C170108cP c170108cP2 = new C170108cP((C170098cO) AbstractC21971Cx.A05(this.A03, 66385), AbstractC213719y.A10(this.A04), AbstractC213719y.A10(this.A05));
        this.A06 = c170108cP2;
        return c170108cP2;
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92458fci AjQ(String str) {
        String str2 = ((UserKey) this.A08.get()).id;
        C65054Vlt.A0r(str2);
        return new C94374gBN(AjP(), str, str2);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92460fck AjR(String str) {
        return new C72597ZAm(this.A00, this.A03, new AOA(new C98966huN(), AbstractC213719y.A10(this.A04), AbstractC213719y.A10(this.A05)), str);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101204ihR Ajd() {
        InterfaceC101204ihR interfaceC101204ihR = this.A02;
        if (interfaceC101204ihR != null) {
            return interfaceC101204ihR;
        }
        C98889ht4 A00 = C98891ht6.A00(new C98890ht5(), this.A03);
        this.A02 = A00;
        return A00;
    }
}

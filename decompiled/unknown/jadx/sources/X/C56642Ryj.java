package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ryj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56642Ryj implements InterfaceC57865Sfj {
    public android.net.Uri A00;
    public InterfaceC57865Sfj A01;

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return this.A01.Bjr();
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        ImmutableList Bjs = this.A01.Bjs();
        C65054Vlt.A0r(Bjs);
        return Bjs;
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        return this.A01.Bu3(i, i2, i3);
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        return this.A01.ClJ();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return null;
    }

    @Override // X.InterfaceC57865Sfj
    public /* synthetic */ String DBN() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        EnumC399522u Dhk = this.A01.Dhk();
        C65054Vlt.A0r(Dhk);
        return Dhk;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        Integer Dho = this.A01.Dho();
        C65054Vlt.A0r(Dho);
        return Dho;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return this.A01.DiR();
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        android.net.Uri uri = this.A00;
        if (uri != null) {
            builder.add((Object) uri);
        }
        return AbstractC61853Ay.A01(builder, this.A01.DpC(i, i2));
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return false;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return this.A01.Gai();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56642Ryj) {
                C56642Ryj c56642Ryj = (C56642Ryj) obj;
                if (!C65054Vlt.areEqual(this.A01, c56642Ryj.A01) || !C65054Vlt.areEqual(this.A00, c56642Ryj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.A01, this.A00);
    }
}

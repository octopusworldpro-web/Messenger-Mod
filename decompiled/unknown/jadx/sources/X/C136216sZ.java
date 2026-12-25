package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136216sZ extends AbstractC32173GqB implements InterfaceC135676rd {
    @Override // X.InterfaceC135676rd
    public Integer BAK(int i) {
        return this.resultSet.getNullableInteger(i, 21);
    }

    @Override // X.InterfaceC135676rd
    public Integer BAM(int i) {
        return this.resultSet.getNullableInteger(i, 24);
    }

    @Override // X.InterfaceC135676rd
    public Integer BAO(int i) {
        return this.resultSet.getNullableInteger(i, 29);
    }

    @Override // X.InterfaceC135676rd
    public long BAX(int i) {
        return this.resultSet.getLong(i, 3);
    }

    @Override // X.InterfaceC135676rd
    public String BJE(int i) {
        return this.resultSet.getString(i, 20);
    }

    @Override // X.InterfaceC135676rd
    public String Baz(int i) {
        return this.resultSet.getString(i, 45);
    }

    @Override // X.InterfaceC135676rd
    public String Bb8(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.InterfaceC135676rd
    public String BbH(int i) {
        return this.resultSet.getString(i, 22);
    }

    @Override // X.InterfaceC135676rd
    public String BbK(int i) {
        return this.resultSet.getString(i, 23);
    }

    @Override // X.InterfaceC135676rd
    public String BbQ(int i) {
        return this.resultSet.getString(i, 46);
    }

    @Override // X.InterfaceC135676rd
    public String BbZ(int i) {
        return this.resultSet.getString(i, 50);
    }

    @Override // X.InterfaceC135676rd
    public String Bbi(int i) {
        return this.resultSet.getString(i, 26);
    }

    @Override // X.InterfaceC135676rd
    public String Bbl(int i) {
        return this.resultSet.getString(i, 27);
    }

    @Override // X.InterfaceC135676rd
    public String Bbr(int i) {
        return this.resultSet.getString(i, 47);
    }

    @Override // X.InterfaceC135676rd
    public String Bc0(int i) {
        return this.resultSet.getString(i, 51);
    }

    @Override // X.InterfaceC135676rd
    public String Bc8(int i) {
        return this.resultSet.getString(i, 30);
    }

    @Override // X.InterfaceC135676rd
    public String BcB(int i) {
        return this.resultSet.getString(i, 31);
    }

    @Override // X.InterfaceC135676rd
    public String Bgb(int i) {
        return this.resultSet.getString(i, 44);
    }

    @Override // X.InterfaceC135676rd
    public Integer Bgd(int i) {
        return this.resultSet.getNullableInteger(i, 40);
    }

    @Override // X.InterfaceC135676rd
    public String Bgf(int i) {
        return this.resultSet.getString(i, 48);
    }

    @Override // X.InterfaceC135676rd
    public String Bgk(int i) {
        return this.resultSet.getString(i, 41);
    }

    @Override // X.InterfaceC135676rd
    public String Bgm(int i) {
        return this.resultSet.getString(i, 42);
    }

    @Override // X.InterfaceC135676rd
    public String BuL(int i) {
        return this.resultSet.getString(i, 37);
    }

    @Override // X.InterfaceC135676rd
    public Long BuN(int i) {
        return this.resultSet.getNullableLong(i, 39);
    }

    @Override // X.InterfaceC135676rd
    public String BuP(int i) {
        return this.resultSet.getString(i, 38);
    }

    @Override // X.InterfaceC135676rd
    public Integer D0Z(int i) {
        return this.resultSet.getNullableInteger(i, 13);
    }

    @Override // X.InterfaceC135676rd
    public String D0t(int i) {
        return this.resultSet.getString(i, 5);
    }

    @Override // X.InterfaceC135676rd
    public String D0x(int i) {
        return C5NB.A0v(this, i);
    }

    @Override // X.InterfaceC135676rd
    public String D12(int i) {
        return this.resultSet.getString(i, 8);
    }

    @Override // X.InterfaceC135676rd
    public Integer D17(int i) {
        return this.resultSet.getNullableInteger(i, 12);
    }

    @Override // X.InterfaceC135676rd
    public String DZk(int i) {
        return this.resultSet.getString(i, 19);
    }

    @Override // X.InterfaceC135676rd
    public String DjE(int i) {
        return this.resultSet.getString(i, 18);
    }

    @Override // X.InterfaceC135676rd
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        for (int i = 0; i < A03; i++) {
            C85A c85a = new C85A();
            c85a.A01 = this.resultSet.getLong(i, 0);
            String A0u = C5NB.A0u(this, i);
            if (A0u == null) {
                throw AnonymousClass001.A0Q();
            }
            c85a.A0g = A0u;
            String string = this.resultSet.getString(i, 2);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            c85a.A0I = string;
            c85a.A00 = this.resultSet.getLong(i, 3);
            c85a.A0f = this.resultSet.getString(i, 4);
            c85a.A0k = this.resultSet.getString(i, 5);
            c85a.A0l = C5NB.A0v(this, i);
            c85a.A0H = this.resultSet.getNullableLong(i, 7);
            c85a.A0m = D12(i);
            c85a.A0d = this.resultSet.getString(i, 9);
            c85a.A0e = this.resultSet.getString(i, 10);
            c85a.A0E = this.resultSet.getNullableLong(i, 11);
            c85a.A0C = D17(i);
            c85a.A0B = D0Z(i);
            c85a.A0h = this.resultSet.getString(i, 14);
            c85a.A0i = this.resultSet.getString(i, 15);
            c85a.A0G = this.resultSet.getNullableLong(i, 16);
            c85a.A0j = this.resultSet.getString(i, 17);
            c85a.A0o = DjE(i);
            c85a.A0n = DZk(i);
            c85a.A0J = BJE(i);
            c85a.A02 = BAK(i);
            c85a.A0M = BbH(i);
            c85a.A0N = BbK(i);
            c85a.A03 = BAM(i);
            c85a.A05 = this.resultSet.getNullableInteger(i, 25);
            c85a.A0Q = Bbi(i);
            c85a.A0R = Bbl(i);
            c85a.A06 = this.resultSet.getNullableInteger(i, 28);
            c85a.A04 = BAO(i);
            c85a.A0U = Bc8(i);
            c85a.A0V = BcB(i);
            c85a.A07 = this.resultSet.getNullableInteger(i, 32);
            c85a.A08 = this.resultSet.getNullableInteger(i, 33);
            c85a.A0W = this.resultSet.getString(i, 34);
            c85a.A0p = this.resultSet.getBoolean(i, 35);
            c85a.A0A = this.resultSet.getNullableInteger(i, 36);
            c85a.A0b = BuL(i);
            c85a.A0c = BuP(i);
            c85a.A0D = BuN(i);
            c85a.A09 = Bgd(i);
            c85a.A0Z = Bgk(i);
            c85a.A0a = Bgm(i);
            c85a.A0F = this.resultSet.getNullableLong(i, 43);
            c85a.A0X = Bgb(i);
            c85a.A0K = Baz(i);
            c85a.A0O = BbQ(i);
            c85a.A0S = Bbr(i);
            c85a.A0Y = Bgf(i);
            c85a.A0L = Bb8(i);
            c85a.A0P = BbZ(i);
            c85a.A0T = Bc0(i);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c85a);
        }
        return A11;
    }

    @Override // X.InterfaceC135676rd
    public int getCount() {
        return this.resultSet.getCount();
    }
}

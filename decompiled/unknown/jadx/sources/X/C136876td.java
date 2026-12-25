package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136876td extends AbstractC32173GqB implements InterfaceC135456rD {
    @Override // X.InterfaceC135456rD
    public long B49(int i) {
        return this.resultSet.getLong(i, 0);
    }

    @Override // X.InterfaceC135456rD
    public String BAT(int i) {
        return this.resultSet.getString(i, 2);
    }

    @Override // X.InterfaceC135456rD
    public Integer C3l(int i) {
        return this.resultSet.getNullableInteger(i, 3);
    }

    @Override // X.InterfaceC135456rD
    public String D9n(int i) {
        String string = this.resultSet.getString(i, 4);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135456rD
    public Long DA6(int i) {
        return this.resultSet.getNullableLong(i, 13);
    }

    @Override // X.InterfaceC135456rD
    public int DAB(int i) {
        return this.resultSet.getInteger(i, 5);
    }

    @Override // X.InterfaceC135456rD
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        for (int i = 0; i < A03; i++) {
            C85E c85e = new C85E();
            c85e.A01 = this.resultSet.getLong(i, 0);
            String A0u = C5NB.A0u(this, i);
            if (A0u == null) {
                throw AnonymousClass001.A0Q();
            }
            c85e.A0B = A0u;
            c85e.A0A = this.resultSet.getString(i, 2);
            c85e.A04 = this.resultSet.getNullableInteger(i, 3);
            c85e.A0C = D9n(i);
            c85e.A00 = this.resultSet.getInteger(i, 5);
            c85e.A02 = this.resultSet.getLong(i, 6);
            c85e.A03 = this.resultSet.getLong(i, 7);
            c85e.A07 = this.resultSet.getString(i, 8);
            c85e.A09 = this.resultSet.getString(i, 9);
            c85e.A08 = this.resultSet.getString(i, 10);
            c85e.A05 = this.resultSet.getNullableLong(i, 11);
            c85e.A0D = this.resultSet.getBoolean(i, 12);
            c85e.A06 = DA6(i);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c85e);
        }
        return A11;
    }

    @Override // X.InterfaceC135456rD
    public int getCount() {
        return this.resultSet.getCount();
    }
}

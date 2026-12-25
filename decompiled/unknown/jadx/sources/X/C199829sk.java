package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199829sk implements InterfaceC22870BSc {
    public C199819sj A00;

    @Override // X.InterfaceC22870BSc
    public C202629yD CkR(int i) {
        C199819sj c199819sj = this.A00;
        Integer nullableInteger = c199819sj.resultSet.getNullableInteger(i, 24);
        Long nullableLong = c199819sj.resultSet.getNullableLong(i, 23);
        String string = c199819sj.resultSet.getString(i, 25);
        String string2 = c199819sj.resultSet.getString(i, 27);
        String string3 = c199819sj.resultSet.getString(i, 53);
        Integer nullableInteger2 = c199819sj.resultSet.getNullableInteger(i, 54);
        Integer nullableInteger3 = c199819sj.resultSet.getNullableInteger(i, 55);
        String string4 = c199819sj.resultSet.getString(i, 59);
        String string5 = c199819sj.resultSet.getString(i, 60);
        String string6 = c199819sj.resultSet.getString(i, 61);
        Boolean nullableBoolean = c199819sj.resultSet.getNullableBoolean(i, 62);
        String string7 = c199819sj.resultSet.getString(i, 63);
        Long nullableLong2 = c199819sj.resultSet.getNullableLong(i, 64);
        String string8 = c199819sj.resultSet.getString(i, 65);
        Long nullableLong3 = c199819sj.resultSet.getNullableLong(i, 66);
        String string9 = c199819sj.resultSet.getString(i, 67);
        Long nullableLong4 = c199819sj.resultSet.getNullableLong(i, 68);
        Boolean nullableBoolean2 = c199819sj.resultSet.getNullableBoolean(i, 69);
        Long nullableLong5 = c199819sj.resultSet.getNullableLong(i, 58);
        Integer nullableInteger4 = c199819sj.resultSet.getNullableInteger(i, 70);
        C202619yC c202619yC = new C202619yC();
        c202619yC.A04 = nullableInteger;
        c202619yC.A06 = nullableLong;
        c202619yC.A0C = string;
        c202619yC.A0D = string2;
        c202619yC.A0B = string3;
        c202619yC.A02 = nullableInteger2;
        c202619yC.A03 = nullableInteger3;
        c202619yC.A0E = string4;
        c202619yC.A0F = string5;
        c202619yC.A0J = string6;
        c202619yC.A00 = nullableBoolean;
        c202619yC.A0G = string7;
        c202619yC.A08 = nullableLong2;
        c202619yC.A0I = string8;
        c202619yC.A09 = nullableLong3;
        c202619yC.A0H = string9;
        c202619yC.A07 = nullableLong4;
        c202619yC.A01 = nullableBoolean2;
        c202619yC.A0A = nullableLong5;
        c202619yC.A05 = nullableInteger4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j = c199819sj.resultSet.getLong(i, 2);
        Long nullableLong6 = c199819sj.resultSet.getNullableLong(i, 8);
        Long nullableLong7 = c199819sj.resultSet.getNullableLong(i, 9);
        Long nullableLong8 = c199819sj.resultSet.getNullableLong(i, 10);
        boolean z = c199819sj.resultSet.getBoolean(i, 28);
        boolean z2 = c199819sj.resultSet.getBoolean(i, 22);
        String string10 = c199819sj.resultSet.getString(i, 5);
        String string11 = c199819sj.resultSet.getString(i, 3);
        String string12 = c199819sj.resultSet.getString(i, 15);
        if (string12 == null) {
            throw AnonymousClass001.A0Q();
        }
        return new C202629yD(c202619yC, nullableLong6, c199819sj.resultSet.getNullableLong(i, 56), nullableLong7, nullableLong8, c199819sj.resultSet.getNullableLong(i, 37), c199819sj.resultSet.getString(i, 75), c199819sj.resultSet.getString(i, 19), string12, string10, string11, c199819sj.resultSet.getString(i, 17), 0, j, c199819sj.resultSet.getInteger(i, 11), c199819sj.resultSet.getInteger(i, 13), c199819sj.resultSet.getBoolean(i, 16), z, false, z2, c199819sj.resultSet.getBoolean(i, 51));
    }

    @Override // X.InterfaceC22870BSc
    public int getCount() {
        return AbstractC213519w.A03(this.A00);
    }
}

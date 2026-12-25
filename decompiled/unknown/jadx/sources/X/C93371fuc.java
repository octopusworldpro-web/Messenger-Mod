package X;

import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.util.SparseArray;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;

/* renamed from: X.fuc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93371fuc extends AbstractC98934hto {
    @Override // X.AbstractC98934hto
    public /* bridge */ /* synthetic */ void A00(int i) {
        super.A00(i);
    }

    @Override // X.InterfaceC101451ioB
    public void ACb() {
        long j;
        boolean z;
        SQLiteStatement sQLiteStatement;
        int i;
        String str;
        InterfaceC1013551j interfaceC1013551j = this.A06;
        SQLiteDatabase Azh = interfaceC1013551j.Azh();
        int length = this.A03.length;
        String[] strArr = new String[length];
        Object[] objArr = this.A02;
        int[] iArr = this.A01;
        for (int i2 = 0; i2 < length; i2++) {
            strArr[i2] = C5NB.A10(objArr[iArr[i2]]);
        }
        C109932lUB c109932lUB = this.A04;
        if (length > 0) {
            synchronized (c109932lUB) {
                C65054Vlt.A17(Azh, 0);
                C109926lU5 A00 = C109932lUB.A00(Azh, c109932lUB);
                int i3 = 0;
                int i4 = 0;
                do {
                    if (strArr[i3] == null) {
                        i4 |= 1 << i3;
                    }
                    i3++;
                } while (i3 < length);
                SparseArray sparseArray = A00.A03;
                str = (String) sparseArray.get(i4);
                if (str == null) {
                    String str2 = c109932lUB.A00;
                    String[] strArr2 = c109932lUB.A04;
                    if (strArr2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A17(str2, 0);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append("SELECT _id FROM ");
                    A0s.append(str2);
                    A0s.append(" WHERE ");
                    int length2 = strArr2.length;
                    for (int i5 = 0; i5 < length2; i5++) {
                        if (i5 > 0) {
                            A0s.append(" AND ");
                        }
                        A0s.append(strArr2[i5]);
                        A0s.append(strArr[i5] == null ? " IS NULL" : "=?");
                    }
                    str = AnonymousClass001.A0k(" LIMIT 1", A0s);
                    sparseArray.put(i4, str);
                }
            }
            ArrayList A12 = AnonymousClass001.A12(length);
            int i6 = 0;
            do {
                String str3 = strArr[i6];
                if (str3 != null) {
                    A12.add(str3);
                }
                i6++;
            } while (i6 < length);
            Cursor rawQuery = Azh.rawQuery(str, AbstractC51769PlL.A1b(A12, 0));
            C65054Vlt.A17(rawQuery, 0);
            try {
                int columnCount = rawQuery.getColumnCount();
                if (columnCount > 1) {
                    throw C0PJ.A05("Expected 1 column, got ", columnCount);
                }
                j = rawQuery.moveToFirst() ? rawQuery.getLong(0) : -1L;
            } finally {
                rawQuery.close();
            }
        } else {
            j = -1;
        }
        int i7 = 0;
        if (j == -1) {
            z = true;
            SQLiteDatabase Azh2 = interfaceC1013551j.Azh();
            synchronized (c109932lUB) {
                C65054Vlt.A17(Azh2, 0);
                C109926lU5 A002 = C109932lUB.A00(Azh2, c109932lUB);
                sQLiteStatement = A002.A00;
                if (sQLiteStatement == null) {
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    A0s2.append("INSERT");
                    A0s2.append(" INTO ");
                    AbstractC92362far.A1H(A0s2, c109932lUB.A00);
                    String[] strArr3 = c109932lUB.A03;
                    int length3 = strArr3.length;
                    int i8 = 0;
                    int i9 = 0;
                    while (i9 < length3) {
                        A0s2.append(i9 > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
                        A0s2.append(strArr3[i9]);
                        i9++;
                    }
                    A0s2.append(')');
                    A0s2.append(" VALUES (");
                    while (i8 < length3) {
                        A0s2.append(i8 > 0 ? ",?" : "?");
                        i8++;
                    }
                    sQLiteStatement = Azh2.compileStatement(AnonymousClass001.A0n(A0s2, ')'));
                    A002.A00 = sQLiteStatement;
                }
                C65054Vlt.A16(sQLiteStatement);
            }
        } else {
            z = false;
            SQLiteDatabase Azh3 = interfaceC1013551j.Azh();
            synchronized (c109932lUB) {
                C65054Vlt.A17(Azh3, 0);
                C109926lU5 A003 = C109932lUB.A00(Azh3, c109932lUB);
                sQLiteStatement = A003.A01;
                if (sQLiteStatement == null) {
                    StringBuilder A0s3 = AnonymousClass001.A0s();
                    A0s3.append("UPDATE ");
                    A0s3.append(c109932lUB.A00);
                    A0s3.append(" SET ");
                    String[] strArr4 = c109932lUB.A03;
                    int length4 = strArr4.length;
                    int i10 = 0;
                    while (i10 < length4) {
                        A0s3.append(i10 > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
                        A0s3.append(strArr4[i10]);
                        A0s3.append("=?");
                        i10++;
                    }
                    A0s3.append(" WHERE ");
                    A0s3.append("_id");
                    sQLiteStatement = Azh3.compileStatement(AnonymousClass001.A0k("=?", A0s3));
                    A003.A01 = sQLiteStatement;
                }
                C65054Vlt.A16(sQLiteStatement);
            }
            sQLiteStatement.bindLong(this.A08.length + 1, j);
        }
        int length5 = objArr.length;
        while (i7 < length5) {
            int i11 = i7 + 1;
            DatabaseUtils.bindObjectToProgram(sQLiteStatement, i11, objArr[i7]);
            i7 = i11;
        }
        try {
            if (z) {
                AbstractC005002v.A00(-2038690264);
                sQLiteStatement.executeInsert();
                i = 123914462;
            } else {
                AbstractC005002v.A00(1426615759);
                sQLiteStatement.execute();
                i = 1848906915;
            }
            AbstractC005002v.A00(i);
            C96811h3W c96811h3W = this.A05;
            if (c96811h3W != null) {
                c96811h3W.A00.A06.A00++;
            }
        } finally {
            sQLiteStatement.clearBindings();
        }
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFa(Boolean bool) {
        super.GFa(bool);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFb(String str, int i) {
        super.GFb(str, i);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFc(Long l, int i) {
        super.GFc(l, i);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFd(Double d, int i) {
        super.GFd(d, i);
    }
}

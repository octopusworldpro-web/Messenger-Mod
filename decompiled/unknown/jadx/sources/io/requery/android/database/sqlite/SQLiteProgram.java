package io.requery.android.database.sqlite;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C05750Sf;
import X.C0PJ;
import X.C5MA;
import X.C5NA;
import X.C5NB;
import java.util.Arrays;

/* loaded from: classes16.dex */
public abstract class SQLiteProgram extends SQLiteClosable implements C5MA {
    public static final String[] EMPTY_STRING_ARRAY = new String[0];
    public final Object[] mBindArgs;
    public final String[] mColumnNames;
    public final SQLiteDatabase mDatabase;
    public final int mNumParameters;
    public final boolean mReadOnly;
    public final String mSql;

    public SQLiteProgram(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr, C05750Sf c05750Sf) {
        int i;
        int length;
        this.mDatabase = sQLiteDatabase;
        String trim = str.trim();
        this.mSql = trim;
        int sqlStatementType = SQLiteStatementType.getSqlStatementType(trim);
        if (sqlStatementType == 4 || sqlStatementType == 5 || sqlStatementType == 6) {
            this.mReadOnly = false;
            this.mColumnNames = EMPTY_STRING_ARRAY;
            this.mNumParameters = 0;
            i = 0;
        } else {
            boolean A1Q = C5NA.A1Q(sqlStatementType);
            SQLiteStatementInfo sQLiteStatementInfo = new SQLiteStatementInfo();
            sQLiteDatabase.getThreadSession().prepare(trim, sQLiteDatabase.getThreadDefaultConnectionFlags(A1Q), c05750Sf, sQLiteStatementInfo);
            this.mReadOnly = sQLiteStatementInfo.readOnly;
            this.mColumnNames = sQLiteStatementInfo.columnNames;
            i = sQLiteStatementInfo.numParameters;
            this.mNumParameters = i;
        }
        if (objArr != null && (length = objArr.length) > i) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Too many bind arguments.  ", " arguments were provided but the statement needs ", " arguments.", length, i));
        }
        if (i == 0) {
            this.mBindArgs = null;
            return;
        }
        Object[] objArr2 = new Object[i];
        this.mBindArgs = objArr2;
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
    }

    private void bind(int i, Object obj) {
        if (i < 1 || i > this.mNumParameters) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Cannot bind argument at index ", " because the index is out of range.  The statement has ", " parameters.", i, this.mNumParameters));
        }
        this.mBindArgs[i - 1] = obj;
    }

    public void bindAllArgsAsStrings(String[] strArr) {
        if (strArr != null) {
            int length = strArr.length;
            while (length != 0) {
                int i = length - 1;
                bindString(length, strArr[i]);
                length = i;
            }
        }
    }

    @Override // X.C5MA
    public void bindBlob(int i, byte[] bArr) {
        if (bArr == null) {
            throw AbstractC213719y.A0Z("the bind value at index ", " is null", i);
        }
        bind(i, bArr);
    }

    @Override // X.C5MA
    public void bindDouble(int i, double d) {
        bind(i, Double.valueOf(d));
    }

    @Override // X.C5MA
    public void bindLong(int i, long j) {
        bind(i, Long.valueOf(j));
    }

    @Override // X.C5MA
    public void bindNull(int i) {
        bind(i, null);
    }

    public void bindObject(int i, Object obj) {
        long A0B;
        if (obj != null) {
            if ((obj instanceof Double) || (obj instanceof Float)) {
                bindDouble(i, AbstractC213519w.A00(obj));
                return;
            }
            if (obj instanceof Number) {
                A0B = AnonymousClass001.A04(obj);
            } else if (obj instanceof Boolean) {
                A0B = C5NB.A0B(AnonymousClass001.A1T(obj) ? 1 : 0);
            } else if (!(obj instanceof byte[])) {
                bindString(i, obj.toString());
                return;
            }
            bindLong(i, A0B);
            return;
        }
        obj = null;
        bind(i, obj);
    }

    @Override // X.C5MA
    public void bindString(int i, String str) {
        if (str == null) {
            throw AbstractC213719y.A0Z("the bind value at index ", " is null", i);
        }
        bind(i, str);
    }

    @Override // X.C5MA
    public void clearBindings() {
        Object[] objArr = this.mBindArgs;
        if (objArr != null) {
            Arrays.fill(objArr, (Object) null);
        }
    }

    public final Object[] getBindArgs() {
        return this.mBindArgs;
    }

    public final String[] getColumnNames() {
        return this.mColumnNames;
    }

    public final int getConnectionFlags() {
        return this.mDatabase.getThreadDefaultConnectionFlags(this.mReadOnly);
    }

    public final SQLiteDatabase getDatabase() {
        return this.mDatabase;
    }

    public final SQLiteSession getSession() {
        return this.mDatabase.getThreadSession();
    }

    public final String getSql() {
        return this.mSql;
    }

    @Override // io.requery.android.database.sqlite.SQLiteClosable
    public void onAllReferencesReleased() {
        clearBindings();
    }

    public final void onCorruption() {
        this.mDatabase.onCorruption();
    }
}

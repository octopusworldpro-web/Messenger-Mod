package X;

import android.database.Cursor;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.JNi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37730JNi implements KD5 {
    public static final String[] A05;
    public static final String[] A06;
    public Cursor A00;
    public C125776Si A01;
    public C37304IyQ A02;
    public C125796Sk A03;
    public C125826Sn A04;

    static {
        Object[] A02 = AbstractC125806Sl.A02(C125776Si.A1I, C125796Sk.A0y);
        C65054Vlt.A0r(A02);
        String[] strArr = (String[]) A02;
        A06 = strArr;
        Object[] A022 = AbstractC125806Sl.A02(strArr, C125826Sn.A0C);
        C65054Vlt.A0r(A022);
        A05 = (String[]) A022;
    }

    public C155587pM A00() {
        if (!this.A00.moveToNext()) {
            return null;
        }
        C125776Si c125776Si = this.A01;
        C37304IyQ c37304IyQ = this.A02;
        C2UJ A01 = c125776Si.A01(c37304IyQ);
        c125776Si.A02(c37304IyQ, A01);
        this.A03.A00(c37304IyQ, A01);
        this.A04.A00(c37304IyQ, A01);
        ThreadSummary A0g = AbstractC32165Gq0.A0g(A01);
        long j = c37304IyQ.A01.getLong(c125776Si.A0T);
        C155587pM c155587pM = new C155587pM();
        c155587pM.A01 = A0g;
        c155587pM.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155587pM;
    }

    @Override // X.KD5
    public ThreadSummary EqL() {
        C155587pM A00 = A00();
        if (A00 != null) {
            return A00.A01;
        }
        return null;
    }

    @Override // X.KD5, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}

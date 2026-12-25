package X;

import android.text.Editable;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.3wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78613wz implements C4G8 {
    public final int $t;

    public C78613wz(int i) {
        this.$t = i;
    }

    @Override // X.C4G8
    public List BhI(Editable editable, C91004gL c91004gL) {
        C1vQ A0C;
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(editable, c91004gL);
                Pattern compile = Pattern.compile("(^ *[*-] ?)(.*?$)", 8);
                int i = c91004gL.A01;
                Matcher A0q = AbstractC213619x.A0q(editable, compile, i, c91004gL.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q.find()) {
                    AbstractC213819z.A1P(A0C, A0q, A1T ? 1 : 0, i);
                }
                break;
            case 1:
                boolean A1T2 = AbstractC213719y.A1T(editable, c91004gL);
                Pattern compile2 = Pattern.compile("\\[([^\\]]+)\\]");
                Pattern compile3 = Pattern.compile(".*\\(([^)]+)\\)");
                int i2 = c91004gL.A01;
                int i3 = c91004gL.A00;
                Matcher A0q2 = AbstractC213619x.A0q(editable, compile2, i2, i3);
                Matcher A0q3 = AbstractC213619x.A0q(editable, compile3, i2, i3);
                C65054Vlt.A0r(A0q3);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q3.find() && A0q2.find()) {
                    A0C.add(new C90994gK((i2 + A0q2.start(A1T2 ? 1 : 0)) - (A1T2 ? 1 : 0), i2 + A0q2.start(A1T2 ? 1 : 0)));
                    A0C.add(new C90994gK(i2 + A0q2.end(A1T2 ? 1 : 0), A0q2.end(A1T2 ? 1 : 0) + i2 + 1));
                    A0C.add(new C90994gK((i2 + A0q3.start(A1T2 ? 1 : 0)) - (A1T2 ? 1 : 0), A0q3.end(A1T2 ? 1 : 0) + i2 + 1));
                }
            case 2:
                boolean A1T3 = AbstractC213719y.A1T(editable, c91004gL);
                Pattern compile4 = Pattern.compile("(^> ?)(.*?$)", 8);
                int i4 = c91004gL.A01;
                Matcher A0q4 = AbstractC213619x.A0q(editable, compile4, i4, c91004gL.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q4.find()) {
                    AbstractC213819z.A1P(A0C, A0q4, A1T3 ? 1 : 0, i4);
                }
                break;
            case 3:
                boolean A1T4 = AbstractC213719y.A1T(editable, c91004gL);
                Pattern compile5 = Pattern.compile("(^ *([1-9][0-9]?)\\.\\s ?)(.*?$)", 8);
                int i5 = c91004gL.A01;
                Matcher A0q5 = AbstractC213619x.A0q(editable, compile5, i5, c91004gL.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q5.find()) {
                    AbstractC213819z.A1P(A0C, A0q5, A1T4 ? 1 : 0, i5);
                }
                break;
            case 4:
                boolean A1T5 = AbstractC213719y.A1T(editable, c91004gL);
                Pattern compile6 = Pattern.compile("(^([1-9][0-9]?)\\.\\s ?)(.*?$)", 8);
                int i6 = c91004gL.A01;
                Matcher A0q6 = AbstractC213619x.A0q(editable, compile6, i6, c91004gL.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q6.find()) {
                    AbstractC213819z.A1P(A0C, A0q6, A1T5 ? 1 : 0, i6);
                }
                break;
            default:
                return null;
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}

package X;

import android.database.Cursor;
import com.google.common.collect.ImmutableList;

/* renamed from: X.k8t, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105734k8t {
    public static final C55266RTz A00(Cursor cursor) {
        String A03 = AbstractC106904kSq.A0D.A03(cursor);
        EnumC53879Qm5 A00 = EnumC53879Qm5.A00(AbstractC106904kSq.A0Q.A00(cursor));
        String A032 = AbstractC106904kSq.A0I.A03(cursor);
        EnumC53702oO A002 = A032 != null ? EnumC53702oO.A00(A032) : EnumC53702oO.A0E;
        long A01 = cursor.isNull(cursor.getColumnIndexOrThrow("flags")) ? 0L : AbstractC106904kSq.A0F.A01(cursor);
        ImmutableList A003 = (A00 == EnumC53879Qm5.A09 || EnumC53879Qm5.A01(A00) || A00 == EnumC53879Qm5.A0B) ? AbstractC36967IsR.A00(AbstractC106904kSq.A0H.A03(cursor)) : null;
        long A012 = AbstractC106904kSq.A09.A01(cursor);
        boolean A0v = AnonymousClass002.A0v(AbstractC106904kSq.A0O.A00(cursor));
        boolean A0v2 = AnonymousClass002.A0v(AbstractC106904kSq.A0P.A00(cursor));
        boolean A0v3 = AnonymousClass002.A0v(AbstractC106904kSq.A0G.A00(cursor));
        boolean A0v4 = AnonymousClass002.A0v(AbstractC106904kSq.A0J.A00(cursor));
        boolean A0v5 = AnonymousClass002.A0v(AbstractC106904kSq.A0N.A00(cursor));
        EnumC45082Tl A004 = EnumC45082Tl.A00(AbstractC106904kSq.A01.A00(cursor));
        String A033 = AbstractC106904kSq.A0K.A03(cursor);
        boolean A0v6 = AnonymousClass002.A0v(AbstractC106904kSq.A0M.A00(cursor));
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int columnIndex = cursor.getColumnIndex("msys_thread_pk");
        String valueOf = (columnIndex == -1 || cursor.isNull(columnIndex)) ? null : String.valueOf(cursor.getLong(columnIndex));
        String A034 = AbstractC106904kSq.A0C.A03(cursor);
        String A035 = AbstractC106904kSq.A0E.A03(cursor);
        String A036 = AbstractC106904kSq.A0R.A03(cursor);
        String A037 = AbstractC106904kSq.A0W.A03(cursor);
        String A038 = AbstractC106904kSq.A0V.A03(cursor);
        boolean A0v7 = AnonymousClass002.A0v(AbstractC106904kSq.A02.A00(cursor));
        return new C55266RTz(A002, A004, A00, C1Bn.A00(Integer.valueOf(AbstractC106904kSq.A0X.A00(cursor))), A003, A03, valueOf, A034, A035, A036, A037, A038, AbstractC106904kSq.A0A.A03(cursor), AbstractC106904kSq.A0B.A03(cursor), A033, A01, A012, AbstractC106904kSq.A03.A01(cursor), AbstractC106904kSq.A04.A01(cursor), AbstractC106904kSq.A05.A01(cursor), AbstractC106904kSq.A06.A01(cursor), AbstractC106904kSq.A07.A01(cursor), AbstractC106904kSq.A08.A01(cursor), AbstractC106904kSq.A00.A01(cursor), A0v7, AnonymousClass002.A0v(AbstractC106904kSq.A0L.A00(cursor)), A0v, A0v2, A0v3, A0v4, A0v5, A0v6);
    }
}

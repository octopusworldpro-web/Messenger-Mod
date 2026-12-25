package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Calendar;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* renamed from: X.2ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50632ii {
    public final C13Y A00;
    public final FbUserSession A01;

    public C50632ii(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17709);
    }

    public static final Long A00(C50632ii c50632ii, Calendar calendar) {
        Calendar A01;
        C13Y c13y = c50632ii.A00;
        if (!((C50642ij) c13y.DrS()).A05() || (A01 = A01(((C50642ij) c13y.DrS()).A02(), calendar)) == null || ((C50642ij) c13y.DrS()).A01() > calendar.getTimeInMillis() / 1000) {
            return null;
        }
        return Long.valueOf(A01.getTimeInMillis() / 1000);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (r7 < r6) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r2.contains(r8.get(((r9.ordinal() + r8.size()) - 1) % r8.size())) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0068, code lost:
    
        if (r7 >= r3) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r7 >= r6) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Calendar A01(J88 j88, Calendar calendar) {
        Object obj;
        int i = calendar.get(7);
        EnumEntries enumEntries = EnumC36493Ijw.A00;
        Iterator<E> it = enumEntries.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC36493Ijw) obj).calendarDay == i) {
                break;
            }
        }
        EnumC36493Ijw enumC36493Ijw = (EnumC36493Ijw) obj;
        if (enumC36493Ijw != null) {
            int i2 = (calendar.get(11) * 60) + calendar.get(12);
            if (j88.A03 && j88.A00()) {
                int i3 = j88.A00;
                int i4 = j88.A01;
                boolean z = i3 < i4;
                java.util.Set set = j88.A02;
                boolean contains = set.contains(enumC36493Ijw);
                if (z) {
                    if (!contains || i2 < i4) {
                    }
                } else if (contains) {
                }
                int i5 = i3 < i4 ? 1 : 0;
                Object clone = calendar.clone();
                C65054Vlt.A18(clone, AbstractC27616Dvw.A00(3));
                Calendar calendar2 = (Calendar) clone;
                calendar2.add(5, i5);
                calendar2.set(11, i3 / 60);
                calendar2.set(12, i3 % 60);
                calendar2.set(13, 0);
                calendar2.set(14, 0);
                return calendar2;
            }
        }
        return null;
    }
}

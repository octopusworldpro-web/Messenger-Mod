package X;

import com.facebook.stickers.model.Sticker;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.kf1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107282kf1 {
    public String A00;
    public final C13Y A05 = C57742wP.A02(17957);
    public final C13Y A02 = C57762wR.A00(262411);
    public final C13Y A04 = C57762wR.A00(66423);
    public final C13Y A03 = C57742wP.A02(82658);
    public final C13Y A01 = C57742wP.A02(16430);
    public final java.util.Set A06 = new LinkedHashSet();

    public static final int A00(List list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A01 = ((Sticker) it.next()).A01();
                if (A01 != null && A01.length() != 0 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public static final Integer A01(Sticker sticker) {
        String obj;
        android.net.Uri uri = sticker.A02;
        return (uri == null || (obj = uri.toString()) == null || obj.length() == 0) ? C0PC.A01 : C0PC.A00;
    }

    public static final boolean A02(C107282kf1 c107282kf1) {
        return ((DJQ) AbstractC213519w.A0l(c107282kf1.A03)).A01 == C0PC.A02;
    }
}

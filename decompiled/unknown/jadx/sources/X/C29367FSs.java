package X;

import com.meta.hatch.model.ReplyAttribution;
import java.util.List;

/* renamed from: X.FSs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29367FSs {
    public final ReplyAttribution A00;
    public final String A01;
    public final List A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Set A05;
    public final java.util.Set A06;

    public C29367FSs(ReplyAttribution replyAttribution, String str, List list, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2) {
        this.A02 = list;
        this.A00 = replyAttribution;
        this.A03 = map;
        this.A06 = set;
        this.A05 = set2;
        this.A04 = map2;
        this.A01 = str;
    }

    public static final C29367FSs A00(ReplyAttribution replyAttribution, String str, List list, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(map);
        C65054Vlt.A0y(map2);
        return new C29367FSs(replyAttribution, str, list, map, map2, set, set2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29367FSs) {
                C29367FSs c29367FSs = (C29367FSs) obj;
                if (!this.A02.equals(c29367FSs.A02) || !C65054Vlt.areEqual(this.A00, c29367FSs.A00) || !this.A03.equals(c29367FSs.A03) || !this.A06.equals(c29367FSs.A06) || !this.A05.equals(c29367FSs.A05) || !this.A04.equals(c29367FSs.A04) || !C65054Vlt.areEqual(this.A01, c29367FSs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31)))) + AbstractC213719y.A05(this.A01)) * 31 * 31;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29367FSs() {
        this(null, null, r3, r4, r4, r6, r6);
        C92368fay c92368fay = C92368fay.A00;
        C92366faw A0N = AbstractC45141MnL.A0N();
        C92365fav c92365fav = C92365fav.A00;
    }
}

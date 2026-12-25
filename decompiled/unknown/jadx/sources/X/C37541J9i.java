package X;

import com.facebook.common.util.StringLocaleUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.text.StringCharacterIterator;

/* renamed from: X.J9i, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37541J9i {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(17354);
    public final C13Y A02 = C57742wP.A02(17371);
    public final C13Y A01 = C57762wR.A00(115329);

    @NeverInline
    public static final FbSharedPreferences A00(C37541J9i c37541J9i) {
        return AbstractC213719y.A0U(c37541J9i.A00);
    }

    public static final void A01(C37541J9i c37541J9i) {
        AbstractC213619x.A1O(c37541J9i.A03);
    }

    public double A02() {
        C13Y c13y = this.A01;
        double A07 = ((J7v) AbstractC213519w.A0l(c13y)).A00.A07(C0PC.A00) / 1.0E9d;
        if (A07 != 0.0d) {
            return ((((J7v) AbstractC213519w.A0l(c13y)).A02() / 1.0E9d) / A07) * 100.0d;
        }
        return 0.0d;
    }

    public String A03(long j) {
        Object[] objArr;
        String str;
        if (j == Long.MIN_VALUE) {
            j++;
        }
        long abs = Math.abs(j);
        if (0 > abs || abs >= 1000) {
            StringCharacterIterator stringCharacterIterator = new StringCharacterIterator("KMGTPE");
            while (abs >= 1000000) {
                abs = AbstractC213519w.A09(abs);
                stringCharacterIterator.next();
            }
            objArr = new Object[]{Float.valueOf(abs / 1000.0f), Character.valueOf(stringCharacterIterator.current())};
            str = "%.1f %cB";
        } else {
            objArr = AbstractC213619x.A1b(abs);
            str = "%d b";
        }
        return StringLocaleUtil.A00(str, objArr);
    }

    @NeverInline
    public void A04() {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A00).edit();
        C21401Ab c21401Ab = C1ES.A75;
        A01(this);
        AbstractC32166Gq1.A1P(edit, c21401Ab, false);
    }

    public void A05(boolean z) {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A00).edit();
        C21401Ab c21401Ab = C1ES.A6w;
        A01(this);
        AbstractC32166Gq1.A1P(edit, c21401Ab, z);
    }

    public boolean A06() {
        AbstractC213619x.A1O(this.A02);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C21401Ab c21401Ab = C1ES.A6w;
        A01(this);
        return A0U.BJQ(C6RB.A00(c21401Ab), true);
    }
}

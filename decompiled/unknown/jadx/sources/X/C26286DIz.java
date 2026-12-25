package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.DIz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26286DIz {
    public final C13Y A00 = C57742wP.A02(16430);

    @NeverInline
    public C26286DIz() {
    }

    public final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        String A0u = AbstractC213519w.A0u(((C62533Dp) AbstractC213519w.A0l(this.A00)).B8x());
        List A0I = AbstractC61833Aw.A0I("zh_CN:zh_TW", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                List A0I2 = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), ":", 0);
                ArrayList A0w = AbstractC213719y.A0w(A0I2);
                Iterator it2 = A0I2.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it2));
                }
                if (A0w.size() == 2 && ((C65054Vlt.areEqual(A0w.get(0), str) && C65054Vlt.areEqual(A0w.get(1), A0u)) || (C65054Vlt.areEqual(A0w.get(1), str) && C65054Vlt.areEqual(A0w.get(0), A0u)))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0040, code lost:
    
        if (X.C65054Vlt.areEqual(r6.getLanguage(), r4.getLanguage()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(String str) {
        C13Y c13y = this.A00;
        Locale B8x = ((C62533Dp) AbstractC213519w.A0l(c13y)).B8x();
        Locale Db4 = ((C62533Dp) AbstractC213519w.A0l(c13y)).Db4(B8x);
        C65054Vlt.A0r(Db4);
        Locale A00 = AbstractC017308y.A00(str);
        Locale Db42 = ((C62533Dp) AbstractC213519w.A0l(c13y)).Db4(A00);
        C65054Vlt.A0r(Db42);
        Locale locale = C62533Dp.A05;
        boolean z = Db42.equals(locale);
        return (z || (Db4.equals(locale) && !C65054Vlt.areEqual(B8x.getLanguage(), locale.getLanguage()))) ? C65054Vlt.areEqual(A00.getLanguage(), B8x.getLanguage()) : Db42.equals(Db4);
    }
}

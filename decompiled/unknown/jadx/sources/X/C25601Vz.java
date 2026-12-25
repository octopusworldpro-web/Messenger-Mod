package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.1Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25601Vz extends C3GR implements InterfaceC12610n1, InterfaceC85144Lt {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09 = (C21391Aa) C1AZ.A05.A0B("qpl/overlay/filter");
    public static final C21391Aa A0A;
    public volatile boolean A05;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A03 = new C57762wR(213195);
    public final C13Y A04 = new C57762wR(213194);
    public final C13Y A02 = new C57742wP(213192);
    public C13Y A00 = AbstractC58292xL.A00(new C3C3(this, 14));

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A07 = (C21391Aa) c21391Aa.A0B("debugoverlay/QPL");
        A06 = (C21391Aa) c21391Aa.A0B("debugoverlay/enable_modern_ui_preference");
        A0A = (C21391Aa) c21391Aa.A0B("debugoverlay/modern_ui_pill_auto_dismiss_delay");
        A08 = (C21391Aa) c21391Aa.A0B("debugoverlay/show_failure_cancel_only");
    }

    public C25601Vz() {
        ((FbSharedPreferences) this.A01.DrS()).G2j(new Runnable() { // from class: X.1W0
            public static final String __redex_internal_original_name = "QPLOverlay$1";

            @Override // java.lang.Runnable
            public final void run() {
                C25601Vz.A01(C25601Vz.this, true);
            }
        });
        ((FbSharedPreferences) this.A01.DrS()).G2l(this, A07);
        ((FbSharedPreferences) this.A01.DrS()).G2l(this, A06);
        ((FbSharedPreferences) this.A01.DrS()).G2l(this, A0A);
        ((FbSharedPreferences) this.A01.DrS()).G2l(this, A08);
        ((FbSharedPreferences) this.A01.DrS()).G2l(this, A09);
    }

    @NeverInline
    public static final int A00(C25601Vz c25601Vz) {
        try {
            String DY9 = ((FbSharedPreferences) c25601Vz.A01.DrS()).DY9(A0A);
            if (DY9 == null) {
                DY9 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            }
            return Integer.parseInt(DY9);
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("QPLOverlay", "Failed to parse auto dismiss delay", e);
            return -1;
        }
    }

    public static final void A01(C25601Vz c25601Vz, boolean z) {
        List list;
        C13Y c13y = c25601Vz.A01;
        boolean BJQ = ((FbSharedPreferences) c13y.DrS()).BJQ(A07, false);
        if (!z || BJQ) {
            c25601Vz.A00 = AbstractC58292xL.A00(new C45C(c25601Vz, 0));
            boolean BJQ2 = ((FbSharedPreferences) c13y.DrS()).BJQ(A08, false);
            String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(A09);
            Pattern pattern = null;
            if (DY9 != null && !DY9.equals("")) {
                StringBuilder A0s = AnonymousClass001.A0s();
                List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY9, 0);
                if (!A05.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A05);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A05, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                int length = A1b.length;
                for (int i = 0; i < length; i++) {
                    String str = A1b[i];
                    int length2 = str.length() - 1;
                    int i2 = 0;
                    boolean z2 = false;
                    while (i2 <= length2) {
                        int i3 = length2;
                        if (!z2) {
                            i3 = i2;
                        }
                        boolean A1M = AbstractC213719y.A1M(str.charAt(i3), 32);
                        if (z2) {
                            if (!A1M) {
                                break;
                            } else {
                                length2--;
                            }
                        } else if (A1M) {
                            i2++;
                        } else {
                            z2 = true;
                        }
                    }
                    String A0U = AbstractC213819z.A0U(length2, i2, str);
                    if (A0U.length() != 0) {
                        A0s.append(".*");
                        A0s.append(A0U);
                        A0s.append(".*");
                        if (i < length - 1) {
                            A0s.append("|");
                        }
                    }
                }
                if (A0s.toString().length() != 0) {
                    try {
                        pattern = Pattern.compile(A0s.toString(), 2);
                    } catch (PatternSyntaxException e) {
                        C15700sj.A0H("QPLOverlay", "Failed to parse QPL filter pattern", e);
                    }
                }
            }
            if (BJQ != c25601Vz.A05) {
                c25601Vz.A05 = BJQ;
                if (BJQ) {
                    ((C77388bCi) c25601Vz.A02.DrS()).A02();
                }
                ((C4KO) c25601Vz.A00.DrS()).setEnabled(BJQ);
            }
            ((C4KO) c25601Vz.A00.DrS()).GO1(BJQ2 ? C0PC.A01 : C0PC.A00);
            ((C4KO) c25601Vz.A00.DrS()).GRL(pattern);
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public AnonymousClass059 getListenerFlags() {
        return null;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return this.A05 ? AnonymousClass056.A01 : AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "qpl_overlay";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        C65054Vlt.A13(c18b);
        if (this.A05) {
            C18G c18g = ((QuickEventImpl) c18b).A0U;
            String A0O = c18g.A0O(i);
            c18g.A0Q(i);
            C4KO c4ko = (C4KO) this.A00.DrS();
            C65054Vlt.A16(A0O);
            c4ko.FLU(c18b);
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
        C65054Vlt.A13(c18b);
        if (this.A05) {
            ((C4KO) this.A00.DrS()).FLY(c18b, i, j);
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A13(c18b);
        if (this.A05) {
            ((C4KO) this.A00.DrS()).onMarkerStop(c18b);
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        A01(this, false);
    }
}

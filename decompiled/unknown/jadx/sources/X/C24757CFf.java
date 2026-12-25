package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CFf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24757CFf extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public HighlightsFeedContent A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        RX8 rx8 = RX8.A00;
        HighlightsFeedContent highlightsFeedContent = this.A02;
        if (!rx8.A05(highlightsFeedContent)) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        String str = highlightsFeedContent.A0P;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(str);
        String str2 = this.A02.A0Q;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            List A1G = AbstractC27628Dw9.A1G(str2, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
            int i2 = 0;
            int A00 = AbstractC96576gyg.A00(0, AbstractC213519w.A07(A1G), 2);
            if (A00 >= 0) {
                while (true) {
                    Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1G, i2));
                    if (A1d != null) {
                        int intValue = A1d.intValue();
                        if (intValue < 0 || intValue >= A08.length()) {
                            A1G.get(i2);
                        } else {
                            int i3 = i2 + 1;
                            if (i3 < A1G.size()) {
                                Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1G, i3));
                                if (A1d2 != null) {
                                    i = Math.min(A1d2.intValue(), A08.length());
                                }
                            } else {
                                i = intValue + 1;
                            }
                            if (i <= intValue) {
                                AbstractC65056Vlv.A0p(A1G, i3);
                            } else {
                                A08.setSpan(new StyleSpan(1), intValue, i, 33);
                            }
                        }
                    }
                    if (i2 == A00) {
                        break;
                    }
                    i2 += 2;
                }
            }
        }
        int i4 = this.A02.A01 == EnumC53870Qlu.A05.value ? 5 : 7;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        boolean z = highlightsFeedContent.A01 == EnumC53870Qlu.A07.value;
        long A0G = C2LC.A0G();
        AbstractC166118Or.A1M(fbUserSession, migColorScheme, interfaceC23861Bq2);
        CP0 cp0 = new CP0();
        cp0.A02 = fbUserSession;
        cp0.A05 = A08;
        cp0.A00 = i4;
        cp0.A04 = migColorScheme;
        cp0.A03 = interfaceC23861Bq2;
        cp0.A01 = A0G;
        cp0.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cp0;
    }
}

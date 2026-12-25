package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40909Kjw extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public InterfaceC102348j4H A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        ?? asList;
        C65054Vlt.A17(c2kw, 0);
        String str7 = this.A01;
        if (str7 == null || str7.length() == 0) {
            if (this.A05) {
                str = "😢";
                str2 = "😡";
                str3 = "❤️";
                str4 = "👍";
                str5 = "😆";
                str6 = "😮";
            } else {
                str = "😡";
                str2 = "👍";
                str3 = "❤️";
                str4 = "😆";
                str5 = "😮";
                str6 = "😢";
            }
            asList = Arrays.asList(str3, str4, str5, str6, str, str2);
        } else {
            asList = AnonymousClass001.A11();
            Iterator it = AbstractC61833Aw.A0I(str7, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
            while (it.hasNext()) {
                String A00 = ReactionsUtils.A00(AnonymousClass001.A0p(it), false);
                if (A00 != null) {
                    asList.add(A00);
                }
            }
        }
        c2kw.A0B(-1407907882, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 861);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC46272aC.A03(AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0j()), new C92466fcq(A0F, 104));
            ArrayList A11 = AnonymousClass001.A11();
            int size = asList.size();
            int i = 0;
            while (i < size) {
                boolean A0w = AnonymousClass002.A0w(i);
                boolean z = i == asList.size() - 1;
                if (this.A04) {
                    A11.add(new C8Y5(C23K.A0T(AbstractC23097Baf.A0Q(AbstractC43162Ke.A0q(c23j, AbstractC23096Bae.A0n(c2kw), C5N9.A0Z(A0w ? AbstractC166118Or.A09() : C2a9.A03(c2kw)), C5N9.A0Z(z ? AbstractC166118Or.A09() : C2a9.A03(c2kw))), (CharSequence) asList.get(i)), new VVZ(i, 27, (Object) asList, this)), null, null, 500L, (String) asList.get(i), this.A03 ? 30.0f : 32.0f, 0.002f, AbstractC166128Os.A1S(A0F)));
                } else {
                    FbUserSession fbUserSession = this.A00;
                    String A0w2 = AbstractC213519w.A0w(asList, i);
                    InterfaceC102348j4H interfaceC102348j4H = this.A02;
                    AbstractC23096Bae.A1A(0, fbUserSession, A0w2, interfaceC102348j4H);
                    C40743KhF c40743KhF = new C40743KhF();
                    c40743KhF.A00 = fbUserSession;
                    c40743KhF.A01 = A0w2;
                    c40743KhF.A02 = interfaceC102348j4H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40743KhF);
                }
                i++;
            }
            return new C2LR(A03, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

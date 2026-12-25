package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CNc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24962CNc extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC27456Dt3 A02;
    public final C23468Bib A03;

    public C24962CNc(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC27456Dt3 interfaceC27456Dt3, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = c23468Bib;
        this.A02 = interfaceC27456Dt3;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC24039BtB enumC24039BtB;
        SpannableString A07;
        int i;
        C43342Ky c43342Ky;
        ImmutableList immutableList;
        Attachment attachment;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(94913836, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 746);
            C26517Da3 c26517Da3 = new C26517Da3(A0F);
            C1HM AYM = this.A02.AYM(c26517Da3, (EnumC24039BtB) A0F.getValue(), null, null, false, false);
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            Object value = A0F.getValue();
            C23468Bib c23468Bib = this.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C5NA.A19(1, c25611Wa, value, c23468Bib);
            if (value == EnumC24039BtB.A07) {
                c43342Ky = null;
            } else {
                Resources A04 = c25611Wa.A04();
                MessageRepliedTo messageRepliedTo = c23468Bib.A03.A0M;
                boolean A10 = AnonymousClass002.A10((messageRepliedTo == null || (immutableList = messageRepliedTo.A07) == null || (attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList)) == null) ? null : attachment.A07);
                if (c23468Bib.A03() || A10) {
                    enumC24039BtB = EnumC24039BtB.A04;
                    A07 = AbstractC23093Bab.A07(A04.getString(value == enumC24039BtB ? 2132029321 : 2132029323));
                    i = 2132029322;
                    if (value == enumC24039BtB) {
                        i = 2132029320;
                    }
                } else if (c23468Bib.A02 != null || c23468Bib.A0q) {
                    enumC24039BtB = EnumC24039BtB.A04;
                    A07 = AbstractC23093Bab.A07(A04.getString(value == enumC24039BtB ? 2132029339 : 2132029341));
                    i = 2132029340;
                    if (value == enumC24039BtB) {
                        i = 2132029338;
                    }
                } else {
                    c43342Ky = null;
                }
                String A0Y = AbstractC213619x.A0Y(A04, i);
                AbstractC23097Baf.A15(A07, new StyleSpan(1), 0);
                C23I c23i = c23468Bib.A0q ? C23I.A0B : C23I.A04;
                int color = value == enumC24039BtB ? c25611Wa.A0B.getColor(2132345335) : 0;
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0T = C23K.A0T(C23K.A0G(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), AbstractC23098Bag.A0b()), color), new C64149VSz(10, value, c26517Da3, fbUserSession, c25611Wa, c23468Bib));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(D7z.A00(c25611Wa, c23i, A0Y, true));
                A11.add(D7z.A00(c25611Wa, c23i, A07, false));
                c43342Ky = new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            C1Yw c1Yw = this.A01;
            ArrayList A0o = AbstractC166128Os.A0o(AYM);
            if (c43342Ky != null) {
                A0o.add(c43342Ky);
            }
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

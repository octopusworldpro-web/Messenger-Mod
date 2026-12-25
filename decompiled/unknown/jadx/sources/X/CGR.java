package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CGR extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC23861Bq2 A02;
    public C23468Bib A03;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a0, code lost:
    
        if (r4.A0c != false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A03;
        Context context;
        int i;
        Context context2;
        int i2;
        Context context3;
        int i3;
        CharSequence charSequence;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C26051D0a c26051D0a = (C26051D0a) C5NA.A0p(A0J.A0B, 1, 82680);
        C57822wX.A01(17772);
        FbUserSession fbUserSession = this.A00;
        C23468Bib c23468Bib = this.A03;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        C50932jE A08 = C50922jD.A08(A0J, 0);
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        Message message = c23468Bib.A03;
        if (AbstractC201219vZ.A04(message)) {
            charSequence = AbstractC213819z.A0V(c26051D0a.A00.getResources(), C54672qS.A04((C54672qS) AbstractC213519w.A0l(c26051D0a.A02), message.A09, true), 2132022474);
        } else {
            DN8 dn8 = (DN8) AbstractC213519w.A0l(c26051D0a.A01);
            String A02 = c23468Bib.A04.A02("seenCountsV2", "");
            if (A02.length() > 0) {
                C57822wX.A01(17384);
                charSequence = A02;
                if (AbstractC53152nE.A07(c23468Bib.A05)) {
                    charSequence = A02;
                }
            }
            EnumC23565BkS enumC23565BkS = c23468Bib.A07;
            if (enumC23565BkS != null && c23468Bib.A0V) {
                switch (enumC23565BkS.ordinal()) {
                    case 0:
                        charSequence = ((C24226Bx8) AbstractC213519w.A0l(dn8.A03)).A00(fbUserSession);
                        break;
                    case 1:
                    case 3:
                        charSequence = ((C24226Bx8) AbstractC213519w.A0l(dn8.A03)).A01(fbUserSession, message.A07);
                        break;
                    case 2:
                        C24226Bx8 c24226Bx8 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                        C13Y c13y = c24226Bx8.A03;
                        AbstractC213619x.A1O(c13y);
                        AbstractC213619x.A1O(c13y);
                        charSequence = c24226Bx8.A00.getString(2132029167);
                        break;
                    case 4:
                    case 6:
                        ThreadKey threadKey = message.A0e;
                        if (!ThreadKey.A0u(threadKey)) {
                            C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
                            ArrayList A11 = AbstractC65056Vlv.A11(c23468Bib.A0T);
                            C27092DkJ c27092DkJ = DN8.A04;
                            AbstractC92378fb8.A24(A11, c27092DkJ);
                            C26815DfJ c26815DfJ = DN8.A05;
                            ImmutableList A09 = c407826x.A09(threadKey, C22q.A01(c26815DfJ, A11));
                            if (!A09.isEmpty()) {
                                ArrayList A112 = AbstractC65056Vlv.A11(c23468Bib.A0U);
                                AbstractC92378fb8.A24(A112, c27092DkJ);
                                ImmutableList A092 = c407826x.A09(threadKey, C22q.A01(c26815DfJ, A112));
                                if (!A092.isEmpty()) {
                                    int size = A09.size();
                                    int size2 = A092.size();
                                    if (size + size2 <= 15 || size2 > 3) {
                                        C24226Bx8 c24226Bx82 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                                        A03 = ((C57162vJ) AbstractC213519w.A0l(c24226Bx82.A02)).A03(A09);
                                        AbstractC213619x.A1O(c24226Bx82.A03);
                                        context = c24226Bx82.A00;
                                        i = 2132029171;
                                    } else {
                                        C24226Bx8 c24226Bx83 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                                        A03 = ((C57162vJ) AbstractC213519w.A0l(c24226Bx83.A02)).A03(A092);
                                        AbstractC213619x.A1O(c24226Bx83.A03);
                                        context = c24226Bx83.A00;
                                        i = 2132029170;
                                    }
                                    charSequence = ((InterfaceC97784t7) dn8.A01.DrS()).En5(dn8.A00.getResources().getDimensionPixelSize(2132410533), AbstractC213719y.A0o(context, A03, i));
                                    break;
                                } else {
                                    C24226Bx8 c24226Bx84 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                                    AbstractC213619x.A1O(c24226Bx84.A03);
                                    context2 = c24226Bx84.A00;
                                    i2 = 2132029169;
                                }
                            } else {
                                C24226Bx8 c24226Bx85 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                                C13Y c13y2 = c24226Bx85.A03;
                                AbstractC213619x.A1O(c13y2);
                                AbstractC213619x.A1O(c13y2);
                                context2 = c24226Bx85.A00;
                                i2 = 2132029167;
                            }
                            charSequence = context2.getString(i2);
                            break;
                        } else {
                            C24226Bx8 c24226Bx86 = (C24226Bx8) AbstractC213519w.A0l(dn8.A03);
                            AbstractC213619x.A1O(c24226Bx86.A03);
                            if (c23468Bib.A0d) {
                                List list = c23468Bib.A0T;
                                if (!list.isEmpty()) {
                                    long j = ((ThreadParticipant) list.get(0)).A02;
                                    if (j > 0) {
                                        long A07 = AbstractC213819z.A07(c24226Bx86.A01) - j;
                                        long j2 = A07 / 60000;
                                        if (j2 > 0) {
                                            if (j2 < 60) {
                                                context3 = c24226Bx86.A00;
                                                i3 = 2132029174;
                                            } else {
                                                j2 = A07 / 3600000;
                                                if (j2 < 24) {
                                                    context3 = c24226Bx86.A00;
                                                    i3 = 2132029173;
                                                } else {
                                                    j2 = A07 / 86400000;
                                                    context3 = c24226Bx86.A00;
                                                    i3 = 2132029172;
                                                }
                                            }
                                            charSequence = AbstractC213719y.A0o(context3, Long.valueOf(j2), i3);
                                            break;
                                        }
                                    }
                                }
                            }
                            charSequence = c24226Bx86.A00.getString(2132029168);
                            break;
                        }
                        break;
                    case 7:
                        charSequence = AbstractC213619x.A0Y(dn8.A00.getResources(), 2132029182);
                        break;
                }
            }
            charSequence = ((C54672qS) AbstractC213519w.A0l(dn8.A02)).A06(message.A08);
        }
        A08.A2c(charSequence);
        A08.A2D();
        A08.A2K();
        A08.A1i(C2LD.A08, 2132410384);
        A08.A0q(20.0f);
        A08.A0M();
        A08.A2U(c23468Bib.A0d ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL);
        A08.A21(true);
        return AbstractC23095Bad.A0b(A08);
    }
}

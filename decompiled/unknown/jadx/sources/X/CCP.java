package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCP extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C23468Bib A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        String A0B;
        int i;
        int i2;
        String A0B2;
        int i3;
        int i4;
        String A0v;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(844955783, 0);
        try {
            C58220SlZ c58220SlZ = new C58220SlZ(c2kw, this, 1);
            Object[] objArr = C1SD.A00;
            Object value = AbstractC23093Bab.A0K(c2kw, c58220SlZ, objArr).getValue();
            c2kw.A0B(844955784, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57990Shm(value, 12), objArr);
            c2kw.A0B(844955785, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57990Shm(value, 13), objArr);
            FbUserSession fbUserSession = this.A01;
            C26056D0o c26056D0o = (C26056D0o) AbstractC21971Cx.A07(fbUserSession, 1, 82722);
            C61626UGo c61626UGo = (C61626UGo) A0K.getValue();
            C25611Wa c25611Wa = c2kw.A0E;
            c61626UGo.A00 = new WeakReference(c25611Wa);
            C63163UvH c63163UvH = (C63163UvH) A0K2.getValue();
            C23468Bib c23468Bib = this.A02;
            c63163UvH.A02 = c23468Bib;
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0T(C23K.A02(C2a9.A0C(c2kw), c23j), new SQX(this, c2kw, 0)), new C64190VUp(2, A0K, c2kw, this, A0K2), 0.0f, 0.0f), new C58603SsP(3, A0K2, this, c2kw), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            int i5 = 0;
            C65054Vlt.A17(c23468Bib, 0);
            Message message = c23468Bib.A03;
            if (C51132jf.A0a(message)) {
                i5 = 2132541857;
            } else if (c23468Bib.A03()) {
                c23468Bib.A0S.size();
                i5 = 2132541856;
            } else if (c23468Bib.A02 != null) {
                i5 = 2132541816;
            }
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
            int A00 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
            int A01 = c25611Wa.A0E.A01(AbstractC166108Oq.A02(C2ZY.A09));
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2G(AbstractC23095Bad.A00(enumC38281y3, c25611Wa));
            A08.A2E(14.0f);
            Resources A04 = c25611Wa.A04();
            float A042 = C0CO.A04(A04, 14.0f);
            if (C51132jf.A0a(message)) {
                if (c23468Bib.A0d) {
                    i2 = 2132029198;
                } else {
                    C407826x c407826x = (C407826x) AbstractC213519w.A0l(c26056D0o.A01);
                    ThreadKey threadKey = message.A0e;
                    ParticipantInfo participantInfo = message.A0U;
                    C65054Vlt.A16(participantInfo);
                    A0B = c407826x.A0B(participantInfo, threadKey);
                    if (A0B == null) {
                        i2 = 2132029197;
                    } else {
                        i = 2132029196;
                        A0v = C5NA.A0u(A04, A0B, i);
                    }
                }
                A0v = A04.getString(i2);
            } else if (c23468Bib.A04()) {
                if (c23468Bib.A0d) {
                    i4 = 2131886366;
                } else {
                    C407826x c407826x2 = (C407826x) AbstractC213519w.A0l(c26056D0o.A01);
                    ThreadKey threadKey2 = message.A0e;
                    ParticipantInfo participantInfo2 = message.A0U;
                    C65054Vlt.A16(participantInfo2);
                    A0B2 = c407826x2.A0B(participantInfo2, threadKey2);
                    if (A0B2 == null) {
                        i4 = 2131886365;
                    } else {
                        i3 = 2131886364;
                        A0v = AbstractC23095Bad.A0v(A04, A0B2, i3, c23468Bib.A0S.size());
                    }
                }
                A0v = A04.getQuantityString(i4, c23468Bib.A0S.size());
            } else if (c23468Bib.A03()) {
                if (c23468Bib.A0d) {
                    i4 = 2131886369;
                } else {
                    C407826x c407826x3 = (C407826x) AbstractC213519w.A0l(c26056D0o.A01);
                    ThreadKey threadKey3 = message.A0e;
                    ParticipantInfo participantInfo3 = message.A0U;
                    C65054Vlt.A16(participantInfo3);
                    A0B2 = c407826x3.A0B(participantInfo3, threadKey3);
                    if (A0B2 == null) {
                        i4 = 2131886368;
                    } else {
                        i3 = 2131886367;
                        A0v = AbstractC23095Bad.A0v(A04, A0B2, i3, c23468Bib.A0S.size());
                    }
                }
                A0v = A04.getQuantityString(i4, c23468Bib.A0S.size());
            } else {
                if (c23468Bib.A02 == null) {
                    charSequence = null;
                    A08.A2O(charSequence);
                    C26271Yu A28 = A08.A28();
                    C1Yw A02 = C23K.A02(C4YX.A02(c25611Wa, 2132541718), AbstractC23096Bae.A0V(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A03)), AbstractC166118Or.A0B(C2ZY.A04)));
                    CIW ciw = new CIW();
                    ciw.A03 = fbUserSession;
                    ciw.A04 = A28;
                    ciw.A01 = i5;
                    ciw.A00 = A00;
                    ciw.A02 = A01;
                    ciw.A05 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ciw);
                    C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                    A082.A1d(C2LD.A02, 10.0f);
                    A082.A2I(2132029202);
                    A082.A2G(-5099840);
                    A082.A2E(12.0f);
                    A082.A2A();
                    A082.A01.A0P = 1;
                    AbstractC23094Bac.A1U(A082, A11);
                    return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
                }
                if (c23468Bib.A0d) {
                    i2 = 2132029201;
                } else {
                    C407826x c407826x4 = (C407826x) AbstractC213519w.A0l(c26056D0o.A01);
                    ThreadKey threadKey4 = message.A0e;
                    ParticipantInfo participantInfo4 = message.A0U;
                    C65054Vlt.A16(participantInfo4);
                    A0B = c407826x4.A0B(participantInfo4, threadKey4);
                    if (A0B == null) {
                        i2 = 2132029200;
                    } else {
                        i = 2132029199;
                        A0v = C5NA.A0u(A04, A0B, i);
                    }
                }
                A0v = A04.getString(i2);
            }
            C65054Vlt.A0r(A0v);
            charSequence = ((InterfaceC97784t7) AbstractC213519w.A0l(c26056D0o.A03)).En4(A0v, A042);
            A08.A2O(charSequence);
            C26271Yu A282 = A08.A28();
            C1Yw A022 = C23K.A02(C4YX.A02(c25611Wa, 2132541718), AbstractC23096Bae.A0V(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A03)), AbstractC166118Or.A0B(C2ZY.A04)));
            CIW ciw2 = new CIW();
            ciw2.A03 = fbUserSession;
            ciw2.A04 = A282;
            ciw2.A01 = i5;
            ciw2.A00 = A00;
            ciw2.A02 = A01;
            ciw2.A05 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ciw2);
            C51462kF A0822 = C26271Yu.A08(c25611Wa, 0);
            A0822.A1d(C2LD.A02, 10.0f);
            A0822.A2I(2132029202);
            A0822.A2G(-5099840);
            A0822.A2E(12.0f);
            A0822.A2A();
            A0822.A01.A0P = 1;
            AbstractC23094Bac.A1U(A0822, A11);
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

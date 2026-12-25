package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.NSl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46574NSl extends AbstractC24801Rh {
    public InterfaceC27615Dvv A00;

    public static final C43342Ky A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, O56 o56, String str) {
        boolean z;
        int i;
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A2A, null);
        C1Yw A0G = C23K.A0G(c1Yw, A06);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = o56.A01;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        boolean z2 = num == C0PC.A0C;
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        AbstractC23094Bac.A1G(o56.A00, A09, null);
        A09.A2A(OD9.A00);
        A09.A2C("VoiceCardAttachmentGridComponent");
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A092 = AbstractC166118Or.A09();
        C2L3.A00(A09, AbstractC46112Zk.A0F(A07, C5N9.A0Z(A092)));
        AbstractC23097Baf.A1E(A09, A11);
        if (z2) {
            C1Yw A0G2 = C23K.A0G(AbstractC45137MnG.A0A(c23j, A092), A06);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            z = true;
            i = 24;
            AbstractC45134MnD.A1I(AbstractC43162Ke.A0E(c23j, C2LC.A0J()), EnumC106775Ua.A1B, AbstractC45133MnC.A0r(), A112);
            A11.add(new C43342Ky(A0G2, null, null, null, c2lq, c2lp, null, null, A112, false));
        } else {
            z = false;
            i = 24;
        }
        if (str != null) {
            C1Yw A0A = AbstractC45137MnG.A0A(c23j, A092);
            if (z) {
                A06 = 0;
            }
            C1Yw A0G3 = C23K.A0G(A0A, A06);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = z ? C2LP.A03 : C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new NW8(null, null, z ? AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0m(22)) : KDB.A0W(c23j, A092), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A06, EnumC47739Nrv.A0B, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0G3, null, null, null, c2lq2, c2lp2, null, null, A113, false));
        }
        if (A1U) {
            C1Yw A0A2 = AbstractC45137MnG.A0A(c23j, A092);
            C2LQ c2lq3 = C2LQ.A04;
            C2LP c2lp3 = C2LP.A02;
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A02 = C23K.A02(drawable, AbstractC43162Ke.A0E(c23j, C2LC.A0f(52)));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C189699Ww(null, AbstractC43162Ke.A0E(c23j, C2LC.A0f(i)), AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A06, null), 0));
            A114.add(new C43342Ky(A02, null, null, null, c2lq3, c2lp3, null, null, A115, false));
            A11.add(new C43342Ky(A0A2, null, null, null, c2lq3, c2lp3, null, null, A114, false));
        }
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(572954907, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A00;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = OD9.A01;
            }
            List list = (List) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            c2kw.A0B(572954908, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58064Sj0(list, 87), new Object[]{list});
            float f = (r2.widthPixels / C5NA.A0E(c2kw.A0E.A0B).density) - 48.0f;
            if (f > 345.0f) {
                f = 345.0f;
            }
            c2kw.A0B(572954909, 0);
            Unit unit = Unit.INSTANCE;
            Drawable A00 = OXO.A00(c2kw, new C50768PMm(c2kw, 35), new Object[]{unit});
            c2kw.A0B(572954910, 0);
            Drawable A002 = OXO.A00(c2kw, new C50768PMm(c2kw, 36), new Object[]{unit});
            if (A0x.isEmpty()) {
                return null;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((O56) it.next()).A01 == C0PC.A0C && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            int size = list.size() - A0x.size();
            String A0L = i > 0 ? C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886391, i) : size > 0 ? C2a9.A0L(c2kw, AnonymousClass001.A1W(size), 2131886392, size) : null;
            int A07 = AbstractC213519w.A07(A0x);
            C23J c23j = C1Yw.A02;
            C1Yw A0d = C23K.A0d(C23K.A02(A00, AbstractC23096Bae.A0S(AbstractC46112Zk.A05(AbstractC23097Baf.A0P(c23j, f)), AbstractC23096Bae.A0i(), C2LC.A0b())), true);
            ArrayList A11 = AnonymousClass001.A11();
            int size2 = A0x.size();
            if (size2 != 1) {
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                O56 o56 = (O56) A0x.get(0);
                String str = null;
                if (size2 != 2) {
                    if (A07 == 0) {
                        str = A0L;
                    }
                    A112.add(A06(A002, c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), o56, str));
                    O56 o562 = (O56) A0x.get(1);
                    String str2 = null;
                    if (1 == A07) {
                        str2 = A0L;
                    }
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                    long A0f = C2LC.A0f(2);
                    A112.add(A06(A002, c2kw, AbstractC23096Bae.A0N(A0Q2, A0f), o562, str2));
                    A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0f);
                    ArrayList A113 = AnonymousClass001.A11();
                    O56 o563 = (O56) A0x.get(2);
                    String str3 = null;
                    if (2 == A07) {
                        str3 = A0L;
                    }
                    A113.add(A06(A002, c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), o563, str3));
                    if (A0x.size() > 3) {
                        O56 o564 = (O56) A0x.get(3);
                        String str4 = null;
                        if (3 == A07) {
                            str4 = A0L;
                        }
                        A113.add(A06(A002, c2kw, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0f), o564, str4));
                    }
                    A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A113, false));
                } else {
                    if (A07 == 0) {
                        str = A0L;
                    }
                    A112.add(A06(A002, c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), o56, str));
                    O56 o565 = (O56) A0x.get(1);
                    String str5 = null;
                    if (1 == A07) {
                        str5 = A0L;
                    }
                    A112.add(A06(A002, c2kw, AbstractC45135MnE.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), 2), o565, str5));
                    A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
                }
            } else {
                O56 o566 = (O56) A0x.get(0);
                String str6 = null;
                if (A07 == 0) {
                    str6 = A0L;
                }
                A11.add(A06(A002, c2kw, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), o566, str6));
            }
            return new C43342Ky(A0d, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

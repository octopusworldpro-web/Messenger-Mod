package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46545NRi extends AbstractC24801Rh {
    public C1HM A00;
    public C49412Ojh A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1490525631, 0);
        try {
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC45134MnD.A0p(c2kw, new Object[0], 89);
            c2kw.A08();
            c2kw.A0B(-1490525630, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57883Sg3(interfaceC14330qM, 17));
            c2kw.A0B(-1490525629, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C65079VmN(85));
            c2kw.A0B(-1490525628, 0);
            AbstractC46222Zx.A00(c2kw, new C58245Sly(24, A0J, interfaceC14330qM, A0G), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            long A0A = AbstractC45135MnE.A0A(A0J);
            c2kw.A0B(-1490525627, 0);
            Long valueOf = Long.valueOf(A0A);
            long A04 = AnonymousClass001.A04(C2KY.A00(c2kw, new VQ0(this, A0A, 17), new Object[]{valueOf}));
            c2kw.A08();
            c2kw.A0B(-1490525626, 0);
            Long valueOf2 = Long.valueOf(A04);
            int A042 = KDC.A04(c2kw, new PKW(A0A, A04), new Object[]{valueOf, valueOf2});
            c2kw.A0B(-1490525625, 0);
            O30 o30 = (O30) C2KY.A00(c2kw, new C45387MrZ(7, A04, this, c2kw), new Object[]{this.A01, this.A04, this.A03, valueOf2});
            c2kw.A08();
            c2kw.A0B(-1490525624, 0);
            MigColorScheme migColorScheme = this.A02;
            X09 x09 = (X09) C2KY.A00(c2kw, new C58064Sj0(this, 25), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(-1490525623, 0);
            XGM xgm = (XGM) AbstractC45134MnD.A0p(c2kw, new Object[0], 90);
            c2kw.A08();
            long A0E = C2LC.A0E();
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0E));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            C49412Ojh c49412Ojh = this.A01;
            String str = c49412Ojh.A02;
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme2 = this.A02;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            List list = c49412Ojh.A04;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46272aC.A07(KDB.A0b(c23j, this, 52), new C58072Sj8(this, 53), 0.0f, 0.0f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) (!list.isEmpty() ? C2a9.A0J(c2kw, AbstractC213619x.A0N(list), 2132026604) : C2a9.A0H(c2kw, 2132026325)), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false));
            List list2 = o30.A02;
            List list3 = o30.A04;
            List list4 = o30.A01;
            String str2 = o30.A00;
            List list5 = o30.A03;
            C58072Sj8 c58072Sj8 = new C58072Sj8(this, 54);
            Function1 function1 = this.A08;
            C58601SsN c58601SsN = function1 != null ? new C58601SsN(function1, this, 15) : null;
            InterfaceC102348j4H interfaceC102348j4H = this.A09;
            A11.add(new C66472WUi(null, xgm, x09, null, str2, "HomebaseCalendarCardComponent", list2, list3, list4, list5, null, c58072Sj8, c58601SsN, interfaceC102348j4H != null ? new C57946Sh4(this, interfaceC102348j4H, 14) : null, A042, A04, false));
            return USC.A00(null, new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false), migColorScheme, A0E, AbstractC166118Or.A09(), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

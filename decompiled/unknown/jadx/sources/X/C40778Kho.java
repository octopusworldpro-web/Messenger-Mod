package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kho, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40778Kho extends AbstractC24801Rh {
    public C67684Wv9 A00;
    public OSn A01;
    public C4R2 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1707697284, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50801PNt(this, 2));
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(AbstractC23095Bad.A0R(c23j, 100.0f), this.A03);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132024030);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            MFY A00 = MFY.A00(this, 42);
            Integer num = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H2, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true));
            C4R2 c4r2 = this.A02;
            String DKR = c4r2.DKR();
            MigColorScheme migColorScheme2 = this.A03;
            C65054Vlt.A13(migColorScheme2);
            A11.add(new C50772ix(null, null, C23K.A0S(MigColorScheme.A07(c23j, migColorScheme2), "friend_list_search"), null, MCH.A00, c4r2, null, null, new C50692ip(migColorScheme2), null, DKR, null, 268435456, false, false, false, false, false));
            InterfaceC50878PQs interfaceC50878PQs = this.A01.A01;
            if (interfaceC50878PQs instanceof C49372Oj2) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), 100.0f);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23095Bad.A1Q(C23K.A0S(c23j, "friend_list_loading"), EnumC43222Km.A02, this.A03, null, A112);
                c131406jW = new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else {
                if (interfaceC50878PQs instanceof C49370Oj0) {
                    A0H = C2a9.A0H(c2kw, 2132024026);
                } else {
                    if (!(interfaceC50878PQs instanceof C49371Oj1)) {
                        throw AbstractC213519w.A1A();
                    }
                    List list = (List) ((C49371Oj1) interfaceC50878PQs).A00;
                    if (list.isEmpty()) {
                        String str = this.A01.A04;
                        A0H = AbstractC27628Dw9.A1J(str) ? C2a9.A0H(c2kw, 2132024025) : C2a9.A0J(c2kw, str, 2132024028);
                    } else {
                        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), 100.0f), "friend_list_list");
                        C7ZT c7zt = new C7ZT(8, new C50720PKq(this, 13));
                        long A09 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                        C25611Wa c25611Wa = c2kw.A0E;
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z = c04z.A0U;
                        boolean z2 = c04z.A0r;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        A0R.A05(list, new C92418fbr(17), new C44413MbX(A1A, this, 1));
                        if (this.A01.A06) {
                            C2LQ c2lq2 = C2LQ.A04;
                            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0g());
                            ArrayList A113 = AnonymousClass001.A11();
                            AbstractC23095Bad.A1Q(C23K.A0S(c23j, "friend_list_footer_loading"), EnumC43222Km.A02, this.A03, null, A113);
                            A0R.A02(new C43342Ky(A0W, null, null, null, c2lq2, null, null, null, A113, false), "footer_loading");
                        }
                        c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                    }
                }
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0O = AbstractC23096Bae.A0O(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), 100.0f), C2LC.A0K());
                ArrayList A114 = AnonymousClass001.A11();
                C23I c23i = C23I.A04;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(c23j, "friend_list_message"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A03, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                c131406jW = new C43342Ky(A0O, null, null, null, c2lq3, c2lp2, null, null, A114, false);
            }
            A11.add(c131406jW);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

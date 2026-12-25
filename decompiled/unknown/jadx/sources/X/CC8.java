package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CC8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24290ByE A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        Enum r11;
        Cloneable A26;
        C136296sh A0b;
        String A16;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-946456015, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 752);
            FbUserSession fbUserSession = this.A00;
            java.util.Map map = (java.util.Map) A0F.getValue();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C23667BmU c23667BmU = (C23667BmU) C5NA.A0p(context, 1, 82131);
            C24290ByE c24290ByE = this.A01;
            MigColorScheme A00 = c24290ByE.A00();
            C23468Bib c23468Bib = c24290ByE.A03;
            Message message = c23468Bib.A03;
            InterfaceC23055BZt interfaceC23055BZt = c24290ByE.A02;
            InterfaceC27437Dsh interfaceC27437Dsh = c24290ByE.A04;
            ThreadKey threadKey = message.A0e;
            C23585Bkq c23585Bkq = c23468Bib.A04;
            C65054Vlt.A14(fbUserSession);
            C195969jq A02 = c23667BmU.A02(context, fbUserSession, interfaceC23055BZt, message, c23585Bkq, threadKey, interfaceC27437Dsh, C23664BmR.A00(context, fbUserSession), A00, "ListDxmaComponent", false);
            long j = A02 != null ? A02.A00 : 0L;
            if (map == null || (obj = AbstractC166118Or.A0o(map, j)) == null) {
                obj = A02;
            }
            java.util.Map map2 = (java.util.Map) A0F.getValue();
            C23667BmU c23667BmU2 = (C23667BmU) C5NA.A0p(context, 1, 82131);
            C24290ByE c24290ByE2 = this.A01;
            MigColorScheme A002 = c24290ByE2.A00();
            InterfaceC23055BZt interfaceC23055BZt2 = c24290ByE2.A02;
            C23468Bib c23468Bib2 = c24290ByE2.A03;
            Message message2 = c23468Bib2.A03;
            C23668BmV c23668BmV = new C23668BmV(interfaceC23055BZt2);
            InterfaceC27437Dsh interfaceC27437Dsh2 = c24290ByE2.A04;
            ThreadKey threadKey2 = message2.A0e;
            C23585Bkq c23585Bkq2 = c23468Bib2.A04;
            C65054Vlt.A14(fbUserSession);
            List<C195969jq> A03 = c23667BmU2.A03(context, fbUserSession, interfaceC23055BZt2, message2, c23585Bkq2, threadKey2, interfaceC27437Dsh2, c23668BmV, C23664BmR.A00(context, fbUserSession), A002, "ListDxmaComponent", 2, false);
            if (map2 != null) {
                ArrayList A0w = AbstractC213719y.A0w(A03);
                for (C195969jq c195969jq : A03) {
                    Object A0o = AbstractC166118Or.A0o(map2, c195969jq.A00);
                    if (A0o != 0) {
                        c195969jq = A0o;
                    }
                    A0w.add(c195969jq);
                }
                A03 = A0w;
            }
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            C24290ByE c24290ByE3 = this.A01;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0B(AbstractC43162Ke.A02(C23K.A0b(C23K.A02(AbstractC47712cz.A00(0.0f, c24290ByE3.A00().CVK(), c24290ByE3.A00().D0E(), c24290ByE3.A00().CVK()), A0Q), obj != null)), C2LC.A0e(270.0f)), new DpW(11, A0F, obj, c2kw));
            if (obj != null) {
                A0T = AbstractC23093Bab.A0O(A0T);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C24290ByE c24290ByE4 = this.A01;
            InterfaceC23055BZt interfaceC23055BZt3 = c24290ByE4.A02;
            MigColorScheme A003 = c24290ByE4.A00();
            C136306si CSi = interfaceC23055BZt3.CSi();
            if (CSi != null && (A0b = CSi.A0b()) != null && (A16 = AbstractC23094Bac.A16(A0b)) != null) {
                float A004 = AbstractC23098Bag.A00(A0b);
                A88 A08 = A87.A08(c25611Wa);
                A08.A29(this.A00);
                A08.A2A(A003);
                A87 a87 = A08.A01;
                a87.A09 = A16;
                a87.A04 = null;
                A08.A28(A004);
                A11.add(new C2LR(MigColorScheme.A08(c23j, A003), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A08.A26()), false));
            }
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            C24290ByE c24290ByE5 = this.A01;
            String A0Y = ((C3I9) c24290ByE5.A02).A0Y();
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme A005 = c24290ByE5.A00();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            A114.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0O(c23j, c2zy), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, A005, (InterfaceC90694fm) null, (CharSequence) A0Y, (CharSequence) null, (CharSequence) A0Y, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            C24290ByE c24290ByE6 = this.A01;
            C3I9 c3i9 = (C3I9) c24290ByE6.A02;
            String cachedNullableString = c3i9.getCachedNullableString(1752000145);
            if (cachedNullableString != null || (cachedNullableString = c3i9.getCachedNullableString(-2060497896)) != null) {
                A114.add(new C50822j3(alignment, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0O(c23j, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, c24290ByE6.A00(), (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) cachedNullableString, (CharSequence) null, (CharSequence) cachedNullableString, 0.0f, 0, 0, 0, -144, 61, false, false, false, false, false));
            }
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, false));
            C24290ByE c24290ByE7 = this.A01;
            C1HM A022 = AbstractC23181Bcc.A02((C23179Bca) AbstractC32261lZ.A00("com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec", "All", new Object[]{c24290ByE7.A03, c24290ByE7.A02, fbUserSession, c24290ByE7.A00}), c25611Wa, c24290ByE7.A00());
            if (A022 != null) {
                A112.add(A022);
            }
            if (!A03.isEmpty()) {
                ArrayList A0w2 = AbstractC213719y.A0w(A03);
                int i = 0;
                for (Object obj2 : A03) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C195969jq c195969jq2 = (C195969jq) obj2;
                    C196149kA A082 = C196139k9.A08(c25611Wa);
                    A082.A28(this.A00);
                    A082.A1s(C0PJ.A0V("xc", i));
                    EnumC34401pt enumC34401pt = c195969jq2.A01;
                    C196139k9 c196139k9 = A082.A01;
                    c196139k9.A01 = enumC34401pt;
                    c196139k9.A02 = c195969jq2.A02;
                    A082.A29(this.A01.A00());
                    CharSequence charSequence = c195969jq2.A05;
                    if (charSequence == null) {
                        charSequence = "";
                    }
                    A082.A2A(charSequence);
                    A082.A1M(new C43582Lz(null, null, new C64133VSj(18, c195969jq2, c2kw, A0F, this)));
                    c196139k9.A07 = c195969jq2.A08;
                    A082.A0U(1.0f);
                    A0w2.add(A082.A26());
                    i = i2;
                }
                float A023 = AbstractC166108Oq.A02(c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                float A024 = AbstractC166108Oq.A02(c2zy2);
                float A025 = AbstractC166108Oq.A02(c2zy2);
                float A026 = AbstractC166108Oq.A02(c2zy);
                C136286sg CYL = this.A01.A02.CYL();
                if (CYL == null || (r11 = CYL.getCachedNullableEnum(-1889683925, EnumC24083Btw.A04)) == null) {
                    r11 = EnumC24083Btw.A03;
                }
                if (r11 == EnumC24083Btw.A02) {
                    ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                    Iterator it = A0w2.iterator();
                    while (it.hasNext()) {
                        A0w3.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(it.next()), false));
                    }
                    A26 = new CQ4(AbstractC43162Ke.A0O(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), AbstractC23097Baf.A0j(A023)), AbstractC23097Baf.A0j(A026)), A0w3, AbstractC166118Or.A02(c2kw, A025));
                } else {
                    C196169kC A083 = C196159kB.A08(c25611Wa);
                    A083.A2B(A0w2);
                    A083.A29(A023);
                    A083.A28(A024);
                    A083.A2A(A025);
                    A083.A0m(A026);
                    A26 = A083.A26();
                }
                A112.add(A26);
            }
            A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

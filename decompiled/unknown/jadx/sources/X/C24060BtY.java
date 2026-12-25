package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BtY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24060BtY extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C24061BtZ A01;

    public C24060BtY(FbUserSession fbUserSession, C24061BtZ c24061BtZ) {
        this.A00 = fbUserSession;
        this.A01 = c24061BtZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0445, code lost:
    
        if (r10 == 8) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01aa  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        Enum r6;
        Cloneable A26;
        C1HM A02;
        CharSequence A00;
        float f;
        C1HM A05;
        C136296sh A0b;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        A0J.A09 = true;
        c2kw.A0B(1619479441, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.GRADIENT_TRANSFORM);
            FbUserSession fbUserSession = this.A00;
            java.util.Map map = (java.util.Map) A0F.getValue();
            Context context = A0J.A0B;
            C23667BmU c23667BmU = (C23667BmU) C5NA.A0p(context, 1, 82131);
            C24061BtZ c24061BtZ = this.A01;
            C23468Bib c23468Bib = c24061BtZ.A04;
            ThreadSummary threadSummary = c23468Bib.A05;
            boolean A0C = AbstractC53152nE.A0C(threadSummary);
            MigColorScheme A022 = c24061BtZ.A02();
            Message message = c23468Bib.A03;
            InterfaceC23055BZt interfaceC23055BZt = c24061BtZ.A03;
            InterfaceC27437Dsh interfaceC27437Dsh = c24061BtZ.A05;
            ThreadKey threadKey = message.A0e;
            C23585Bkq c23585Bkq = c23468Bib.A04;
            C65054Vlt.A14(fbUserSession);
            C195969jq A023 = c23667BmU.A02(context, fbUserSession, interfaceC23055BZt, message, c23585Bkq, threadKey, interfaceC27437Dsh, C23664BmR.A00(context, fbUserSession), A022, "StandardDxmaComponent", A0C);
            long j = A023 != null ? A023.A00 : 0L;
            if (map == null || (obj = AbstractC166118Or.A0o(map, j)) == null) {
                obj = A023;
            }
            java.util.Map map2 = (java.util.Map) A0F.getValue();
            C23667BmU c23667BmU2 = (C23667BmU) C5NA.A0p(context, 1, 82131);
            boolean A0C2 = AbstractC53152nE.A0C(threadSummary);
            MigColorScheme A024 = c24061BtZ.A02();
            C23668BmV c23668BmV = new C23668BmV(interfaceC23055BZt);
            C65054Vlt.A14(fbUserSession);
            List<C195969jq> A03 = c23667BmU2.A03(context, fbUserSession, interfaceC23055BZt, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, C23664BmR.A00(context, fbUserSession), A024, "StandardDxmaComponent", 3, A0C2);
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
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(C23K.A0b(C23K.A02(AbstractC47712cz.A00(0.0f, c24061BtZ.A02().CVK(), c24061BtZ.A02().D0E(), c24061BtZ.A02().CVK()), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), obj != null)), new DpW(12, A0F, obj, c2kw));
            if (obj != null) {
                A0T = AbstractC23093Bab.A0O(A0T);
            }
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme A025 = c24061BtZ.A02();
            InterfaceC23861Bq2 interfaceC23861Bq2 = c24061BtZ.A02;
            C57762wR A002 = C57762wR.A00(82129);
            C65054Vlt.A17(A025, 3);
            Integer A01 = ((C23658BmJ) AbstractC213519w.A0l(A002)).A01(interfaceC23055BZt, c23468Bib);
            if (A01 != null) {
                int intValue = A01.intValue();
                C136306si CSi = interfaceC23055BZt.CSi();
                if (CSi != null && (A0b = CSi.A0b()) != null) {
                    int intValue2 = A0b.getIntValue(113126854);
                    int intValue3 = A0b.getIntValue(-1221029593);
                    if (Math.abs(intValue2) > 0.01f && Math.abs(intValue3) > 0.01f) {
                        f = intValue2 / intValue3;
                        A05 = AbstractC23663BmP.A05((C23661BmN) AbstractC32261lZ.A00("com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec", "All", new Object[]{context, c23468Bib, interfaceC23055BZt, fbUserSession, interfaceC23861Bq2, Float.valueOf(f), null}), A0J, A025, intValue);
                        if (A05 != null) {
                            A11.add(new C2LR(MigColorScheme.A08(c23j, A025), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A05), false));
                        }
                    }
                }
                if (intValue != 2 && intValue != 3 && intValue != 5) {
                    f = 2.0f;
                }
                f = 1.3333334f;
                A05 = AbstractC23663BmP.A05((C23661BmN) AbstractC32261lZ.A00("com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec", "All", new Object[]{context, c23468Bib, interfaceC23055BZt, fbUserSession, interfaceC23861Bq2, Float.valueOf(f), null}), A0J, A025, intValue);
                if (A05 != null) {
                }
            }
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            if (c24061BtZ.A03()) {
                C2LP c2lp = c24061BtZ.A04() ? C2LP.A04 : C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                if (c24061BtZ.A04()) {
                    C196049jy c196049jy = new C196049jy(fbUserSession, c24061BtZ.A02(), C24061BtZ.A01(interfaceC23055BZt, c24061BtZ), null, OYf.A03(c2kw, C2LC.A0O()), false, false);
                    C1UF c1uf = new C1UF();
                    c196049jy.measure(A0J, 0, 0, c1uf);
                    if (c1uf.A01 > 0) {
                        Float valueOf2 = Float.valueOf(0.0f);
                        A113.add(new C2LR(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), C1Z2.A06(c2zy)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c196049jy), false));
                    }
                }
                ArrayList A114 = AnonymousClass001.A11();
                Layout.Alignment alignment = c24061BtZ.A04() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
                C23I c23i = c24061BtZ.A04() ? C23I.A0C : C23I.A0D;
                Integer A012 = new C23658BmJ().A01(interfaceC23055BZt, c23468Bib);
                if (A012 == null || A012.intValue() != 17 || C24061BtZ.A00(interfaceC23055BZt, c24061BtZ) == null) {
                    A00 = C24061BtZ.A00(interfaceC23055BZt, c24061BtZ);
                } else {
                    C23236Bdf c23236Bdf = C23236Bdf.A00;
                    String valueOf3 = String.valueOf(C24061BtZ.A00(interfaceC23055BZt, c24061BtZ));
                    MigColorScheme A026 = c24061BtZ.A02();
                    C136286sg CYL = interfaceC23055BZt.CYL();
                    A00 = c23236Bdf.A01(context, fbUserSession, A026, valueOf3, AnonymousClass001.A1U(CYL != null ? CYL.getCachedNullableEnum(-1224923567, EnumC201899wy.A04) : null, EnumC201899wy.A06));
                }
                A114.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0O(c23j, c2zy), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, c24061BtZ.A02(), (InterfaceC90694fm) null, A00, (CharSequence) null, C24061BtZ.A00(interfaceC23055BZt, c24061BtZ), 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
                C3I9 c3i9 = (C3I9) interfaceC23055BZt;
                String cachedNullableString = c3i9.getCachedNullableString(1752000145);
                if (cachedNullableString != null || (cachedNullableString = c3i9.getCachedNullableString(-2060497896)) != null) {
                    A114.add(new C50822j3(c24061BtZ.A04() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0O(c23j, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, c24061BtZ.A02(), (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) cachedNullableString, (CharSequence) null, (CharSequence) cachedNullableString, 0.0f, 0, 0, 0, -144, 61, false, false, false, false, false));
                }
                A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, false));
            }
            C136286sg CYL2 = interfaceC23055BZt.CYL();
            if (CYL2 != null && ((CYL2.getCachedNullableString(1422522263) != null || CYL2.getIntValue(1858589342) > 0) && (A02 = AbstractC23181Bcc.A02((C23179Bca) AbstractC32261lZ.A00("com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec", "All", new Object[]{c23468Bib, interfaceC23055BZt, fbUserSession, c24061BtZ.A00}), A0J, c24061BtZ.A02())) != null)) {
                A112.add(A02);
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
                    C196149kA A08 = C196139k9.A08(A0J);
                    A08.A28(fbUserSession);
                    A08.A1s(C0PJ.A0V("xc", i));
                    EnumC34401pt enumC34401pt = c195969jq2.A01;
                    C196139k9 c196139k9 = A08.A01;
                    c196139k9.A01 = enumC34401pt;
                    c196139k9.A02 = c195969jq2.A02;
                    A08.A29(c24061BtZ.A02());
                    CharSequence charSequence = c195969jq2.A05;
                    if (charSequence == null) {
                        charSequence = "";
                    }
                    A08.A2A(charSequence);
                    A08.A1M(new C43582Lz(null, null, new C64133VSj(19, c195969jq2, c2kw, A0F, this)));
                    c196139k9.A07 = c195969jq2.A08;
                    A08.A0U(1.0f);
                    A0w2.add(A08.A26());
                    i = i2;
                }
                float A027 = AbstractC166108Oq.A02(c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                float A028 = AbstractC166108Oq.A02(c2zy2);
                float A029 = AbstractC166108Oq.A02(c2zy2);
                float A0210 = (c24061BtZ.A03() || (CYL2 != null && (CYL2.getCachedNullableString(1422522263) != null || CYL2.getIntValue(1858589342) > 0))) ? AbstractC166108Oq.A02(c2zy) : 0.0f;
                if (CYL2 == null || (r6 = CYL2.getCachedNullableEnum(-1889683925, EnumC24083Btw.A04)) == null) {
                    r6 = EnumC24083Btw.A03;
                }
                if (r6 == EnumC24083Btw.A02) {
                    ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                    Iterator it = A0w2.iterator();
                    while (it.hasNext()) {
                        A0w3.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(it.next()), false));
                    }
                    A26 = new CQ4(AbstractC43162Ke.A0O(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), AbstractC23097Baf.A0j(A027)), AbstractC23097Baf.A0j(A0210)), A0w3, AbstractC166118Or.A02(c2kw, A029));
                } else {
                    C196169kC A082 = C196159kB.A08(A0J);
                    A082.A2B(A0w2);
                    A082.A29(A027);
                    A082.A28(A028);
                    A082.A2A(A029);
                    A082.A0m(A0210);
                    A26 = A082.A26();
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

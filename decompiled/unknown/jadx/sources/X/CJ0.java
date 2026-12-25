package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJ0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC27615Dvv A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a2  */
    /* JADX WARN: Type inference failed for: r4v20, types: [X.CVQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int size;
        int i;
        C24884CKc c24884CKc;
        Object A0Z;
        CVP cvp;
        ThreadKey threadKey;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1879245449, 0);
        try {
            C26079D2p c26079D2p = (C26079D2p) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            C22542BDt c22542BDt = c26079D2p.A00;
            java.util.Map map = c26079D2p.A01;
            c2kw.A0B(1879245450, 0);
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "inbox_updates_pill_width");
            A05.A04(AbstractC47012bX.A08);
            A05.A04(AbstractC47012bX.A09);
            A05.A03(C1XH.A03);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(1879245451, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PLI(c2kw, this, 3), new Object[]{this.A02});
            c2kw.A0B(1879245452, 0);
            ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2kw, new C39790KDd(c2kw, 34), new Object[0]);
            c2kw.A08();
            List<BE9> list = c22542BDt.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (BE9 be9 : list) {
                if (!be9.A07 || (threadKey = be9.A02) == null) {
                    UserKey userKey = be9.A03;
                    if (userKey != null) {
                        CVP cvp2 = new CVP();
                        cvp2.A00 = userKey;
                        cvp = cvp2;
                    }
                } else {
                    InterfaceC57865Sfj interfaceC57865Sfj = be9.A04;
                    if (interfaceC57865Sfj == null) {
                        interfaceC57865Sfj = null;
                    }
                    ?? cvq = new CVQ();
                    cvq.A00 = threadKey;
                    cvq.A01 = interfaceC57865Sfj;
                    cvp = cvq;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cvp);
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                CxP cxP = (CxP) obj;
                if (A15.add(cxP instanceof CVP ? C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), ((CVP) cxP).A00.id) : AnonymousClass002.A0P(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), ((CVQ) cxP).A00))) {
                    A112.add(obj);
                }
            }
            List list2 = c22542BDt.A01;
            boolean z = list2 instanceof Collection;
            if (!z || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (((BE9) it.next()).A05 != C0PC.A00) {
                        size = list2.size();
                        if (!z || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (((BE9) it2.next()).A05 != C0PC.A01) {
                                    i = 2131886318;
                                    break;
                                }
                            }
                        }
                        i = 2131886316;
                        C25611Wa c25611Wa = c2kw.A0E;
                        String A0r = C5NB.A0r(c25611Wa.A0B.getResources(), size, i);
                        C65054Vlt.A0r(A0r);
                        C2LQ c2lq = C2LQ.A04;
                        C23J c23j = C1Yw.A02;
                        C1Yw A00 = AbstractC90324f0.A00(c25611Wa, C23K.A0R(C2LX.A07(C23K.A0a(C23K.A0T(AbstractC43162Ke.A0X(C23K.A02(A06, C23K.A06(viewOutlineProvider, C23K.A0K(C23K.A0d(c23j, false), C2LC.A0c()))), AbstractC23096Bae.A0k()), new C58120Sju(this, 29)), new C58120Sju(this, 30), this.A04 != null), A0r), "inbox_updates_pill_row"), enumC52852mj, "inbox_updates_pill_width");
                        ArrayList A113 = AnonymousClass001.A11();
                        if (!A112.isEmpty()) {
                            if (A112.size() == 1) {
                                CxP cxP2 = (CxP) AbstractC65056Vlv.A0j(A112);
                                C56662uH c56662uH = DA0.A00;
                                float f = 32.0f + 5.0f;
                                if (cxP2 instanceof CVP) {
                                    UserKey userKey2 = ((CVP) cxP2).A00;
                                    EnumC55262ra enumC55262ra = (EnumC55262ra) map.get(userKey2);
                                    if (enumC55262ra == null) {
                                        enumC55262ra = EnumC55262ra.A09;
                                    }
                                    A0Z = new C64073Kz(this.A00, null, null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, this.A02, userKey2, null, null, null, null, null, null, 0, false, false, false);
                                } else {
                                    if (!(cxP2 instanceof CVQ)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    InterfaceC57865Sfj interfaceC57865Sfj2 = ((CVQ) cxP2).A01;
                                    if (interfaceC57865Sfj2 != null) {
                                        FbUserSession fbUserSession = this.A00;
                                        MigColorScheme migColorScheme = this.A02;
                                        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                        A0Z = new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj2, null, null, null, null, false);
                                    } else {
                                        A0Z = AbstractC23096Bae.A0Z(EnumC34401pt.A3u, AnonymousClass234.A07, AbstractC23097Baf.A0P(c23j, 32.0d), EnumC43222Km.A0J, this.A02);
                                    }
                                }
                                c24884CKc = new C43342Ky(AbstractC23097Baf.A0P(c23j, f), null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(A0Z), false);
                            } else {
                                MigColorScheme migColorScheme2 = this.A02;
                                int A002 = C2v2.A00(migColorScheme2, migColorScheme2.BmS());
                                FbUserSession fbUserSession2 = this.A00;
                                C56662uH c56662uH2 = DA0.A00;
                                C65054Vlt.A17(fbUserSession2, 0);
                                C65054Vlt.A17(map, 2);
                                C24884CKc c24884CKc2 = new C24884CKc();
                                c24884CKc2.A02 = fbUserSession2;
                                c24884CKc2.A06 = A112;
                                c24884CKc2.A07 = map;
                                c24884CKc2.A05 = migColorScheme2;
                                c24884CKc2.A04 = c56662uH2;
                                c24884CKc2.A01 = 2;
                                c24884CKc2.A00 = A002;
                                c24884CKc2.A03 = c23j;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c24884CKc = c24884CKc2;
                            }
                            A113.add(c24884CKc);
                        }
                        C23I c23i = C23I.A05;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        MigColorScheme migColorScheme3 = this.A02;
                        long A0P = C2LC.A0P();
                        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(c23j, A0P), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0r, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A113.add(AbstractC23096Bae.A0Y(EnumC34401pt.A0k, AnonymousClass234.A07, AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0a()), A0P), EnumC43222Km.A0J, this.A02));
                        return new C43342Ky(AbstractC43162Ke.A0l(this.A01, C5N9.A0Z(A0P), C5N9.A0Z(A0P)), null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A113, false)), false);
                    }
                }
            }
            Iterator it3 = list2.iterator();
            size = 0;
            while (it3.hasNext()) {
                size += ((BE9) it3.next()).A00;
            }
            i = 2131886317;
            C25611Wa c25611Wa2 = c2kw.A0E;
            String A0r2 = C5NB.A0r(c25611Wa2.A0B.getResources(), size, i);
            C65054Vlt.A0r(A0r2);
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            C1Yw A003 = AbstractC90324f0.A00(c25611Wa2, C23K.A0R(C2LX.A07(C23K.A0a(C23K.A0T(AbstractC43162Ke.A0X(C23K.A02(A06, C23K.A06(viewOutlineProvider, C23K.A0K(C23K.A0d(c23j2, false), C2LC.A0c()))), AbstractC23096Bae.A0k()), new C58120Sju(this, 29)), new C58120Sju(this, 30), this.A04 != null), A0r2), "inbox_updates_pill_row"), enumC52852mj, "inbox_updates_pill_width");
            ArrayList A1132 = AnonymousClass001.A11();
            if (!A112.isEmpty()) {
            }
            C23I c23i2 = C23I.A05;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme32 = this.A02;
            long A0P2 = C2LC.A0P();
            A1132.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(c23j2, A0P2), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme32, (InterfaceC90694fm) null, (CharSequence) A0r2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A1132.add(AbstractC23096Bae.A0Y(EnumC34401pt.A0k, AnonymousClass234.A07, AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j2, C2LC.A0a()), A0P2), EnumC43222Km.A0J, this.A02));
            return new C43342Ky(AbstractC43162Ke.A0l(this.A01, C5N9.A0Z(A0P2), C5N9.A0Z(A0P2)), null, null, null, c2lq2, null, null, null, AbstractC213619x.A0m(new C2LR(A003, null, null, null, null, c2lq2, null, null, null, A1132, false)), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZAN extends AbstractC24801Rh {
    public final ContactEntryModel A00;
    public final C76689avF A01;
    public final boolean A02;

    public ZAN(ContactEntryModel contactEntryModel, C76689avF c76689avF, Integer num, boolean z) {
        AbstractC213719y.A1G(c76689avF, contactEntryModel, num);
        this.A01 = c76689avF;
        this.A00 = contactEntryModel;
        this.A02 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0037  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C1WB A05;
        C26271Yu A01;
        Iterator it;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C76689avF c76689avF = this.A01;
        ContactEntryModel contactEntryModel = this.A00;
        C02460Cn A00 = UA6.A00(contactEntryModel.A00, c76689avF);
        String str = (String) A00.first;
        String str2 = (String) A00.second;
        List list = c76689avF.A0H.A0C.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (AbstractC71804Yoh.A0I(it2).A02 == C68K.A02) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    int ordinal = contactEntryModel.A02.ordinal();
                    if (ordinal == 0) {
                        i = 2132541670;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132738243;
                    }
                    long A0H = C2LC.A0H();
                    A05 = C48934Oa6.A05(c76689avF, c25611Wa, null, i, A0H, A0H);
                    C23J c23j = C1Yw.A02;
                    C1Z2 A0m = AbstractC23095Bad.A0m();
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A05 != null) {
                        A11.add(A05);
                    }
                    C1Yw A02 = AbstractC46112Zk.A02(c23j);
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A04 = AbstractC46112Zk.A04(c23j);
                    ArrayList A113 = AnonymousClass001.A11();
                    long A03 = C2LC.A03();
                    C74878aHp c74878aHp = c76689avF.A0O;
                    int A013 = c74878aHp.A01();
                    boolean z = this.A02;
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    A01 = AbstractC195649jK.A01(!z ? AbstractC43132Lt6.A03(c25611Wa2.A0B, C4PP.A01(c25611Wa2), L6J.A0H) : c74878aHp.A04(c25611Wa2), null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A013, 0, 0, 1, 0, 0, -1048622, 255, A03, false, false, false);
                    A113.add(A01);
                    A112.add(new C2LR(A04, null, null, null, null, null, null, null, null, A113, false));
                    C1Yw A042 = AbstractC46112Zk.A04(c23j);
                    ArrayList A114 = AnonymousClass001.A11();
                    it = AbstractC61833Aw.A0I(str2, "\n", 0).iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        long A052 = C2LC.A05();
                        int A014 = z ? c74878aHp.A01() : c74878aHp.A03();
                        Context context = c25611Wa2.A0B;
                        C4PP A015 = C4PP.A01(c25611Wa2);
                        A012 = AbstractC195649jK.A01(z ? AbstractC43132Lt6.A03(context, A015, L6J.A04) : AbstractC43132Lt6.A03(context, A015, L6J.A08), null, null, null, c2kw, null, null, null, null, null, A0p, null, null, null, 0.0f, 0.0f, A014, 0, 0, 1, 0, 0, -1048622, 255, A052, false, false, false);
                        A114.add(A012);
                    }
                    A112.add(new C43342Ky(A042, null, null, null, null, null, null, null, A114, false));
                    A11.add(new C43342Ky(A02, null, null, null, c2lq, null, null, null, A112, false));
                    return new C2LR(c23j, A0m, null, null, null, null, null, null, null, A11, false);
                }
            }
        }
        A05 = null;
        C23J c23j2 = C1Yw.A02;
        C1Z2 A0m2 = AbstractC23095Bad.A0m();
        ArrayList A115 = AnonymousClass001.A11();
        if (A05 != null) {
        }
        C1Yw A022 = AbstractC46112Zk.A02(c23j2);
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A1122 = AnonymousClass001.A11();
        C1Yw A043 = AbstractC46112Zk.A04(c23j2);
        ArrayList A1132 = AnonymousClass001.A11();
        long A032 = C2LC.A03();
        C74878aHp c74878aHp2 = c76689avF.A0O;
        int A0132 = c74878aHp2.A01();
        boolean z2 = this.A02;
        C25611Wa c25611Wa22 = c2kw.A0E;
        A01 = AbstractC195649jK.A01(!z2 ? AbstractC43132Lt6.A03(c25611Wa22.A0B, C4PP.A01(c25611Wa22), L6J.A0H) : c74878aHp2.A04(c25611Wa22), null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0132, 0, 0, 1, 0, 0, -1048622, 255, A032, false, false, false);
        A1132.add(A01);
        A1122.add(new C2LR(A043, null, null, null, null, null, null, null, null, A1132, false));
        C1Yw A0422 = AbstractC46112Zk.A04(c23j2);
        ArrayList A1142 = AnonymousClass001.A11();
        it = AbstractC61833Aw.A0I(str2, "\n", 0).iterator();
        while (it.hasNext()) {
        }
        A1122.add(new C43342Ky(A0422, null, null, null, null, null, null, null, A1142, false));
        A115.add(new C43342Ky(A022, null, null, null, c2lq2, null, null, null, A1122, false));
        return new C2LR(c23j2, A0m2, null, null, null, null, null, null, null, A115, false);
    }
}

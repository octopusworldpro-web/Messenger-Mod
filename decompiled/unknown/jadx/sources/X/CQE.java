package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQE extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public MigColorScheme A02;
    public java.util.Map A03;
    public boolean A04;

    public CQE(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, MigColorScheme migColorScheme, java.util.Map map) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, anonymousClass235, map);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = anonymousClass235;
        this.A03 = map;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C43342Ky A06(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, EnumC46082Zb enumC46082Zb, MigColorScheme migColorScheme, UserKey userKey, String str) {
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A05;
        C1Yw A11 = AbstractC43162Ke.A11(c23j, null, null, null, null, null, null, null, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C53230QSo c53230QSo = new C53230QSo();
        CAV cav = new CAV(c53230QSo, BXp, 0);
        cav.A03 = new String[]{"fbUserSession", "size"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        cav.A02 = A14;
        cav.A01 = c53230QSo;
        cav.A00 = BXp;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53230QSo.A00 = fbUserSession;
        A14.set(0);
        c53230QSo.A01 = enumC46082Zb;
        A14.set(1);
        c53230QSo.A02 = EnumC55262ra.A06;
        C56862uf c56862uf = new C56862uf();
        EnumC399522u enumC399522u = EnumC399522u.A0L;
        C65054Vlt.A17(anonymousClass235, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C110665lgh c110665lgh = new C110665lgh();
        c110665lgh.A00 = anonymousClass235;
        c110665lgh.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c56862uf.A0B.put(enumC399522u, c110665lgh);
        c56862uf.A07 = C0PC.A00;
        cav.A01.A03 = new C56852ue(c56862uf);
        AbstractC23095Bad.A1I(cav, c2zy);
        cav.A01.A04 = ImmutableList.of((Object) userKey);
        C3G4.A07(cav.A02, cav.A03, 2);
        cav.A0E();
        C53230QSo c53230QSo2 = cav.A01;
        if (c53230QSo2 != null) {
            A112.add(c53230QSo2);
        }
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A11, null, null, null, null, null, null, null, A112, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        java.util.Map map = this.A03;
        AnonymousClass235 anonymousClass235 = this.A01;
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A04;
        if (map.size() == 0) {
            return null;
        }
        if (map.size() == 1) {
            Map.Entry A1B = AnonymousClass001.A1B(AnonymousClass001.A19(map));
            return A06(fbUserSession, anonymousClass235, c2kw, EnumC46082Zb.A03, migColorScheme, (UserKey) A1B.getKey(), (String) A1B.getValue());
        }
        C23J c23j = C1Yw.A02;
        C1Yw A05 = AbstractC46112Zk.A05(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            CharSequence A0H = c2kw.A0E.A0H(2132018234);
            C23I c23i = C23I.A0A;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0O(AbstractC46112Zk.A05(c23j), C1Z2.A06(C2ZY.A09)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        C1Yw A052 = AbstractC46112Zk.A05(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
            A112.add(A06(fbUserSession, anonymousClass235, c2kw, EnumC46082Zb.A06, migColorScheme, (UserKey) A1B2.getKey(), (String) A1B2.getValue()));
        }
        A11.add(new C2LR(A052, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.QPq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53155QPq extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57351SSt A01;
    public MigColorScheme A02;
    public ImmutableList A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C44912Sn A00 = C21290Acq.A00(c21290Acq, "open_active_participants_list");
        if (A00 != null) {
            A00.A0F("links_link_url", C21290Acq.A01(c21290Acq));
            A00.Eg3();
        }
        AbstractC51770PlM.A1W("open_active_participants_list", C21290Acq.A01(c21290Acq));
        ImmutableList immutableList = this.A03;
        MigColorScheme migColorScheme = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            String str = A0p.A0b.displayName;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A0X.A09(str);
            A0X.A00 = A0p.A18.hashCode();
            A0X.A07(migColorScheme);
            UserKey userKey = A0p.A0p;
            C65054Vlt.A0r(userKey);
            A0X.A09 = c399222r.A0Q(userKey);
            A0w.add(A0X.A05());
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        C23J c23j = C1Yw.A02;
        C1Yw A002 = AbstractC43162Ke.A00(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC57351SSt interfaceC57351SSt = this.A01;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23096Bae.A0l(30.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132027745);
        A08.A2H();
        A08.A2E();
        A08.A0L();
        A08.A2A();
        A08.A2S(2);
        A08.A0t(60.0f);
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A112);
        A112.add(new C25006COu(new C43582Lz(null, null, new C80156byr(interfaceC57351SSt, 11)), AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L)), C8UT.A02, migColorScheme, AbstractC51772PlO.A0g(c25611Wa.A0E, 2132027744), null, true));
        A11.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A112, false));
        C54852qm A082 = C54772qd.A08(c25611Wa);
        new C41732Dl(c25611Wa);
        C24001BsY c24001BsY = new C24001BsY();
        c24001BsY.A01 = fbUserSession;
        AbstractC51771PlN.A0o(c24001BsY).add(copyOf);
        A082.A2E(c24001BsY);
        A082.A2I(true);
        A082.A0L();
        A11.add(A082.A27());
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}

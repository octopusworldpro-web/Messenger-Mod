package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1C implements CallerContextable {
    public static final String __redex_internal_original_name = "BlockPeopleV2PresenterImpl";
    public FbUserSession A00;
    public C8EU A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public L3U A08;
    public J9G A09;
    public C39971KMo A0A;
    public Lg6 A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public ImmutableList A0F;
    public SimpleDateFormat A0G;
    public SimpleDateFormat A0H;
    public ArrayList A0I;

    public static final ListenableFuture A00(M1C m1c, ImmutableList immutableList) {
        ListenableFuture submit = ((KD7) AbstractC213519w.A0l(m1c.A05)).submit(new CallableC39871KGx(immutableList, m1c, 2));
        C65054Vlt.A0r(submit);
        return submit;
    }

    public static final void A01(M1C m1c) {
        ListenableFuture A03;
        C13Y c13y;
        InterfaceC80676c83 interfaceC80676c83;
        Executor A16;
        InterfaceC80676c83 interfaceC80676c832;
        L3U l3u = m1c.A08;
        if (l3u == L3U.A02) {
            J9G j9g = m1c.A09;
            Lg6 lg6 = m1c.A0B;
            FbUserSession fbUserSession = m1c.A00;
            boolean A1N = AbstractC213719y.A1N(0, lg6, fbUserSession);
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(j9g.A06), 72342535053258400L)) {
                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(j9g.A06), 72342535053389474L)) {
                    J9G.A00(fbUserSession, j9g, lg6, null, AnonymousClass001.A11(), 0);
                    return;
                }
                A03 = C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0J(C5N9.A0M(), new C1K3(II5.class, "FetchBlockedUsersQuery", null, "fbandroid", C38493JkH.A00, -1089013952, 0, 138415555L, 138415555L, false)));
                InterfaceC80676c83 c32323GtG = new C32323GtG(15, lg6, j9g, fbUserSession);
                A16 = AbstractC213519w.A16(j9g.A04);
                interfaceC80676c832 = c32323GtG;
                C1GT.A0I(interfaceC80676c832, A03, A16);
            }
            j9g.A03.DrS();
            j9g.A06.DrS();
            A03 = AbstractRunnableC42802Ie.A03(new JVC(fbUserSession, j9g, 19), C1GT.A01(ImmutableList.of((Object) AbstractC32165Gq0.A0F(C4U6.A00(AnonymousClass001.A06(), fbUserSession, j9g.A00, (BlueServiceOperationFactory) j9g.A01.DrS(), C4NA.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), -537069403), A1N))), AbstractC213519w.A16(j9g.A04));
            MO7 mo7 = new MO7();
            mo7.A00 = lg6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c13y = j9g.A07;
            interfaceC80676c83 = mo7;
        } else {
            if (l3u != L3U.A03) {
                return;
            }
            J9G j9g2 = m1c.A09;
            Lg6 lg62 = m1c.A0B;
            FbUserSession fbUserSession2 = m1c.A00;
            C65054Vlt.A14(fbUserSession2);
            ListenableFuture submit = ((KD7) j9g2.A04.DrS()).submit(new CallableC38079Jai(fbUserSession2, j9g2, 6));
            C65054Vlt.A0r(submit);
            A03 = AbstractRunnableC42802Ie.A03(new C32216GrJ(j9g2, 23), C1GT.A01(ImmutableList.of((Object) submit)), AbstractC213519w.A16(j9g2.A04));
            MO7 mo72 = new MO7();
            mo72.A00 = lg62;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c13y = j9g2.A07;
            interfaceC80676c83 = mo72;
        }
        A16 = AbstractC213519w.A16(c13y);
        interfaceC80676c832 = interfaceC80676c83;
        C1GT.A0I(interfaceC80676c832, A03, A16);
    }

    public static final void A02(M1C m1c) {
        ArrayList arrayList = m1c.A0I;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, ImmutableList.of());
        }
        C39971KMo.A02(m1c.A0A, (ImmutableList) m1c.A0I.get(2), ImmutableList.of((Object) ""), null, 0, true, false);
        A01(m1c);
    }

    public void A03() {
        C8EU c8eu = this.A01;
        if (c8eu == null) {
            c8eu = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(this.A0A.requireContext(), 163843)), new C32239Gro(this, 12), AbstractC213419v.A00(384));
            this.A01 = c8eu;
        }
        c8eu.G2C();
        A02(this);
    }
}

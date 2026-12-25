package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSH(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Boolean bool;
        Boolean bool2;
        C7ZI A0l;
        Long l;
        switch (this.$t) {
            case 0:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                C13X c13x = (C13X) this.A01;
                C9WW c9ww = (C9WW) AbstractC213519w.A0l(c13x);
                C59931TYw c59931TYw = (C59931TYw) this.A02;
                FbUserSession fbUserSession = c59931TYw.A04;
                String str = c59931TYw.A08;
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A00;
                EnumC1423979c A04 = c9ww.A0F(fbUserSession, playerOrigin, str).A04();
                if (A04 != null) {
                    if (!A04.A00()) {
                        if (c1wx.A00 >= 90.0f) {
                            A0l = AbstractC57876Sfv.A0m(EnumC128896eS.A09);
                            C59931TYw.A06(c59931TYw, playerOrigin, (C9WW) AbstractC213519w.A0l(c13x), A0l);
                            break;
                        }
                    } else if (c1wx.A00 < 90.0f) {
                        A0l = AbstractC57876Sfv.A0l(EnumC128896eS.A09);
                        C59931TYw.A06(c59931TYw, playerOrigin, (C9WW) AbstractC213519w.A0l(c13x), A0l);
                    }
                }
                break;
            case 1:
                AbstractC27617Dvx.A1H(obj);
                C59931TYw.A06((C59931TYw) this.A02, (PlayerOrigin) this.A00, (C9WW) AbstractC23096Bae.A14(this.A01), AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
                break;
            case 2:
            case 3:
            default:
                C65054Vlt.A17(obj, 0);
                if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107682517052L)) {
                    long A0B = AbstractC213719y.A0B((C13X) this.A01);
                    C61598UFj c61598UFj = (C61598UFj) this.A02;
                    if (A0B - c61598UFj.A00 >= C1IJ.A09(MobileConfigUnsafeContext.A04(KDC.A0j(), 72620582659162124L), 1000L)) {
                        c61598UFj.A00 = A0B;
                    }
                }
                ((C3E7) this.A00).A00(new Object[]{obj}[0]);
                break;
            case 4:
                C65054Vlt.A13(obj);
                if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107682517052L)) {
                    long A0B2 = AbstractC213719y.A0B((C13X) this.A01);
                    C61598UFj c61598UFj2 = (C61598UFj) this.A02;
                    if (A0B2 - c61598UFj2.A00 >= C1IJ.A09(MobileConfigUnsafeContext.A04(KDC.A0j(), 72620582659162124L), 1000L)) {
                        c61598UFj2.A00 = A0B2;
                    }
                }
                AbstractC23093Bab.A1a(this.A00, obj);
                break;
            case 5:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C203499zn A08 = C203489zm.A08(c2la.A00);
                TYZ tyz = (TYZ) this.A02;
                C53511Qed c53511Qed = TYZ.A0D;
                A08.A29(tyz.A01);
                A08.A1W((C3E7) this.A01);
                A08.A2C(TYZ.A0D);
                A08.A0z(tyz.A03.BOk());
                A08.A2B(TYZ.A0C);
                A08.A2G(true);
                A08.A2F(true);
                A08.A2A(EnumC1422578n.A07);
                EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                C203489zm c203489zm = A08.A01;
                c203489zm.A0B = enumC128896eS;
                A08.A2D((C203479zl) this.A00);
                A08.A28(1.0f);
                c203489zm.A0a = false;
                A08.A1K(TYZ.A09);
                A08.A1z(true);
                A08.A0P();
                A08.A1e(C2LD.A02, 0.0f);
                AbstractC23094Bac.A1R(A08.A26(), c2la, null, c2la.A01);
                break;
            case 6:
                ((C46212Zw) this.A00).A02(Long.valueOf(AbstractC166118Or.A0K().now()));
                break;
            case 7:
                C104934jvP c104934jvP = (C104934jvP) obj;
                MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A02;
                C7WZ c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                if (c7wz != null) {
                    AbstractC57882Sg2.A0C((AbstractC57882Sg2) c7wz, (Integer) this.A01, 23);
                }
                InterfaceC27486Dtd interfaceC27486Dtd = messengerE2eeMpsNetworkFetcher.A0C;
                String str2 = null;
                if (c104934jvP != null) {
                    l = Long.valueOf(c104934jvP.A00);
                    str2 = c104934jvP.A01;
                } else {
                    l = null;
                }
                interfaceC27486Dtd.i(AbstractC102362j4a.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), AbstractC213719y.A0s(" databaseId=", str2, AnonymousClass001.A0v(l, "fetchLatestSequenceId: sequenceId=")));
                if (c104934jvP != null) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(messengerE2eeMpsNetworkFetcher.A06);
                    FbUserSession fbUserSession2 = messengerE2eeMpsNetworkFetcher.A02;
                    C65054Vlt.A13(fbUserSession2);
                    A0F.FzE(new C21391Aa(C0PJ.A0c(AbstractC23092Baa.A00(617), ((FbUserSessionImpl) fbUserSession2).A02)), c104934jvP.A01);
                    A0F.commit();
                }
                ((InterfaceC166078Ol) this.A00).AeV(c104934jvP != null ? new C107478kmE(Long.valueOf(c104934jvP.A00)) : new C107477kmD(true, "mps_no_sync_info"));
                break;
            case 8:
                int A00 = AnonymousClass001.A00(obj);
                Boolean A0M = AnonymousClass001.A0M();
                int A02 = AbstractC45133MnC.A02(this.A01);
                java.util.Set set = (java.util.Set) this.A00;
                Boolean A0p = AbstractC57876Sfv.A0p(EnumC47455NnK.A03, set);
                Boolean A0p2 = AbstractC57876Sfv.A0p(EnumC47455NnK.A02, set);
                Boolean A0p3 = AbstractC57876Sfv.A0p(EnumC47455NnK.A04, set);
                PBW pbw = (PBW) this.A02;
                if (pbw != null) {
                    i = (int) C1IJ.A07(pbw.A00);
                    bool2 = Boolean.valueOf(pbw.A01);
                    bool = Boolean.valueOf(pbw.A02);
                } else {
                    i = -1;
                    bool = null;
                    bool2 = null;
                }
                return new OW1(A0M, null, A0p, A0p2, A0p3, bool2, bool, null, null, AbstractC32164Gpz.A00(168), null, null, A00, -1, A02, i, -1, -1);
            case 9:
                AbstractC213619x.A1O((C13X) this.A00);
                List A0A = AbstractC23863Bq4.A0A(C203029yx.A02);
                C9WM.A0F(((C2KW) this.A01).A0E, ((TUK) this.A02).A03, AbstractC213519w.A0w(A0A, new Random().nextInt(A0A.size())));
                break;
            case 10:
                AbstractC27617Dvx.A1H(obj);
                return Integer.valueOf(((FbSharedPreferences) this.A00).CF4(((C1JF) AbstractC23096Bae.A14(this.A01)).A00(AbstractC65047Vll.A00(114)), 0));
            case 11:
                return Boolean.valueOf(((FbSharedPreferences) this.A00).BJQ(((C1JF) AbstractC23096Bae.A14(this.A01)).A00(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER)), false));
            case 12:
                return ((FbSharedPreferences) this.A00).DY9(((C1JF) AbstractC23096Bae.A14(this.A01)).A00(AbstractC65047Vll.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)));
        }
        return Unit.INSTANCE;
    }
}

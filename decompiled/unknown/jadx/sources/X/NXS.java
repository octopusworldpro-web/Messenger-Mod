package X;

import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import android.view.animation.DecelerateInterpolator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NXS extends AbstractC24801Rh {
    public float A00;
    public C61983UWf A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public static final Integer A06 = C0PC.A08;
    public static final C1Yw A07 = AbstractC45136MnF.A0Q(KD9.A0I(), 9221401712017801216L);
    public static final DecelerateInterpolator A05 = new DecelerateInterpolator(1.5f);

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A0V);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0V;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A08), AbstractC23095Bad.A0j()), null, null, AbstractC213619x.A0K(), null);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        AbstractC45135MnE.A18(A0Q, enumC106775Ua, A11, AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null));
        A11.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A05, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 1, 0, false, false, false, false));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final String A07(C48722OMi c48722OMi) {
        String str;
        String host;
        C65054Vlt.A13(c48722OMi);
        android.net.Uri uri = c48722OMi.A00;
        if ((uri == null || (host = uri.getHost()) == null || (str = AbstractC27628Dw9.A0j("www.", C5NB.A11(host))) == null || AbstractC27628Dw9.A1J(str)) && ((str = c48722OMi.A02) == null || AbstractC27628Dw9.A1J(str))) {
            return null;
        }
        return KDA.A0g(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x01a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01a4  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1986234220, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(this, 101), new Object[]{this.A02});
            int size = A0x.size();
            c2kw.A0B(1986234221, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 102));
            Object value = A0J.getValue();
            C61983UWf c61983UWf = ((OM3) value).A01;
            C61983UWf c61983UWf2 = this.A01;
            if (c61983UWf != c61983UWf2) {
                value = null;
            }
            OM3 om3 = (OM3) value;
            if (om3 == null || (str2 = om3.A03) == null || (i = A0x.indexOf(str2)) < 0) {
                i = 0;
                if (om3 == null) {
                    i2 = 0;
                    str = null;
                    boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(c2kw.A0E.A0B).getLayoutDirection(), 1);
                    c2kw.A0B(1986234222, 0);
                    float A00 = KDC.A00(c2kw, new C45296Mq0(c2kw, 39, A0y), new Object[]{Boolean.valueOf(A0y)});
                    c2kw.A0B(1986234223, 0);
                    Object A0p = AbstractC65056Vlv.A0p(A0x, i);
                    Integer valueOf = Integer.valueOf(i2);
                    boolean z = this.A03;
                    Boolean valueOf2 = Boolean.valueOf(z);
                    C25651We c25651We = (C25651We) C2KY.A00(c2kw, new C58064Sj0(this, 86), new Object[]{c61983UWf2, A0p, valueOf, valueOf2});
                    c2kw.A08();
                    c2kw.A0B(1986234224, 0);
                    Float valueOf3 = Float.valueOf(A00);
                    TN8 tn8 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We, A00, 12), new Object[]{c25651We, valueOf3});
                    c2kw.A08();
                    c2kw.A0B(1986234225, 0);
                    TN8 tn82 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), new Object[]{c25651We});
                    c2kw.A08();
                    c2kw.A0B(1986234226, 0);
                    TN8 tn83 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We, A00, 13), new Object[]{c25651We, valueOf3});
                    c2kw.A08();
                    c2kw.A0B(1986234227, 0);
                    TN8 tn84 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[]{c25651We});
                    c2kw.A08();
                    c2kw.A0B(1986234228, 0);
                    C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
                    c2kw.A0B(1986234229, 0);
                    C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                    C64097VQz c64097VQz = new C64097VQz(size, 34, this, OXR.A00(c2kw), A0G2);
                    c2kw.A0B(1443718755, 0);
                    AbstractC46222Zx.A00(c2kw, new PMR(c25651We, A0G2, A0G, A0J, om3, this, A0x, c64097VQz, size, i, i2), new Object[]{c61983UWf2, A0x, Integer.valueOf(i), valueOf2, c25651We, om3, Float.valueOf(this.A00)});
                    if (size == 0) {
                        return null;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC172748h7.A01(C23K.A0d(C23K.A06(ViewOutlineProvider.BOUNDS, c23j), true), new C63266Uww(A0G2), new Object[]{A0G2}), new C58108Sji(A0G2, c64097VQz, 67), 0.0f, 0.0f), new C50785PNd(A0G2, 54), 0.0f, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A0b = C23K.A0b(AbstractC130836iW.A00(tn82, AbstractC130836iW.A05(tn8, c23j)), false);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(A06(c2kw, AbstractC213519w.A0w(A0x, i)));
                    A11.add(new C43342Ky(A0b, null, null, null, null, null, null, null, A112, false));
                    if (z && str != null) {
                        C1Yw A01 = C2LX.A01(C23K.A0b(AbstractC130836iW.A00(tn84, AbstractC130836iW.A05(tn83, A07)), false));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(A06(c2kw, str));
                        A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false));
                    }
                    return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
                }
            }
            i2 = om3.A00;
            if (C65054Vlt.areEqual(om3.A03, AbstractC65056Vlv.A0p(A0x, i))) {
                str = om3.A02;
                boolean A0y2 = AnonymousClass002.A0y(AbstractC166118Or.A0D(c2kw.A0E.A0B).getLayoutDirection(), 1);
                c2kw.A0B(1986234222, 0);
                float A002 = KDC.A00(c2kw, new C45296Mq0(c2kw, 39, A0y2), new Object[]{Boolean.valueOf(A0y2)});
                c2kw.A0B(1986234223, 0);
                Object A0p2 = AbstractC65056Vlv.A0p(A0x, i);
                Integer valueOf4 = Integer.valueOf(i2);
                boolean z2 = this.A03;
                Boolean valueOf22 = Boolean.valueOf(z2);
                C25651We c25651We2 = (C25651We) C2KY.A00(c2kw, new C58064Sj0(this, 86), new Object[]{c61983UWf2, A0p2, valueOf4, valueOf22});
                c2kw.A08();
                c2kw.A0B(1986234224, 0);
                Float valueOf32 = Float.valueOf(A002);
                TN8 tn85 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We2, A002, 12), new Object[]{c25651We2, valueOf32});
                c2kw.A08();
                c2kw.A0B(1986234225, 0);
                TN8 tn822 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We2, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), new Object[]{c25651We2});
                c2kw.A08();
                c2kw.A0B(1986234226, 0);
                TN8 tn832 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We2, A002, 13), new Object[]{c25651We2, valueOf32});
                c2kw.A08();
                c2kw.A0B(1986234227, 0);
                TN8 tn842 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[]{c25651We2});
                c2kw.A08();
                c2kw.A0B(1986234228, 0);
                C54692qU A0G3 = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
                c2kw.A0B(1986234229, 0);
                C54692qU A0G22 = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                C64097VQz c64097VQz2 = new C64097VQz(size, 34, this, OXR.A00(c2kw), A0G22);
                c2kw.A0B(1443718755, 0);
                AbstractC46222Zx.A00(c2kw, new PMR(c25651We2, A0G22, A0G3, A0J, om3, this, A0x, c64097VQz2, size, i, i2), new Object[]{c61983UWf2, A0x, Integer.valueOf(i), valueOf22, c25651We2, om3, Float.valueOf(this.A00)});
                if (size == 0) {
                }
            }
            str = null;
            boolean A0y22 = AnonymousClass002.A0y(AbstractC166118Or.A0D(c2kw.A0E.A0B).getLayoutDirection(), 1);
            c2kw.A0B(1986234222, 0);
            float A0022 = KDC.A00(c2kw, new C45296Mq0(c2kw, 39, A0y22), new Object[]{Boolean.valueOf(A0y22)});
            c2kw.A0B(1986234223, 0);
            Object A0p22 = AbstractC65056Vlv.A0p(A0x, i);
            Integer valueOf42 = Integer.valueOf(i2);
            boolean z22 = this.A03;
            Boolean valueOf222 = Boolean.valueOf(z22);
            C25651We c25651We22 = (C25651We) C2KY.A00(c2kw, new C58064Sj0(this, 86), new Object[]{c61983UWf2, A0p22, valueOf42, valueOf222});
            c2kw.A08();
            c2kw.A0B(1986234224, 0);
            Float valueOf322 = Float.valueOf(A0022);
            TN8 tn852 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We22, A0022, 12), new Object[]{c25651We22, valueOf322});
            c2kw.A08();
            c2kw.A0B(1986234225, 0);
            TN8 tn8222 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We22, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), new Object[]{c25651We22});
            c2kw.A08();
            c2kw.A0B(1986234226, 0);
            TN8 tn8322 = (TN8) C2KY.A00(c2kw, new C63997VNd(c25651We22, A0022, 13), new Object[]{c25651We22, valueOf322});
            c2kw.A08();
            c2kw.A0B(1986234227, 0);
            TN8 tn8422 = (TN8) C2KY.A00(c2kw, new C57893SgD(c25651We22, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[]{c25651We22});
            c2kw.A08();
            c2kw.A0B(1986234228, 0);
            C54692qU A0G32 = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
            c2kw.A0B(1986234229, 0);
            C54692qU A0G222 = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
            C64097VQz c64097VQz22 = new C64097VQz(size, 34, this, OXR.A00(c2kw), A0G222);
            c2kw.A0B(1443718755, 0);
            AbstractC46222Zx.A00(c2kw, new PMR(c25651We22, A0G222, A0G32, A0J, om3, this, A0x, c64097VQz22, size, i, i2), new Object[]{c61983UWf2, A0x, Integer.valueOf(i), valueOf222, c25651We22, om3, Float.valueOf(this.A00)});
            if (size == 0) {
            }
        } finally {
            c2kw.A08();
        }
    }
}

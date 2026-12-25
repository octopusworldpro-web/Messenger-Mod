package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.GradientBackground;
import com.facebook.xapp.messaging.threadview.theme.custom.model.GradientParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83319ctM extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C25611Wa A03;
    public C55072rC A04;
    public MigColorScheme A05;
    public InterfaceC27485Dtc A06;
    public C180728uu A07;
    public ThreadThemeInfo A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static C6v9 A06(Capabilities capabilities, HeterogeneousMap heterogeneousMap, EnumC137346ue enumC137346ue, C135306qs c135306qs) {
        return new C6v9(new C115195ne(c135306qs), new C137616v8(capabilities, heterogeneousMap, enumC137346ue, false, false, false, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A07(PTC ptc, C135306qs c135306qs, int i, int i2) {
        c135306qs.A02 = C2a9.A0H(ptc, i);
        c135306qs.A0G = i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C82046cWS c82046cWS;
        float f;
        Object radialGradient;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        C25611Wa c25611Wa = this.A03;
        Context context = c25611Wa.A0B;
        ThreadThemeInfo threadThemeInfo = this.A08;
        int A06 = AbstractC166118Or.A06(fbUserSession, threadThemeInfo, 0);
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        C65054Vlt.A17(threadViewColorScheme, A06);
        C22717BLl c22717BLl = new C22717BLl();
        c22717BLl.A03 = new C9CN(fbUserSession, EnumC97234sA.A02, threadViewColorScheme, threadThemeInfo, false);
        c22717BLl.A00 = fbUserSession;
        c22717BLl.A02 = threadThemeInfo;
        c22717BLl.A01 = threadViewColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String type = threadThemeInfo.getType();
        String A00 = AbstractC166098Op.A00(19);
        boolean equals = A00.equals(type);
        C65054Vlt.A17(context, 0);
        C9CN c9cn = c22717BLl.A03;
        android.net.Uri uri = c9cn.A06.A0W;
        GradientBackground A04 = ((C97254sC) AbstractC213519w.A0l(c9cn.A03)).A04(c9cn.A06);
        if (A04 == null) {
            c82046cWS = null;
        } else {
            C85672dc9 c85672dc9 = (C85672dc9) AbstractC213519w.A0l(c9cn.A01);
            C65054Vlt.A0r(context.getResources());
            ImmutableList immutableList = A04.A02;
            C65054Vlt.A0r(immutableList);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                GradientParams gradientParams = (GradientParams) A0I.next();
                ImmutableList immutableList2 = gradientParams.A05;
                C65054Vlt.A0r(immutableList2);
                int[] A1U = AbstractC65056Vlv.A1U(AbstractC36936Irv.A00(immutableList2));
                String str = gradientParams.A07;
                int hashCode = str.hashCode();
                if (hashCode != -1102672091) {
                    if (hashCode == -938579425 && str.equals("radial")) {
                        float f2 = gradientParams.A03;
                        float f3 = gradientParams.A04;
                        float f4 = gradientParams.A02;
                        ImmutableList immutableList3 = gradientParams.A06;
                        C65054Vlt.A0r(immutableList3);
                        radialGradient = new RadialGradient(f2, f3, f4, A1U, AbstractC65056Vlv.A1T(immutableList3), Shader.TileMode.CLAMP);
                        builder.add(radialGradient);
                    }
                } else if (str.equals(Property.RASTER_RESAMPLING_LINEAR)) {
                    float f5 = gradientParams.A03;
                    float f6 = gradientParams.A04;
                    float f7 = gradientParams.A00;
                    float f8 = gradientParams.A01;
                    ImmutableList immutableList4 = gradientParams.A06;
                    C65054Vlt.A0r(immutableList4);
                    radialGradient = new LinearGradient(f5, f6, f7, f8, A1U, AbstractC65056Vlv.A1T(immutableList4), Shader.TileMode.CLAMP);
                    builder.add(radialGradient);
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            C13Y c13y = c85672dc9.A00;
            int A07 = ((C65146VnX) AbstractC213519w.A0l(c13y)).A07();
            int A062 = ((C65146VnX) AbstractC213519w.A0l(c13y)).A06();
            float f9 = A04.A01;
            float f10 = A04.A00;
            c82046cWS = new C82046cWS();
            c82046cWS.A05 = A07;
            c82046cWS.A04 = A062;
            c82046cWS.A08 = A002;
            c82046cWS.A01 = f9;
            c82046cWS.A00 = f10;
            c82046cWS.A06 = AbstractC51768PlK.A0D();
            c82046cWS.A07 = new RectF(0.0f, 0.0f, f9, f10);
            if (A062 >= A07) {
                f = A062;
                c82046cWS.A02 = f / f9;
            } else {
                c82046cWS.A02 = A07 / f9;
                f = A062;
            }
            c82046cWS.A03 = f / f10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        android.net.Uri uri2 = c22717BLl.A03.A06.A0V;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        long j = timeInMillis - 600000;
        long j2 = 1 + j;
        C135306qs c135306qs = new C135306qs();
        c135306qs.A08 = "text_message_id_4";
        c135306qs.A02 = C2a9.A0H(c2kw, 2132040199);
        c135306qs.A0G = true;
        ((AbstractC51797Pls) c135306qs).A02 = timeInMillis;
        C115195ne c115195ne = new C115195ne(c135306qs);
        EnumC137346ue enumC137346ue = EnumC137346ue.A05;
        Capabilities capabilities = Capabilities.A02;
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        C6v9 c6v9 = new C6v9(c115195ne, new C137616v8(capabilities, A02, enumC137346ue, false, false, false, false));
        C135306qs c135306qs2 = new C135306qs();
        c135306qs2.A08 = "text_message_id_3";
        A07(c2kw, c135306qs2, 2132040204, 0);
        ((AbstractC51797Pls) c135306qs2).A02 = j;
        C6v9 A063 = A06(capabilities, A02, enumC137346ue, c135306qs2);
        C135306qs c135306qs3 = new C135306qs();
        c135306qs3.A08 = "text_message_id_2";
        A07(c2kw, c135306qs3, 2132040201, 1);
        ((AbstractC51797Pls) c135306qs3).A02 = j;
        C115195ne c115195ne2 = new C115195ne(c135306qs3);
        EnumC137346ue enumC137346ue2 = EnumC137346ue.A03;
        C6v9 c6v92 = new C6v9(c115195ne2, new C137616v8(capabilities, A02, enumC137346ue2, false, false, false, false));
        C135306qs c135306qs4 = new C135306qs();
        c135306qs4.A08 = "text_message_id_1";
        A07(c2kw, c135306qs4, 2132040200, 1);
        ((AbstractC51797Pls) c135306qs4).A02 = j;
        C115195ne c115195ne3 = new C115195ne(c135306qs4);
        EnumC137346ue enumC137346ue3 = EnumC137346ue.A02;
        List asList = Arrays.asList(c6v9, A063, c6v92, new C6v9(c115195ne3, new C137616v8(capabilities, A02, enumC137346ue3, false, false, false, false)));
        if (A00.equals(this.A08.getType())) {
            C135306qs c135306qs5 = new C135306qs();
            c135306qs5.A08 = "text_message_id_10";
            A07(c2kw, c135306qs5, 2132040211, 0);
            ((AbstractC51797Pls) c135306qs5).A02 = j2;
            C6v9 A064 = A06(capabilities, A02, enumC137346ue, c135306qs5);
            C135306qs c135306qs6 = new C135306qs();
            c135306qs6.A08 = "text_message_id_9";
            A07(c2kw, c135306qs6, 2132040199, 1);
            ((AbstractC51797Pls) c135306qs6).A02 = j2;
            C6v9 A065 = A06(capabilities, A02, enumC137346ue, c135306qs6);
            C135306qs c135306qs7 = new C135306qs();
            c135306qs7.A08 = "text_message_id_8";
            A07(c2kw, c135306qs7, 2132040206, 1);
            ((AbstractC51797Pls) c135306qs7).A02 = j2;
            C6v9 A066 = A06(capabilities, A02, enumC137346ue, c135306qs7);
            C135306qs c135306qs8 = new C135306qs();
            c135306qs8.A08 = "text_message_id_7";
            A07(c2kw, c135306qs8, 2132040209, 0);
            ((AbstractC51797Pls) c135306qs8).A02 = j2;
            C6v9 A067 = A06(capabilities, A02, enumC137346ue, c135306qs8);
            C135306qs c135306qs9 = new C135306qs();
            c135306qs9.A08 = "text_message_id_6";
            A07(c2kw, c135306qs9, 2132040210, 1);
            ((AbstractC51797Pls) c135306qs9).A02 = j2;
            C6v9 A068 = A06(capabilities, A02, enumC137346ue, c135306qs9);
            C135306qs c135306qs10 = new C135306qs();
            c135306qs10.A08 = "text_message_id_5";
            A07(c2kw, c135306qs10, 2132040207, 1);
            ((AbstractC51797Pls) c135306qs10).A02 = j2;
            C6v9 A069 = A06(capabilities, A02, enumC137346ue, c135306qs10);
            C135306qs c135306qs11 = new C135306qs();
            c135306qs11.A08 = "text_message_id_4";
            A07(c2kw, c135306qs11, 2132040208, 1);
            ((AbstractC51797Pls) c135306qs11).A02 = timeInMillis;
            C6v9 A0610 = A06(capabilities, A02, enumC137346ue, c135306qs11);
            C135306qs c135306qs12 = new C135306qs();
            c135306qs12.A08 = "text_message_id_3";
            A07(c2kw, c135306qs12, 2132040204, 0);
            ((AbstractC51797Pls) c135306qs12).A02 = j;
            C6v9 A0611 = A06(capabilities, A02, enumC137346ue, c135306qs12);
            C135306qs c135306qs13 = new C135306qs();
            c135306qs13.A08 = "text_message_id_2";
            A07(c2kw, c135306qs13, 2132040201, 1);
            ((AbstractC51797Pls) c135306qs13).A02 = j;
            C6v9 A0612 = A06(capabilities, A02, enumC137346ue2, c135306qs13);
            C135306qs c135306qs14 = new C135306qs();
            c135306qs14.A08 = "text_message_id_1";
            A07(c2kw, c135306qs14, 2132040200, 1);
            ((AbstractC51797Pls) c135306qs14).A02 = j;
            asList = Arrays.asList(A064, A065, A066, A067, A068, A069, A0610, A0611, A0612, A06(capabilities, A02, enumC137346ue3, c135306qs14));
        }
        C116385q3 c116385q3 = new C116385q3(InterfaceC182738yZ.A00);
        c116385q3.A0B = asList;
        C116535qS c116535qS = new C116535qS(c116385q3);
        C180728uu c180728uu = this.A07;
        C65054Vlt.A17(c180728uu, 1);
        C180398uN c180398uN = new C180398uN(context);
        C9HA c9ha = C9HA.A01;
        C2ZY c2zy = C2ZY.A04;
        ImmutableList of = ImmutableList.of((Object) new C188449Lz(fbUserSession, new C9EB(2132410578), new C56502tw(c2zy.A00()), new C56502tw(c2zy.A00()), new C56502tw(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), null, c9ha, c9ha, c9ha, c9ha, false), (Object) new C9M2(fbUserSession, c22717BLl, C89422ek9.A00), (Object) C9EA.A02);
        C9NY c9ny = C9NY.A03;
        C186739Dz c186739Dz = new C186739Dz();
        c186739Dz.A02(EnumC135506rI.A0P, new C191379bm(fbUserSession, null, new C191369bl(), null, null, c22717BLl, null, null, C2LD.A0A, true, false, false, false, false, false, false, false, false, false, false), new BTR[0]);
        c186739Dz.A00 = C89425ekC.A01;
        C188719Nc c188719Nc = new C188719Nc(c186739Dz);
        C9E9 c9e9 = new C9E9();
        C9E1 c9e1 = C9E1.A0j;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Integer num = C0PC.A00;
        A0g.add((Object) new C9N3(fbUserSession, null, new C9N2(c180728uu, num), c22717BLl, null, AbstractC180738uv.A01, 255));
        A0g.add((Object) new C180408uO(c180398uN));
        A0g.add((Object) new C191529c1(c22717BLl, c180398uN, AbstractC23093Bab.A10(1232)));
        A0g.addAll(of);
        c9e9.A02(c9e1, A0g.build());
        c9e9.A00 = of;
        C9NY c9ny2 = new C9NY(new C188729Nd(c9e9), c188719Nc);
        C55072rC c55072rC = this.A04;
        C1Yw c1Yw = C1Yw.A02;
        C2LR c2lr = new C2LR(AbstractC43162Ke.A09(C23K.A0G(c1Yw, 0), Double.doubleToRawLongBits(equals ? 750 : 125)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        String str2 = this.A09;
        C82046cWS c82046cWS2 = null;
        if (uri == null) {
            c82046cWS2 = c82046cWS;
        }
        android.net.Uri uri3 = null;
        if (this.A0B) {
            uri3 = uri2;
        }
        C188929Nz c188929Nz = new C188929Nz(c82046cWS2, uri, uri3, null, null, fbUserSession, c2lr, null, null, null, null, null, null, null, null, null, c1Yw, c55072rC, null, InterfaceC114895n9.A01, null, null, null, null, c116535qS, InterfaceC21884AsG.A00, c9ny2, null, c180728uu, threadThemeInfo, null, null, str2, C92368fay.A00, null, AbstractC23093Bab.A10(1227), 0, true, false, false, false, false, true, false, false, false, false, false, true, false, false, false, false, false, false);
        C1Yw A003 = AbstractC43162Ke.A00(C23K.A0G(c1Yw, c22717BLl.DbE(context)));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0G = C23K.A0G(c1Yw, threadThemeInfo.A0O);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A05;
        A112.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A06, C2a9.A0J(c2kw, threadThemeInfo.A0f, equals ? 2132040212 : 2132040205), this.A0A ? threadThemeInfo.A0h : null, num, null, 0, 0, C23991BsO.A0J, false, false, false, true));
        A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
        A11.add(c188929Nz);
        C1Yw A072 = AbstractC46112Zk.A07(c1Yw);
        long A09 = AbstractC166118Or.A09();
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A0P = AbstractC46112Zk.A0P(A072, null, C5N9.A0Z(Double.doubleToRawLongBits(c2zy2.A00())), null, null, null, C5N9.A0Z(A09), null, null);
        if (equals) {
            c1Yw = C23K.A0G(c1Yw, threadThemeInfo.A00);
        }
        C1Yw A004 = A0P.A00(c1Yw);
        ArrayList A113 = AnonymousClass001.A11();
        C9qD A08 = C9qC.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A2B(migColorScheme);
        C9qC c9qC = A08.A01;
        c9qC.A09 = ((C3G4) A08).A03.A0A(2132040197);
        C135306qs c135306qs15 = new C135306qs();
        c135306qs15.A08 = "message_button_tint_id";
        c135306qs15.A0G = false;
        int CVf = c22717BLl.CVf(this.A03.A0B, new C115195ne(c135306qs15));
        A08.A29(new C90004eR(CVf, CVf));
        C135306qs c135306qs16 = new C135306qs();
        c135306qs16.A08 = "message_text_color_id";
        c135306qs16.A0G = false;
        int DeK = c22717BLl.DeK(this.A03.A0B, new C115195ne(c135306qs16));
        A08.A2A(new C90004eR(DeK, DeK));
        A08.A0n(c2zy.A00());
        C2ZY c2zy3 = C2ZY.A07;
        A08.A0p(c2zy3.A00());
        A08.A0L();
        c9qC.A02 = this.A00;
        A113.add(A08.A26());
        C9qD A082 = C9qC.A08(c25611Wa);
        A082.A28(fbUserSession);
        A082.A2B(migColorScheme);
        int i = this.A0C ? 2132040198 : 2132040202;
        C9qC c9qC2 = A082.A01;
        c9qC2.A09 = ((C3G4) A082).A03.A0A(i);
        C135306qs c135306qs17 = new C135306qs();
        c135306qs17.A08 = "message_button_tint_id";
        c135306qs17.A0G = true;
        int DqM = c22717BLl.DqM(this.A03.A0B, new C115195ne(c135306qs17));
        A082.A29(new C90004eR(DqM, DqM));
        C135306qs c135306qs18 = new C135306qs();
        c135306qs18.A08 = "message_text_color_id";
        c135306qs18.A0G = true;
        int DeK2 = c22717BLl.DeK(this.A03.A0B, new C115195ne(c135306qs18));
        A082.A2A(new C90004eR(DeK2, DeK2));
        A082.A0n(c2zy2.A00());
        A082.A0p(c2zy3.A00());
        A082.A0L();
        c9qC2.A02 = this.A01;
        A113.add(A082.A26());
        A11.add(new C2LR(A004, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A003, null, null, null, null, null, null, null, A11, false);
    }
}

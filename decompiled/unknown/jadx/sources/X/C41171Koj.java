package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Koj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41171Koj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public C42261LUn A02;
    public InterfaceC44457McG A03;
    public MigColorScheme A04;
    public EnumC34381pr A05;
    public InterfaceC27485Dtc A06;
    public CommunityCategory A07;
    public ImmutableList A08;
    public Boolean A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, Function0 function0, int i, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A00 = C27289Dpl.A00(C2LX.A09(AbstractC23095Bad.A0V(AbstractC43162Ke.A0H(c23j, C1Z2.A06(c2zy)), interfaceC65031VlT, i), "android.widget.RadioButton").A01(new C61673Ad(C2LY.A0A, new C92423fbw(z, 32))), function0, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = this.A01;
        C40602Kew A08 = C41311Kr1.A08(c25611Wa);
        A08.A28(this.A00);
        MigColorScheme migColorScheme = this.A04;
        A08.A29(migColorScheme);
        A08.A2A(z);
        A08.A01.A00 = ViewOnClickListenerC43374LzE.A01(function0, 26);
        A08.A15(2);
        C41311Kr1 A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2T(i);
        A082.A2b(migColorScheme);
        A082.A2N();
        A082.A2E();
        AbstractC23095Bad.A1H(A082, c2zy);
        A082.A15(2);
        AbstractC166128Os.A10(A082, A11);
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A04;
        Boolean bool = true;
        C1Yw A0c = C23K.A0c(MigColorScheme.A07(c23j, migColorScheme), true);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132021935);
        C201519wK A0O = AbstractC23094Bac.A0O(this.A01, false);
        A0O.A2C(this.A04);
        A0O.A2D(this.A05);
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(A0H);
        dse.A07(A0H);
        dse.A06(this.A04);
        dse.A06 = this.A0I;
        A0O.A2H(Collections.singletonList(MF8.A01(dse, this, 6)));
        A0O.A2E(this.A06);
        A0O.A2J(false);
        if (!bool.equals(this.A09)) {
            A0O.A2B(2132020433);
        }
        AbstractC23094Bac.A1b(A0O, A11);
        ArrayList A112 = AnonymousClass001.A11();
        Boolean bool2 = this.A09;
        if (bool.equals(bool2)) {
            C50932jE A08 = C50922jD.A08(this.A01, 0);
            A08.A2T(2132021907);
            C2ZY c2zy = C2ZY.A04;
            AbstractC23095Bad.A1I(A08, c2zy);
            A08.A2A();
            A08.A2b(this.A04);
            A08.A2E();
            A08.A2L();
            A08.A1w(true);
            A08.A21(true);
            AbstractC23097Baf.A1P(A08, A112);
            C50932jE A082 = C50922jD.A08(this.A01, 0);
            A082.A2A();
            A082.A2b(this.A04);
            C2ZY c2zy2 = C2ZY.A08;
            AbstractC23095Bad.A1M(A082, c2zy2);
            AbstractC23095Bad.A1I(A082, c2zy);
            AbstractC23095Bad.A1J(A082, c2zy2);
            A082.A2T(2132021905);
            A082.A2D();
            A082.A2K();
            AbstractC23097Baf.A1P(A082, A112);
        }
        if (this.A0G) {
            C25611Wa c25611Wa = this.A01;
            A112.add(AbstractC42047LMa.A00(fbUserSession, c25611Wa, this.A03, migColorScheme, this.A08, this.A0B));
            C24012Bsk A083 = C24011Bsj.A08(c25611Wa);
            A083.A29(migColorScheme);
            A083.A2B(c25611Wa.A04().getString(2132020444));
            A083.A01.A00 = ViewOnClickListenerC43374LzE.A01(this, 25);
            A083.A0I();
            C2ZY c2zy3 = C2ZY.A06;
            AbstractC23095Bad.A1I(A083, c2zy3);
            AbstractC23095Bad.A1J(A083, c2zy3);
            A112.add(A083.A26());
        }
        A112.add(new C41208KpK(fbUserSession, this.A01, new C43582Lz(null, null, new C44345MaR(this, 1)), null, migColorScheme, bool.equals(bool2) ? C2a9.A0H(c2kw, 2132021906) : null, C2a9.A0H(c2kw, 2132020654), this.A0D, 0));
        if (this.A0F) {
            CommunityCategory communityCategory = this.A07;
            C1Yw A0W = AbstractC43162Ke.A0W(C23K.A0T(c23j, new C44345MaR(this, 0)), AbstractC23098Bag.A0c());
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa2 = this.A01;
            C50932jE A084 = C50922jD.A08(c25611Wa2, 0);
            MigColorScheme migColorScheme2 = this.A04;
            A084.A2b(migColorScheme2);
            C2ZY c2zy4 = C2ZY.A03;
            AbstractC23095Bad.A1M(A084, c2zy4);
            A084.A2T(2132021082);
            A084.A2G();
            A084.A2E();
            AbstractC166128Os.A10(A084, A113);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa2, migColorScheme2, 0);
            AbstractC23095Bad.A1M(A0L, c2zy4);
            AbstractC23096Bae.A1O(A0L, communityCategory != null ? communityCategory.A01 : c25611Wa2.A0H(2132021084));
            AbstractC166128Os.A10(A0L, A113);
            A112.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A113, false));
        }
        if (this.A0E) {
            C1Yw A0W2 = AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0c());
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A085 = C50922jD.A08(this.A01, 0);
            A085.A2b(this.A04);
            C2ZY c2zy5 = C2ZY.A03;
            AbstractC23095Bad.A1M(A085, c2zy5);
            A085.A2T(2132018861);
            A085.A2G();
            A085.A2E();
            A085.A1w(true);
            A085.A21(true);
            AbstractC166128Os.A10(A085, A114);
            A112.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A114, false));
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy5), C1Z2.A06(c2zy5)), new DpK(this, 1));
            ArrayList A115 = AnonymousClass001.A11();
            boolean z2 = this.A0J;
            C42261LUn c42261LUn = this.A02;
            A115.add(A06(c2kw, KD9.A0z(c42261LUn, 14), 2132018864, !z2));
            A115.add(A06(c2kw, KD9.A0z(c42261LUn, 15), 2132018862, z2));
            A112.add(new C43342Ky(A04, null, null, null, null, null, null, null, A115, false));
            if (this.A0J) {
                C50932jE A086 = C50922jD.A08(this.A01, 0);
                A086.A2b(this.A04);
                AbstractC23095Bad.A1M(A086, c2zy5);
                A086.A2T(2132018863);
                A086.A2K();
                A086.A2D();
                AbstractC166128Os.A10(A086, A112);
            }
        }
        if (this.A0H) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = -592895677L;
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132037393);
            boolean z3 = this.A0K;
            A0X.A03 = C198259nt.A00(C2a9.A0H(c2kw, z3 ? 2132037390 : 2132037389));
            MigColorScheme migColorScheme3 = this.A04;
            AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme3, "RequestToJoinToggleId", null, 0, z3));
            A0X.A07(migColorScheme3);
            C43139LtJ.A03(A0X, this, 25);
            AbstractC23095Bad.A1P(c23j, A0X.A05(), A112);
        }
        A11.add(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), c1Yw, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 65534, z, z, z, z, z));
        return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
    }
}

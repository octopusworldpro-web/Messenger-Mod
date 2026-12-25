package X;

import android.text.Html;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kot, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41181Kot extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1X4 A02;
    public C1X4 A03;
    public C1Yw A04;
    public InterfaceC64482VcT A05;
    public InterfaceC44457McG A06;
    public MigColorScheme A07;
    public InterfaceC27485Dtc A08;
    public InterfaceC57865Sfj A09;
    public CommunityCategory A0A;
    public ImmutableList A0B;
    public Integer A0C;
    public Long A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public Function0 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if (r2 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A06(InterfaceC64482VcT interfaceC64482VcT, MigColorScheme migColorScheme, String str, String str2, String str3, boolean z, boolean z2) {
        AbstractC23096Bae.A1T(migColorScheme, str, str2);
        C65054Vlt.A0z(str3);
        C65054Vlt.A11(interfaceC64482VcT);
        boolean z3 = true;
        boolean z4 = C5NA.A0y(str3).length() <= 200;
        String A0y = C5NA.A0y(str2);
        boolean z5 = !AbstractC27628Dw9.A1J(A0y) && A0y.length() <= 75;
        if (!z2 ? !z5 || !z : !z5) {
            z3 = false;
        }
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        return Collections.singletonList(new C39840KFf(null, C23I.A03, MF8.A02(interfaceC64482VcT, 7), migColorScheme, str, "create_button", str, null, z3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x02fe, code lost:
    
        if (r2 != false) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        M7D m7d;
        Function0 vn1;
        C1HM c1hm;
        String str;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A0C.intValue();
        if (intValue == 0) {
            m7d = new M7D();
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            String str2 = this.A0I;
            Long l = this.A0D;
            M7C m7c = new M7C();
            m7c.A01 = str2;
            m7c.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            m7d = m7c;
        }
        boolean z2 = this.A0X;
        if (!z2 && !this.A0W) {
            C15700sj.A01(6, "ChannelEditingLayout", "Showing an empty edit-channel screen");
        }
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A07;
        String str3 = this.A0E;
        String str4 = this.A0G;
        String str5 = this.A0F;
        boolean z3 = this.A0M;
        InterfaceC64482VcT interfaceC64482VcT = this.A05;
        boolean z4 = this.A0O;
        List A06 = A06(interfaceC64482VcT, migColorScheme, str3, str4, str5, z3, z4);
        int i = z2 ? this.A00 : 2132020389;
        boolean z5 = this.A0N;
        boolean z6 = !z5 || z4;
        C1Yw c1Yw = this.A04;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        InterfaceC27485Dtc interfaceC27485Dtc = this.A08;
        C65054Vlt.A0v(c25611Wa);
        C65054Vlt.A0y(A06);
        C65054Vlt.A0z(interfaceC27485Dtc);
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2B(i);
        A08.A28();
        A08.A2H(A06);
        A08.A2E(interfaceC27485Dtc);
        A08.A2J(false);
        A0Q.A00(A08.A26());
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        boolean z7 = this.A0R;
        if (z7 && this.A0Q && (str = this.A0K) != null) {
            C1Yw A02 = AbstractC43162Ke.A02(C23K.A0R(c23j, "zero_chat_suggestion_description"));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23095Bad.A1M(A0L, C2ZY.A03);
            AbstractC23096Bae.A1O(A0L, Html.fromHtml(AbstractC213719y.A0o(c25611Wa.A0B, str, 2132042010)));
            AbstractC166128Os.A10(A0L, A11);
            A0Q2.A00(AbstractC23095Bad.A0X(A02, A11, false));
        }
        if (this.A0Y) {
            String str6 = this.A0H;
            boolean z8 = str6 != null && EmojiGradientModel.A01(this.A0B);
            boolean z9 = this.A0Z;
            if ((!z9 && z8) || z7 || z5) {
                A0Q2.A00(AbstractC42047LMa.A00(fbUserSession, c25611Wa, this.A06, migColorScheme, this.A0B, str6));
                C24012Bsk A082 = C24011Bsj.A08(c25611Wa);
                A082.A29(migColorScheme);
                A082.A2B(c25611Wa.A04().getString(2132020444));
                A082.A01.A00 = new ViewOnClickListenerC62209UfS(interfaceC64482VcT, 2);
                A082.A0I();
                AbstractC23095Bad.A1I(A082, C2ZY.A06);
                c1hm = A082.A26();
            } else {
                InterfaceC57865Sfj interfaceC57865Sfj = this.A09;
                if (interfaceC57865Sfj != null) {
                    String A0H = C2a9.A0H(c2kw, 2132020444);
                    Function0 function0 = null;
                    if (!z9) {
                        vn1 = new VN1(this, 50);
                    } else if (this.A0S) {
                        vn1 = null;
                        if (!this.A0S) {
                            function0 = this.A0L;
                        }
                        C65054Vlt.A17(fbUserSession, 0);
                        C40930KkH c40930KkH = new C40930KkH();
                        c40930KkH.A00 = fbUserSession;
                        c40930KkH.A02 = migColorScheme;
                        c40930KkH.A03 = interfaceC57865Sfj;
                        c40930KkH.A04 = A0H;
                        c40930KkH.A05 = vn1;
                        c40930KkH.A06 = function0;
                        c40930KkH.A01 = c23j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = c40930KkH;
                    } else {
                        vn1 = this.A0L;
                    }
                }
            }
            A0Q2.A00(c1hm);
        }
        if (z2) {
            String str7 = this.A0J;
            C1X4 c1x4 = this.A03;
            String str8 = this.A0K;
            boolean z10 = this.A0Q;
            boolean z11 = this.A0P;
            M7D m7d2 = m7d;
            A0Q2.A00(m7d2.Ajq(fbUserSession, c25611Wa, c1x4, interfaceC64482VcT, migColorScheme, str7, str4, str8, z6, z11));
            if (z6) {
                A0Q2.A00(m7d2.AiS(fbUserSession, c25611Wa, this.A02, interfaceC64482VcT, migColorScheme, str5, z7, z10, z11));
            }
        }
        if (this.A0W && (!z5 || z4)) {
            CommunityCategory communityCategory = this.A0A;
            C65054Vlt.A17(fbUserSession, 1);
            C1Yw A022 = AbstractC43162Ke.A02(C23K.A0R(c23j, "category_selection"));
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0f = C23K.A0f(AbstractC43162Ke.A0T(A022, C1Z2.A06(c2zy)).A00(KDB.A0b(c23j, new C43582Lz(null, null, new C44350MaW(interfaceC64482VcT, 1)), 43)), true);
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23095Bad.A1M(A0L2, c2zy);
            A0L2.A2T(2132021082);
            A0L2.A2G();
            A0L2.A2E();
            AbstractC23093Bab.A1R(A0L2);
            AbstractC166128Os.A10(A0L2, A112);
            C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23095Bad.A1M(A0L3, c2zy);
            AbstractC23096Bae.A1O(A0L3, communityCategory != null ? communityCategory.A01 : c25611Wa.A0H(2132021084));
            AbstractC166128Os.A10(A0L3, A112);
            A0Q2.A00(new C43342Ky(A0f, null, null, null, null, null, null, null, A112, false));
        }
        if (this.A0V) {
            boolean z12 = this.A0T;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = 1415389605L;
            A0X.A09(c25611Wa.A0M(2132037393));
            A0X.A03 = C198259nt.A00(c25611Wa.A0M(z12 ? 2132037390 : 2132037389));
            AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme, "request_to_join_toggle_id", null, 0, z12));
            A0X.A08 = migColorScheme;
            A0X.A0B = c25611Wa.A0M(z12 ? 2132037392 : 2132037391);
            A0X.A05 = new C43773MDq(5, interfaceC64482VcT, z12);
            A0Q2.A00(C43139LtJ.A00(c23j, A0X));
        }
        if (this.A0U) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            DJ8 dj8 = new DJ8();
            C78C A00 = C1Z0.A00();
            A00.A00(1.0f);
            dj8.A01(A00.A00);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A00 = 27L;
            c43131Lt3.A07 = migColorScheme;
            c43131Lt3.A08(c25611Wa.A0M(2132040329));
            c43131Lt3.A03 = C174298jw.A00(c25611Wa.A0B, null, A0F.A03(), migColorScheme.BiC(), 0);
            c43131Lt3.A06 = L3W.A02;
            C43131Lt3.A03(c43131Lt3, interfaceC64482VcT, 26);
            dj8.A01 = c43131Lt3.A04();
            A0Q2.A00(dj8.A00());
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false), null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 49150, z, z, z, z, z), A0Q), false);
    }
}

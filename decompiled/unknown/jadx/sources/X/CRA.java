package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRA extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final LifecycleOwner A02;
    public final C25651We A03;
    public final CuU A04;
    public final C26363DOh A05;
    public final D46 A06;
    public final MigColorScheme A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final Function0 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final FbUserSession A0N;
    public final String A0O;
    public final String A0P;
    public static final int[] A0T = AbstractC23100Bai.A1A();
    public static final int[] A0S = {Color.parseColor("#ECF5FF"), Color.parseColor("#F7F2FF"), Color.parseColor("#FFF0FA")};
    public static final int[] A0R = {-16640418, -13303470, -12517322};
    public static final CallerContext A0Q = CallerContext.A0A("UgcCreationTextInputComponent");

    public CRA(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C25651We c25651We, CuU cuU, C26363DOh c26363DOh, D46 d46, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, Function0 function0, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A17(str5, 13);
        C65054Vlt.A17(c25651We, 16);
        this.A0N = fbUserSession;
        this.A07 = migColorScheme;
        this.A06 = d46;
        this.A05 = c26363DOh;
        this.A0C = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A0A = str4;
        this.A00 = i;
        this.A01 = i2;
        this.A0E = function0;
        this.A0D = list;
        this.A04 = cuU;
        this.A08 = str5;
        this.A0K = i3;
        this.A0M = i4;
        this.A03 = c25651We;
        this.A0H = z;
        this.A02 = lifecycleOwner;
        this.A0G = z2;
        this.A0I = z3;
        this.A0F = z4;
        this.A0J = z5;
        this.A0L = i5;
        this.A0P = str6;
        this.A0O = str7;
    }

    public static final int[] A06(MigColorScheme migColorScheme, int i, int i2, int i3, boolean z, boolean z2) {
        if (!z2) {
            return new int[]{migColorScheme.DLm()};
        }
        int[] iArr = z ? A0R : A0S;
        if (i3 < 3 || i < 0 || i2 < 0) {
            return iArr;
        }
        double d = i3 / 3.0d;
        int i4 = (int) (i / d);
        if (i4 > 2) {
            i4 = 2;
        }
        int i5 = (int) (i2 / d);
        if (i5 > 2) {
            i5 = 2;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (i4 <= i5) {
            while (true) {
                AnonymousClass001.A1M(A11, iArr[i4]);
                if (i4 == i5) {
                    break;
                }
                i4++;
            }
        }
        return AbstractC65056Vlv.A1U(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01a9, code lost:
    
        if (r9.A09 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x03ce, code lost:
    
        if (r8 == false) goto L77;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        C9fT c9fT;
        int i;
        Cloneable c109097lGZ;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-695029084, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(-695029083, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(93), objArr);
            c2kw.A0B(-695029082, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(94), objArr);
            c2kw.A0B(-695029081, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 92);
            c2kw.A0B(-695029080, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(95), objArr);
            c2kw.A0B(-695029079, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            String str = this.A0P;
            String str2 = this.A0O;
            c2kw.A0B(-695029078, 0);
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(9, A0F, this, c2kw), new Object[]{this.A09});
            c2kw.A08();
            C57822wX.A01(17190);
            c2kw.A0B(-695029077, 0);
            AbstractC46222Zx.A00(c2kw, new C64004VNk(c2kw, this, 0), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A07;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(A0L, migColorScheme), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A0N;
            if (this.A0F) {
                int i2 = AbstractC190709aV.A00;
                DSE dse = new DSE(C2a9.A0H(c2kw, 2132018596));
                DSE.A03(dse, c2kw, 2132018597);
                dse.A06(migColorScheme);
                DSE.A04(dse, this, 6);
                c39840KFf = dse.A05();
            } else {
                c39840KFf = null;
            }
            boolean z = this.A0J;
            String A0H = z ? C2a9.A0H(c2kw, 2132018529) : this.A0C;
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(migColorScheme, A08, false);
            A08.A2K(z);
            A08.A2G(A0H);
            A08.A2E(new MFZ(3, this.A0E));
            A08.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A08, A11);
            CuU cuU = this.A04;
            CuU cuU2 = CuU.A09;
            if (cuU == cuU2 && !AbstractC166128Os.A1S(A0M) && str != null && str2 != null) {
                C58155SkV c58155SkV = new C58155SkV(A0M, 20);
                C24741CEp c24741CEp = new C24741CEp();
                c24741CEp.A02 = str;
                c24741CEp.A01 = str2;
                c24741CEp.A00 = migColorScheme;
                c24741CEp.A03 = c58155SkV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c24741CEp);
            }
            int i3 = this.A0K;
            int i4 = this.A0M;
            if (z) {
                C1Yw A0M2 = AbstractC43162Ke.A0M(A0L, AbstractC23096Bae.A0l(7.0f));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C40043KPv(null, EnumC41794L5a.A05, null, EnumC41783L4p.A02, L68.A03, this.A0C, 0.0f, i4, i3, false));
                A11.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A112, false));
            }
            C26363DOh c26363DOh = this.A05;
            if (c26363DOh != null) {
                boolean z2 = AbstractC27628Dw9.A1J((CharSequence) A0K2.getValue()) ? false : true;
                A0K.A02(Boolean.valueOf(z2));
                String str3 = c26363DOh.A07;
                android.net.Uri A04 = str3 != null ? AbstractC003101y.A04(str3) : null;
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                InterfaceC31905GkY A03 = A04 != null ? C6fm.A03(A04, null) : MigColorScheme.A04(migColorScheme);
                C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A05(A0L), C2LC.A0e(120.0f)), AbstractC23098Bag.A0a());
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                AbstractC23094Bac.A1M(interfaceC51212jp, A0H2);
                A0H2.A0a = true;
                C51192jn A0G2 = AbstractC23093Bab.A0G(A0H2);
                C2LP c2lp = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                if (c26363DOh.A09) {
                    c109097lGZ = new C109097lGZ(this.A03, 24.0f, 120.0f, migColorScheme.D1u());
                } else {
                    C8UI A07 = AbstractC23099Bah.A07(A0G2, A03, c25611Wa);
                    A07.A0S(1.0f);
                    A07.A2C(A0Q);
                    A07.A0X(100.0f);
                    A07.A0E();
                    c109097lGZ = A07.A00;
                    C65054Vlt.A16(c109097lGZ);
                }
                A113.add(c109097lGZ);
                A11.add(new C2LR(A0G, null, null, null, null, null, c2lp, null, null, A113, false));
            }
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L2.A0k(100.0f);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1E(A0L2, c2zy);
            C2LD c2ld = C2LD.A05;
            AbstractC23095Bad.A1O(A0L2, c2zy, c2ld);
            A0L2.A2c(this.A0B);
            A0L2.A2L();
            AbstractC23096Bae.A1Q(A0L2, true);
            A0L2.A2A();
            A0L2.A2B();
            AbstractC166128Os.A10(A0L2, A11);
            C40609Kf3 A082 = C41359Krn.A08(c25611Wa);
            A082.A2D(fbUserSession);
            AbstractC23095Bad.A1N(A082, c2zy, c2ld);
            AbstractC23095Bad.A1I(A082, C2ZY.A07);
            AbstractC23095Bad.A1J(A082, C2ZY.A04);
            A082.A28(16384);
            A082.A2I(C0PC.A01);
            A082.A2K(true);
            A082.A2E(new C43582Lz(null, null, new VTJ(2, A0K2, A0F, c2kw, this, A0K, A0K3)));
            A082.A1X(new C43582Lz(null, null, new C44406MbQ(A0F, c2kw, 5)));
            String str4 = this.A0A;
            A082.A2H(str4);
            A082.A1O(new C43582Lz(null, null, new C64185VUk(6, A0F, c2kw, this)));
            A082.A1u(str4);
            A082.A2F(migColorScheme);
            A082.A1Z(A0F);
            AbstractC23099Bah.A1R(A082, this.A00);
            A082.A2A(15);
            A082.A2B(this.A01);
            C41359Krn A26 = A082.A26();
            C65054Vlt.A0r(A26);
            ArrayList A10 = AbstractC23095Bad.A10(A26, A11);
            List list = this.A0D;
            if (list != null) {
                Iterator it = list.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    String str5 = ((C26283DIv) it.next()).A00;
                    if (str5 != null) {
                        A10.add(new DKG(null, null, null, String.valueOf(i5), str5, "", null, null, new C64205VVe(2, A0K3, A0F, this, c25611Wa, A0K4), new C45161Mnf(333), 0));
                    }
                    i5++;
                }
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340494944246036L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494944311573L);
            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494944508182L);
            boolean z3 = this.A0H;
            if ((z3 || !A10.isEmpty()) && (!this.A0I || AbstractC27628Dw9.A1J((CharSequence) A0K2.getValue()))) {
                C1Yw A0J = AbstractC23099Bah.A0J(A0L, 50);
                C2ZY c2zy2 = C2ZY.A05;
                C1Yw A0G3 = AbstractC43162Ke.A0G(A0J, C1Z2.A06(c2zy2));
                C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
                long A09 = AbstractC166118Or.A09();
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0U;
                boolean z5 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                C2MW c2mw = new C2MW();
                C2MW c2mw2 = new C2MW();
                C2MW c2mw3 = new C2MW();
                Iterator it2 = A10.iterator();
                while (it2.hasNext()) {
                    DKG dkg = (DKG) it2.next();
                    int i6 = c2mw3.element;
                    String str6 = dkg.A07;
                    if (!A0C3 || str6.length() == 0) {
                        i = 0;
                    } else {
                        i = (int) new TextPaint().measureText(str6);
                        if (i > 250) {
                            i = SettingsSyncData.METADATA_FIELD_NUMBER;
                        }
                    }
                    c2mw3.element = i6 + i;
                }
                if (A0C2 && cuU == cuU2) {
                    c2mw3.element += 36;
                    c2mw2.element = 36;
                    int[] A06 = A06(migColorScheme, c2mw.element, 36, c2mw3.element, this.A0G, A0C3);
                    c2mw.element = c2mw2.element;
                    AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                    long A0R3 = C2LC.A0R();
                    C1Yw A0T2 = AbstractC23095Bad.A0T(A0L, A0R3);
                    ArrayList A114 = AnonymousClass001.A11();
                    if (z3) {
                        c9fT = AbstractC23093Bab.A0P();
                        c9fT.setColor(migColorScheme.BjL());
                    } else if (A06.length == 1) {
                        c9fT = AbstractC23093Bab.A0P();
                        c9fT.setColor(A06[0]);
                    } else {
                        c9fT = new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, A06);
                    }
                    c9fT.setShape(1);
                    C1Yw A0T3 = AbstractC23095Bad.A0T(A0L, A0R3);
                    ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                    AbstractC23095Bad.A18(c9fT, scaleType, A0T3, A114, true);
                    AbstractC23095Bad.A18(A0F2.A0F(EnumC34401pt.A2Z, z3 ? migColorScheme.BjO() : migColorScheme.D1i()), scaleType, C23K.A0T(AbstractC46112Zk.A05(AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A07(A0L), C2LC.A0S()), AbstractC23095Bad.A0k())), new DpL(this, 1)), A114, true);
                    A0R2.A00(new C43342Ky(A0T2, null, null, null, null, null, null, null, A114, false));
                }
                if (!z3) {
                    A0R2.A05(A10, new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), new C64240VWn(0, c2mw2, A0K4, c2mw3, fbUserSession, c2mw, this, A0C3));
                } else if (A0C) {
                    A0R2.A05(AbstractC65056Vlv.A19(new C1IL(1, 3)), new C57964ShM(21), new C64213VVm(this, 0));
                }
                A11.add(new C131406jW(null, A00, null, null, null, A0G3, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z4, z5), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
            if (this.A0I && !AbstractC27628Dw9.A1J((CharSequence) A0K2.getValue())) {
                C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A08(A0L, 100.0f)), AbstractC166128Os.A0P(this.A0L));
                ArrayList A115 = AnonymousClass001.A11();
                boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089349397L);
                boolean A1S = AbstractC166128Os.A1S(A0K);
                C26572Db1 c26572Db1 = new C26572Db1(A0K2, this, 1);
                int i7 = i3 == i4 ? 2132018598 : 2132018596;
                A115.add(new CPX(AbstractC46112Zk.A0Q(C23K.A0e(A0L, AbstractC166128Os.A1S(A0K)), null, AbstractC213619x.A0K(), null, null), EnumC43312Kv.A0D, c26572Db1, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i7), null, null, A1S));
                A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A115, false));
            }
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27294Dpq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27294Dpq(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:337:0x0b4e, code lost:
    
        if (r5.isEmpty() != false) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319205527861949L) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0363, code lost:
    
        if (r5 <= 0) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ab A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r4v58, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r4v62, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r4v63, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r60v0, types: [X.2KW, java.lang.Object] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z1 c1z1;
        C43342Ky c43342Ky;
        C25611Wa c25611Wa;
        C1HM c2lr;
        C50922jD c50922jD;
        C1HM c43342Ky2;
        ThreadThemeInfo threadThemeInfo;
        ThreadThemeInfo threadThemeInfo2;
        boolean z;
        C54772qd c54772qd;
        ThreadThemeInfo threadThemeInfo3;
        C2LQ c2lq;
        C43342Ky c43342Ky3;
        int i;
        C2LP c2lp;
        D3C d3c;
        D3C d3c2;
        InterfaceC108139kzS interfaceC108139kzS;
        boolean z2;
        boolean z3;
        long j;
        Integer num;
        ArrayList A0o;
        try {
            switch (this.$t) {
                case 0:
                    C2vF c2vF = (C2vF) obj;
                    C65054Vlt.A17(c2vF, 0);
                    CR3 cr3 = (CR3) this.A00;
                    D1Y d1y = cr3.A03;
                    EnumC60608Tpo enumC60608Tpo = d1y.A00;
                    MigColorScheme migColorScheme = cr3.A04;
                    C32571m9 c32571m9 = new C32571m9();
                    c32571m9.A01 = false;
                    Boolean bool = true;
                    c32571m9.A00 = bool;
                    Object GAK = migColorScheme.GAK(c32571m9.A00());
                    C65054Vlt.A0r(GAK);
                    boolean A1T = AnonymousClass001.A1T(GAK);
                    c2vF.A0A(-694516369);
                    VQA vqa = new VQA(5, enumC60608Tpo, cr3, A1T);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A0K = AbstractC23095Bad.A0K(c2vF, vqa, objArr);
                    c2vF.A0A(-694516368);
                    C46212Zw A0M = AbstractC23097Baf.A0M(c2vF, objArr, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                    C22516BBy c22516BBy = enumC60608Tpo == null ? new C22516BBy(A0K, A0M) : null;
                    Q83 q83 = new Q83(A0M, 1);
                    A89 a89 = new A89();
                    C23J c23j = C1Yw.A02;
                    C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A0S(AbstractC46112Zk.A0U(c23j, (bool.equals(d1y.A01) || A0M.getValue() != EnumC25811CtQ.A04) ? EnumC46312aI.A03 : EnumC46312aI.A02), C5N9.A0Z(C2LC.A0b())), 100.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    EnumC60608Tpo enumC60608Tpo2 = (EnumC60608Tpo) A0K.getValue();
                    boolean A1R = AbstractC213719y.A1R(A0M.getValue(), EnumC25811CtQ.A04);
                    if (d1y instanceof C25091CSc) {
                        c2lq = C2LQ.A04;
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(CR3.A06(c2vF, cr3, enumC60608Tpo2, A1R));
                        C50932jE A0a = AbstractC23093Bab.A0a(c2vF);
                        A0a.A2c(d1y.A03);
                        A0a.A2K();
                        if (A1R) {
                            interfaceC108139kzS = EnumC43312Kv.A0E;
                        } else {
                            if (enumC60608Tpo2 == EnumC60608Tpo.A02) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            interfaceC108139kzS = enumC60608Tpo2 == EnumC60608Tpo.A03 ? EnumC87784a7.A0D : z2 ? EnumC43312Kv.A04 : EnumC87784a7.A04;
                        }
                        A0a.A2Z(interfaceC108139kzS);
                        A0a.A2C();
                        A0a.A2S(2);
                        AbstractC23095Bad.A1I(A0a, C2ZY.A07);
                        AbstractC23095Bad.A1G(A0a, C2ZY.A08);
                        A0a.A2b(migColorScheme);
                        if (!A1R) {
                            A0a.A2R(20.0f);
                            A0a.A01.A0C = migColorScheme.GAC(enumC60608Tpo2 == EnumC60608Tpo.A03 ? EnumC43312Kv.A04 : EnumC43312Kv.A0I);
                        }
                        AbstractC23097Baf.A1P(A0a, A112);
                        c43342Ky3 = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A112, false);
                    } else {
                        if (!(d1y instanceof C25090CSb)) {
                            throw AbstractC213519w.A1A();
                        }
                        c2lq = C2LQ.A04;
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(CR3.A06(c2vF, cr3, enumC60608Tpo2, A1R));
                        List<DK0> list = d1y.A07;
                        if (list != null) {
                            Integer num2 = enumC60608Tpo2.ordinal() == 1 ? C0PC.A00 : C0PC.A01;
                            C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A05);
                            C2LP c2lp2 = C2LP.A06;
                            ArrayList A114 = AnonymousClass001.A11();
                            for (DK0 dk0 : list) {
                                boolean z4 = !dk0.A05;
                                EnumC34541qG enumC34541qG = dk0.A01;
                                String str = dk0.A03;
                                FbUserSession fbUserSession = cr3.A01;
                                DMU dmu = dk0.A02;
                                CQO cqo = new CQO(fbUserSession, enumC34541qG, C23K.A0S(c23j, dmu != null ? dmu.A00 : null), migColorScheme, num2, str, z4);
                                C1Yw A00 = C27292Dpo.A00(AbstractC43162Ke.A0I(c23j, AbstractC23098Bag.A0a()), dk0, 10);
                                ArrayList A0m = AbstractC213619x.A0m(cqo);
                                C50932jE A0Z = AbstractC23093Bab.A0Z(c2vF.A0E, dk0.A04, 0);
                                A0Z.A2I();
                                A0Z.A2Z(A1R ? EnumC43312Kv.A0E : enumC60608Tpo2 == EnumC60608Tpo.A03 ? EnumC43312Kv.A0I : EnumC43312Kv.A04);
                                A0Z.A2C();
                                A0Z.A2S(1);
                                AbstractC23095Bad.A1I(A0Z, C2ZY.A07);
                                A0Z.A2b(migColorScheme);
                                AbstractC23097Baf.A1P(A0Z, A0m);
                                A114.add(new C43342Ky(A00, null, null, null, c2lq, null, null, null, A0m, false));
                            }
                            A113.add(new C2LR(A0N, null, null, null, null, null, c2lp2, null, null, A114, false));
                        }
                        c43342Ky3 = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false);
                    }
                    A11.add(c43342Ky3);
                    CQO cqo2 = null;
                    C43342Ky c43342Ky4 = new C43342Ky(A08, null, null, null, null, null, null, null, A11, false);
                    C1UF c1uf = new C1UF();
                    C25611Wa c25611Wa2 = c2vF.A0E;
                    c43342Ky4.measure(c25611Wa2, 0, 0, c1uf, true);
                    int i2 = c1uf.A00;
                    String str2 = d1y.A03;
                    if (str2 != null) {
                        int length = str2.length();
                        i = 50;
                        break;
                    }
                    i = 0;
                    float f = i2 + i;
                    int i3 = AbstractC23095Bad.A06(c25611Wa2).widthPixels;
                    float f2 = cr3.A00;
                    int i4 = (int) (i3 * f2);
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    float f3 = f / i4;
                    c2vF.A0A(-694516367);
                    Object obj3 = (C1HM) C2KY.A00(c2vF, new DpF(q83, c2vF, c22516BBy, cr3, a89, f3), new Object[]{Float.valueOf(f2)});
                    c2vF.A08();
                    Object value = A0M.getValue();
                    if (value == EnumC25811CtQ.A03) {
                        C43372Lb A082 = C43362La.A08(c25611Wa2);
                        MigColorScheme.A0B(A082, migColorScheme);
                        A082.A2A(AbstractC166128Os.A0F().A0F(EnumC34401pt.A02, EnumC87784a7.A02.Bej()));
                        A082.A0j(180.0f);
                        A082.A0W(180.0f);
                        A082.A0m(62.0f);
                        obj3 = AbstractC23094Bac.A04(A082);
                    } else if (value == EnumC25811CtQ.A02 || bool.equals(d1y.A01)) {
                        C8UI A09 = C8UG.A09(c25611Wa2);
                        A09.A2C(CR3.A05);
                        A09.A28(AbstractC003101y.A04(d1y.A04));
                        A09.A29(new C129536fh(q83));
                        A09.A0W(120.0f);
                        A09.A0j(120.0f);
                        C51202jo A0H = AbstractC23097Baf.A0H();
                        A2N a2n = new A2N();
                        a2n.A00 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0H.A0R = a2n;
                        C8UI.A04(A09, A0H);
                        A09.A1x(false);
                        obj3 = new C43342Ky(bool.equals(d1y.A01) ? AbstractC23096Bae.A0I(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0e(64.0f)) : AbstractC23095Bad.A0R(c23j, 100.0f), null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(AbstractC23095Bad.A0A(A09)), false);
                    }
                    EnumC60608Tpo enumC60608Tpo3 = (EnumC60608Tpo) A0K.getValue();
                    A0M.getValue();
                    Cz4 cz4 = cr3.A02;
                    C2LR c2lr2 = null;
                    CQO cqo3 = null;
                    if (cz4 instanceof C25089CSa) {
                        if (cz4 != null) {
                            d3c = cz4.A01;
                            d3c2 = cz4.A00;
                        } else {
                            d3c = null;
                            d3c2 = null;
                        }
                        Integer num3 = enumC60608Tpo3.ordinal() == 1 ? C0PC.A00 : C0PC.A01;
                        C1Yw A083 = AbstractC43162Ke.A08(AbstractC23098Bag.A0N(AbstractC46112Zk.A07(AbstractC46112Zk.A0D(c23j, AbstractC23098Bag.A0b())), C2ZY.A04), 94.0f);
                        C2LP c2lp3 = C2LP.A06;
                        ArrayList A115 = AnonymousClass001.A11();
                        if (d3c != null) {
                            EnumC34541qG enumC34541qG2 = d3c.A01;
                            String str3 = d3c.A03;
                            FbUserSession fbUserSession2 = cr3.A01;
                            DMU dmu2 = d3c.A02;
                            cqo2 = new CQO(fbUserSession2, enumC34541qG2, C23K.A0S(c23j, dmu2 != null ? dmu2.A00 : null), migColorScheme, num3, str3, true);
                        }
                        A115.add(new C43342Ky(C27292Dpo.A00(c23j, d3c, 11), null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(cqo2), false));
                        if (d3c2 != null) {
                            EnumC34541qG enumC34541qG3 = d3c2.A01;
                            String str4 = d3c2.A03;
                            FbUserSession fbUserSession3 = cr3.A01;
                            DMU dmu3 = d3c2.A02;
                            cqo3 = new CQO(fbUserSession3, enumC34541qG3, C23K.A0S(c23j, dmu3 != null ? dmu3.A00 : null), migColorScheme, num3, str4, true);
                        }
                        A115.add(new C43342Ky(C27292Dpo.A00(c23j, d3c2, 12), null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(cqo3), false));
                        c2lr2 = new C2LR(A083, null, null, null, null, null, c2lp3, null, null, A115, false);
                    }
                    boolean equals = bool.equals(d1y.A01);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, null, AbstractC213619x.A0K(), null);
                    if (equals) {
                        c2lp = C2LP.A04;
                    } else {
                        c2lp = C2LP.A03;
                        A0Q = AbstractC166128Os.A0I(A0Q, i4);
                    }
                    ArrayList A0o2 = AbstractC166128Os.A0o(obj3);
                    if (c2lr2 != null) {
                        A0o2.add(c2lr2);
                    }
                    A0o2.add(c43342Ky4);
                    return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A0o2, false);
                case 1:
                    C2KW c2kw = (C2KW) obj;
                    long j2 = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2kw, 0);
                    C25045CQh c25045CQh = (C25045CQh) this.A00;
                    int i5 = C25045CQh.A0C;
                    C57742wP A0U = C5NA.A0U();
                    FbUserSession fbUserSession4 = c25045CQh.A00;
                    ImmutableList immutableList = DQb.A02;
                    C65054Vlt.A17(fbUserSession4, 0);
                    DQb dQb = new DQb();
                    dQb.A00 = fbUserSession4;
                    dQb.A01 = AbstractC213519w.A1D(new C27241DoZ(dQb, 7));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                    boolean z5 = c25045CQh.A0A;
                    MigColorScheme migColorScheme2 = c25045CQh.A03;
                    if (z5) {
                        c25611Wa = c2kw.A0E;
                        C201519wK A084 = C23991BsO.A08(c25611Wa);
                        A084.A2L(true);
                        A084.A2C(migColorScheme2);
                        A084.A2B(2132022124);
                        C26596DbP.A01(A084, c25045CQh, 35);
                        A084.A2J(false);
                        A084.A2I(false);
                        c2lr = A084.A26();
                    } else {
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw A0T = AbstractC23096Bae.A0T(AbstractC23093Bab.A0N(), AbstractC23097Baf.A0k(C25045CQh.A0B), AbstractC23093Bab.A02(C25045CQh.A0D));
                        ArrayList A116 = AnonymousClass001.A11();
                        c25611Wa = c2kw.A0E;
                        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                        A0N2.A2T(2132036378);
                        A0N2.A2G();
                        A0N2.A2E();
                        A0N2.A2b(migColorScheme2);
                        AbstractC23095Bad.A1L(A0N2, C2ZY.A03);
                        A0N2.A0L();
                        AbstractC166128Os.A10(A0N2, A116);
                        C24642CAu A085 = CS3.A08(c25611Wa);
                        A085.A0M();
                        A085.A28(migColorScheme2);
                        A085.A20(true);
                        A085.A1M(new C43582Lz(null, null, C27289Dpl.A02(c25045CQh, 170)));
                        A085.A11(2132022143);
                        C24642CAu.A04(A085, A116);
                        c2lr = new C2LR(A0T, null, null, null, null, c2lq2, null, null, null, A116, false);
                    }
                    Integer num4 = c25045CQh.A08;
                    C50922jD c50922jD2 = null;
                    if (num4 == C0PC.A00 && c25045CQh.A09 && (threadThemeInfo3 = c25045CQh.A04) != null) {
                        MigColorScheme migColorScheme3 = c25045CQh.A03;
                        int i6 = AbstractC26175D9y.A00;
                        String A0x = AbstractC23095Bad.A0x(c25611Wa, threadThemeInfo3.A0f, 2132022151);
                        C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
                        AbstractC23096Bae.A1N(A0N3, A0x);
                        A0N3.A2b(migColorScheme3);
                        A0N3.A0n(30.0f);
                        A0N3.A0p(AbstractC26175D9y.A00);
                        c50922jD = AbstractC23095Bad.A0b(A0N3);
                    } else {
                        c50922jD = null;
                    }
                    if (C81G.A00(fbUserSession4)) {
                        MigColorScheme migColorScheme4 = c25045CQh.A03;
                        C42549Leo c42549Leo = c25045CQh.A01;
                        int i7 = AbstractC26175D9y.A00;
                        AbstractC213719y.A1I(c25611Wa, migColorScheme4, c42549Leo);
                        c50922jD2 = AbstractC42696LiS.A00(fbUserSession4, c25611Wa, migColorScheme4, C23862Bq3.A00().A02(c25611Wa.A0B, ViewOnClickListenerC26392DUr.A00(c25611Wa, c42549Leo, 18), migColorScheme4));
                    }
                    if (c50922jD == null && c50922jD2 == null) {
                        c43342Ky2 = c2lr;
                    } else {
                        C23J c23j2 = C1Yw.A02;
                        ArrayList A0m2 = AbstractC213619x.A0m(c2lr);
                        if (c50922jD != null) {
                            A0m2.add(c50922jD);
                        }
                        if (c50922jD2 != null) {
                            A0m2.add(c50922jD2);
                        }
                        c43342Ky2 = new C43342Ky(c23j2, null, null, null, null, null, null, null, A0m2, false);
                    }
                    InterfaceC71424YiF A002 = AbstractC171728fP.A00(c43342Ky2, c2kw, C46362aN.A01);
                    int height = A002 != null ? A002.getHeight() : 0;
                    boolean A1U = AnonymousClass001.A1U(AbstractC213519w.A0l(A0U), EnumC15320s4.A09);
                    int A01 = C46362aN.A07(j2) ? C46362aN.A01(j2) : 0;
                    int A003 = C46362aN.A06(j2) ? C46362aN.A00(j2) : 0;
                    if (A01 <= 0) {
                        A01 = (int) (Resources.getSystem().getDisplayMetrics().widthPixels * (AbstractC166118Or.A0D(c25611Wa.A0B).orientation == 2 ? 0.7d : 1.0d));
                        C15700sj.A0G("ThreadCustomizationPickerComponent", "Width calculated is 0. Fallback to screen width percentage.");
                    }
                    Context context = c25611Wa.A0B;
                    int i8 = C25045CQh.A0C;
                    int A004 = A01 - (C0CO.A00(context, i8) * 2);
                    int min = !A1U ? Math.min(C25045CQh.A06(c2kw, A003, height, false), C0CO.A00(context, 66.0f) * 4) : C25045CQh.A06(c2kw, A003, height, c25045CQh.A0A);
                    ImmutableList immutableList2 = c25045CQh.A05;
                    Integer num5 = c25045CQh.A07;
                    C42549Leo c42549Leo2 = c25045CQh.A01;
                    ThreadCustomization threadCustomization = c25045CQh.A02;
                    ThreadThemeInfo threadThemeInfo4 = c25045CQh.A04;
                    ImmutableMap immutableMap = c25045CQh.A06;
                    boolean z6 = c25045CQh.A09;
                    MigColorScheme migColorScheme5 = c25045CQh.A03;
                    boolean z7 = c25045CQh.A0A;
                    int A005 = C0CO.A00(context, 66.0f);
                    int A006 = A004 - (C0CO.A00(context, D9I.A00) * 2);
                    if (A005 < 1) {
                        A005 = 1;
                    }
                    int max = Math.max(1, A006 / A005);
                    if (max < 1) {
                        max = 1;
                    }
                    int i9 = A004 / max;
                    int intValue = num4.intValue();
                    if (intValue == 0) {
                        if (z7) {
                            max = 3;
                        }
                        int i10 = AbstractC26175D9y.A00;
                        AbstractC166118Or.A17(1, 2, immutableList2, num5, c42549Leo2);
                        C65054Vlt.A11(immutableMap);
                        C65054Vlt.A17(migColorScheme5, 11);
                        int intValue2 = num5.intValue();
                        if (intValue2 == 1) {
                            boolean ENQ = ((InterfaceC71307YgB) C57822wX.A01(65731)).ENQ();
                            ImmutableList.Builder builder = ImmutableList.builder();
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                            while (true) {
                                threadThemeInfo = null;
                                if (A0I.hasNext()) {
                                    threadThemeInfo2 = (ThreadThemeInfo) A0I.next();
                                    String type = threadThemeInfo2.getType();
                                    if (!"AI_GENERATED_THEME".equals(type) && !"AI_SCROLLABLE_THEME".equals(type)) {
                                    }
                                } else {
                                    threadThemeInfo2 = null;
                                }
                            }
                            if (z7 && threadThemeInfo4 != null) {
                                long j3 = threadThemeInfo4.A0S;
                                if (j3 != 1445431836365195L && j3 != -1 && !z6) {
                                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                                    while (true) {
                                        if (A0I2.hasNext()) {
                                            ThreadThemeInfo threadThemeInfo5 = (ThreadThemeInfo) A0I2.next();
                                            if (threadThemeInfo5.A0S == j3) {
                                                String type2 = threadThemeInfo5.getType();
                                                if (!"AI_GENERATED_THEME".equals(type2) && !"AI_SCROLLABLE_THEME".equals(type2)) {
                                                    threadThemeInfo = threadThemeInfo5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (ENQ) {
                                if (threadThemeInfo2 != null) {
                                    builder.add((Object) threadThemeInfo2);
                                }
                                if (threadThemeInfo != null) {
                                    builder.add((Object) threadThemeInfo);
                                }
                            } else {
                                if (threadThemeInfo != null) {
                                    builder.add((Object) threadThemeInfo);
                                }
                                if (threadThemeInfo2 != null) {
                                    builder.add((Object) threadThemeInfo2);
                                }
                            }
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList2);
                            while (A0I3.hasNext()) {
                                ThreadThemeInfo threadThemeInfo6 = (ThreadThemeInfo) A0I3.next();
                                if (z7 && threadThemeInfo4 != null) {
                                    long j4 = threadThemeInfo6.A0S;
                                    if (j4 != threadThemeInfo4.A0S && j4 != 1445431836365195L && j4 != -1) {
                                        String type3 = threadThemeInfo6.getType();
                                        if (!"AI_GENERATED_THEME".equals(type3) && !"AI_SCROLLABLE_THEME".equals(type3)) {
                                        }
                                    }
                                }
                                if (AbstractC213419v.A00(625).equals(threadThemeInfo6.getType())) {
                                    builder2.add((Object) threadThemeInfo6);
                                } else {
                                    builder.add((Object) threadThemeInfo6);
                                }
                            }
                            ImmutableList build = builder.build();
                            ImmutableList build2 = builder2.build();
                            if (!build.isEmpty()) {
                                z = true;
                                break;
                            }
                            z = false;
                            AbstractC23093Bab.A1T(c25611Wa);
                            CSN csn = new CSN();
                            csn.A07 = build;
                            csn.A06 = build2;
                            csn.A04 = migColorScheme5;
                            csn.A00 = i9;
                            csn.A01 = max;
                            csn.A05 = threadThemeInfo4;
                            csn.A08 = immutableMap;
                            csn.A03 = c42549Leo2;
                            csn.A0C = z;
                            csn.A0B = z7;
                            boolean z8 = false;
                            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                Iterator it = immutableList2.iterator();
                                while (it.hasNext()) {
                                    String type4 = ((ThreadThemeInfo) it.next()).getType();
                                    if ("AI_GENERATED_THEME".equals(type4) || "AI_SCROLLABLE_THEME".equals(type4)) {
                                        z8 = true;
                                    }
                                }
                            }
                            csn.A09 = z8;
                            csn.A0A = ENQ;
                            csn.A02 = fbUserSession4;
                            C21983Aty c21983Aty = new C21983Aty();
                            c21983Aty.A02 = 1;
                            c21983Aty.A01 = max;
                            C201919x0 AXj = c21983Aty.AXj();
                            C54852qm A086 = C54772qd.A08(c25611Wa);
                            A086.A2G(AXj);
                            A086.A1s(C0PJ.A0V("cols:", max));
                            A086.A2E(csn);
                            A086.A2I(true);
                            A086.A01.A02 = 2;
                            A086.A13(min);
                            A086.A0Q();
                            C54772qd A27 = A086.A27();
                            c54772qd = A27;
                            c54772qd = A27;
                            if (threadThemeInfo4 != null && z6) {
                                C23J c23j3 = C1Yw.A02;
                                ArrayList A117 = AnonymousClass001.A11();
                                String A0x2 = AbstractC23095Bad.A0x(c25611Wa, threadThemeInfo4.A0f, 2132022151);
                                C50932jE A0N4 = AbstractC23094Bac.A0N(c25611Wa, false);
                                AbstractC23096Bae.A1N(A0N4, A0x2);
                                A0N4.A2b(migColorScheme5);
                                A0N4.A0n(30.0f);
                                A0N4.A0p(AbstractC26175D9y.A00);
                                A117.add(AbstractC23095Bad.A0b(A0N4));
                                A117.add(A27);
                                c54772qd = new C43342Ky(c23j3, null, null, null, null, null, null, null, A117, false);
                            }
                        } else if (intValue2 == 0) {
                            C2LP c2lp4 = C2LP.A02;
                            C1Yw A0I4 = AbstractC166128Os.A0I(C1Yw.A02, min);
                            ArrayList A118 = AnonymousClass001.A11();
                            C23826BpN A087 = C23825BpM.A08(c25611Wa);
                            A087.A0I();
                            AbstractC23096Bae.A1I(A087, 36.0f);
                            C23825BpM c23825BpM = A087.A01;
                            if (c23825BpM != null) {
                                A118.add(c23825BpM);
                            }
                            c54772qd = new C2LR(A0I4, null, null, null, null, null, c2lp4, null, null, A118, false);
                        } else {
                            if (intValue2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            C2LP c2lp5 = C2LP.A02;
                            C1Yw A0I5 = AbstractC166128Os.A0I(C1Yw.A02, min);
                            ArrayList A119 = AnonymousClass001.A11();
                            C50932jE A0N5 = AbstractC23094Bac.A0N(c25611Wa, false);
                            A0N5.A0I();
                            AbstractC23096Bae.A1O(A0N5, c25611Wa.A0M(2132024547));
                            A0N5.A2b(migColorScheme5);
                            AbstractC166128Os.A10(A0N5, A119);
                            c54772qd = new C2LR(A0I5, null, null, null, null, null, c2lp5, null, null, A119, false);
                        }
                    } else {
                        if (intValue != 1) {
                            throw AnonymousClass001.A0P("Unsupported picker tab");
                        }
                        ImmutableCollection immutableCollection = (ImmutableCollection) dQb.A01.getValue();
                        ImmutableList.Builder builder3 = new ImmutableList.Builder();
                        AbstractC27097DkO A0I6 = AbstractC213619x.A0I(immutableCollection);
                        while (A0I6.hasNext()) {
                            BasicEmoji Bmz = interfaceC97784t7.Bmz(AnonymousClass001.A0p(A0I6));
                            if (Bmz != null) {
                                builder3.add((Object) Bmz);
                            }
                        }
                        ImmutableList A007 = AbstractC61853Ay.A00(builder3);
                        AbstractC23093Bab.A1T(c25611Wa);
                        CST cst = new CST();
                        cst.A01 = fbUserSession4;
                        cst.A00 = i9;
                        cst.A03 = threadCustomization;
                        cst.A05 = threadThemeInfo4;
                        cst.A04 = migColorScheme5;
                        cst.A06 = A007;
                        cst.A02 = c42549Leo2;
                        C21983Aty c21983Aty2 = new C21983Aty();
                        c21983Aty2.A02 = 1;
                        c21983Aty2.A01 = max;
                        C201919x0 AXj2 = c21983Aty2.AXj();
                        C54852qm A088 = C54772qd.A08(c25611Wa);
                        A088.A2G(AXj2);
                        A088.A2E(cst);
                        A088.A2I(true);
                        A088.A01.A02 = 2;
                        A088.A13(min);
                        A088.A0Q();
                        c54772qd = A088.A27();
                    }
                    C23J c23j4 = C1Yw.A02;
                    long A02 = AbstractC23093Bab.A02(i8);
                    C1Yw A008 = AbstractC43162Ke.A02(AbstractC43162Ke.A0W(C23K.A02(AbstractC47712cz.A04(C0CO.A00(context, 18.0f), migColorScheme5.BmS()), c23j4), AbstractC23097Baf.A0k(C25045CQh.A0E))).A00(z7 ? AbstractC23096Bae.A0F(c23j4, A02) : AbstractC43162Ke.A0H(c23j4, C5N9.A0Z(A02)));
                    ArrayList A1110 = AnonymousClass001.A11();
                    ArrayList A0m3 = AbstractC213619x.A0m(c2lr);
                    if (c50922jD2 != null) {
                        A0m3.add(c50922jD2);
                    }
                    A0m3.add(c54772qd);
                    A1110.add(new C43342Ky(A008, null, null, null, null, null, null, null, A0m3, false));
                    return new C2LR(c23j4, null, null, null, null, null, null, null, null, A1110, false);
                case 2:
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                    c1z1 = (C1Z1) obj2;
                    boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                    CDI cdi = (CDI) this.A00;
                    C2LP c2lp6 = C2LP.A02;
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46112Zk.A0R(C1Yw.A02, c2lq3), AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A06));
                    ArrayList A1111 = AnonymousClass001.A11();
                    C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT);
                    A0a2.A2g(false);
                    A0a2.A2T(2132037470);
                    A0a2.A2b(cdi.A02);
                    A0a2.A2L();
                    AbstractC23096Bae.A1Q(A0a2, A1N);
                    float f4 = AbstractC26160D9j.A01;
                    A0a2.A0m(f4);
                    A0a2.A2A();
                    AbstractC23097Baf.A1P(A0a2, A1111);
                    C50932jE A0a3 = AbstractC23095Bad.A0a(interfaceC65031VlT);
                    A0a3.A2g(false);
                    A0a3.A2T(2132037468);
                    A0a3.A2b(cdi.A02);
                    A0a3.A2K();
                    A0a3.A2D();
                    A0a3.A0m(f4);
                    A0a3.A2A();
                    AbstractC23097Baf.A1P(A0a3, A1111);
                    c43342Ky = new C43342Ky(A0n, null, null, null, c2lq3, c2lp6, null, null, A1111, false);
                    break;
                case 3:
                    InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                    c1z1 = (C1Z1) obj2;
                    boolean A1N2 = AbstractC213719y.A1N(0, interfaceC65031VlT2, c1z1);
                    C24910CLc c24910CLc = (C24910CLc) this.A00;
                    FbUserSession fbUserSession5 = c24910CLc.A01;
                    C2LP c2lp7 = C2LP.A02;
                    C2LQ c2lq4 = C2LQ.A04;
                    C23J c23j5 = C1Yw.A02;
                    C1Yw A0R = AbstractC46112Zk.A0R(c23j5, c2lq4);
                    C1Z2 A0a4 = AbstractC23098Bag.A0a();
                    C2ZY c2zy = C2ZY.A06;
                    C1Yw A0n2 = AbstractC43162Ke.A0n(A0R, A0a4, C1Z2.A06(c2zy));
                    ArrayList A1112 = AnonymousClass001.A11();
                    C50932jE A0N6 = AbstractC23094Bac.A0N(interfaceC65031VlT2.BXp(), false);
                    A0N6.A2T(2132037191);
                    A0N6.A2b(c24910CLc.A05);
                    A0N6.A2L();
                    AbstractC23096Bae.A1Q(A0N6, A1N2);
                    A0N6.A0m(AbstractC26160D9j.A01);
                    A0N6.A0p(AbstractC26160D9j.A00);
                    A0N6.A2A();
                    AbstractC23097Baf.A1P(A0N6, A1112);
                    MigColorScheme migColorScheme6 = c24910CLc.A05;
                    C1X4 c1x4 = c24910CLc.A02;
                    String A0H2 = C2a9.A0H(interfaceC65031VlT2, 2132037189);
                    String A0H3 = c24910CLc.A06 ? C2a9.A0H(interfaceC65031VlT2, c24910CLc.A0A ? 2132026206 : 2132023220) : null;
                    C1Yw A0N7 = AbstractC23098Bag.A0N(AbstractC46112Zk.A02(c23j5), c2zy);
                    C2ZY c2zy2 = C2ZY.A04;
                    C1Yw A022 = C23K.A02(c24910CLc.A00, AbstractC43162Ke.A0X(A0N7, C1Z2.A06(c2zy2)));
                    PNU pnu = new PNU(c24910CLc, A1N2 ? 1 : 0);
                    ArrayList A1t = AbstractC92367fax.A1t(new InputFilter.AllCaps());
                    C65054Vlt.A17(fbUserSession5, 0);
                    C65054Vlt.A17(migColorScheme6, 12);
                    C25053CQp c25053CQp = new C25053CQp();
                    c25053CQp.A04 = fbUserSession5;
                    c25053CQp.A02 = 4;
                    c25053CQp.A03 = 2;
                    c25053CQp.A01 = 5;
                    c25053CQp.A0D = A1N2;
                    c25053CQp.A09 = null;
                    c25053CQp.A05 = c1x4;
                    c25053CQp.A0B = A1t;
                    c25053CQp.A00 = 4097;
                    c25053CQp.A0A = A0H2;
                    c25053CQp.A08 = A0H3;
                    c25053CQp.A07 = migColorScheme6;
                    c25053CQp.A0C = pnu;
                    c25053CQp.A06 = A022;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1112.add(c25053CQp);
                    if (c24910CLc.A06) {
                        C1Yw A0R2 = AbstractC46112Zk.A0R(c23j5, c2lq4);
                        ArrayList A1113 = AnonymousClass001.A11();
                        C50932jE A0a5 = AbstractC23095Bad.A0a(interfaceC65031VlT2);
                        A0a5.A2A();
                        AbstractC23095Bad.A1H(A0a5, c2zy2);
                        AbstractC23095Bad.A1I(A0a5, C2ZY.A05);
                        A0a5.A2b(c24910CLc.A05);
                        A0a5.A2T(c24910CLc.A0A ? 2132026206 : 2132023220);
                        A0a5.A2I();
                        A0a5.A2Z(EnumC43312Kv.A08);
                        AbstractC166128Os.A10(A0a5, A1113);
                        A1112.add(new C2LR(A0R2, null, null, null, null, null, null, null, null, A1113, false));
                    }
                    if (c24910CLc.A08) {
                        C23993BsQ A089 = C23992BsP.A08(interfaceC65031VlT2.BXp());
                        A089.A1q("EncryptedBackupsNuxEnterRecoveryCodeComponent-progressIndicator");
                        A089.A28(25.0f);
                        A089.A29(c24910CLc.A05);
                        C23993BsQ.A04(A089, A1112);
                    }
                    c43342Ky = new C43342Ky(A0n2, null, null, null, c2lq4, c2lp7, null, null, A1112, false);
                    break;
                case 4:
                    C2KW c2kw2 = (C2KW) obj;
                    C65054Vlt.A17(c2kw2, 0);
                    c2kw2.A0A(-274567607);
                    C46212Zw A0F = AbstractC23098Bag.A0F(c2kw2, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
                    c2kw2.A0A(-274567606);
                    C54692qU A0J = AbstractC23097Baf.A0J(c2kw2, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    RunnableC26975DiN runnableC26975DiN = new RunnableC26975DiN(A0F);
                    C24918CLk c24918CLk = (C24918CLk) this.A00;
                    C58165Skf c58165Skf = new C58165Skf(runnableC26975DiN, c24918CLk, 43);
                    C25611Wa c25611Wa3 = c2kw2.A0E;
                    C25881Xc c25881Xc = new C25881Xc(c25611Wa3.A0B, new C24280By2(A0F, c24918CLk, runnableC26975DiN, c58165Skf));
                    c24918CLk.A02.postDelayed(runnableC26975DiN, c24918CLk.A00);
                    c2kw2.A0A(-274567605);
                    C52862mk A05 = C1XH.A05(C1XH.A04, "notif");
                    A05.A04(AbstractC47012bX.A0A);
                    Integer num6 = C0PC.A0N;
                    A05.A05(new C188839Nq(num6, -110.0f));
                    A05.A06(new C188839Nq(num6, -110.0f));
                    AbstractC23095Bad.A1A(C1XH.A00, A05, MapboxConstants.ANIMATION_DURATION);
                    A05.A05 = new C26654DcO(A0F, c24918CLk);
                    AbstractC52912mp.A00(c2kw2, A05);
                    c2kw2.A08();
                    c2kw2.A0A(-274567604);
                    AbstractC46222Zx.A00(c2kw2, new C58076SjC(35, runnableC26975DiN, A0J, c24918CLk), new Object[]{c24918CLk.A02});
                    C23J A0L = AbstractC23093Bab.A0L(c2kw2);
                    C196969lc A009 = AbstractC196959lb.A00(c2kw2, C23K.A0W(AbstractC23096Bae.A0W(C2LX.A07(AbstractC23093Bab.A0O(AbstractC90324f0.A01(c25611Wa3, AbstractC43162Ke.A08(A0L, 96.0f), "notif")), AbstractC23095Bad.A0z(c2kw2, c24918CLk.A09, c24918CLk.A08, 2132027024)), c58165Skf, 54), new VVD(c25881Xc, 63)), null, new DpS(c24918CLk, 10), c24918CLk.A05.BOk(), 0, 671088640, 0, C2LC.A0I(), C2LC.A09(), false, false, false, false, true);
                    C1Yw A0K2 = AbstractC23096Bae.A0K(A0L, C2LC.A08());
                    C2LQ c2lq5 = C2LQ.A04;
                    C2LP c2lp8 = C2LP.A02;
                    ArrayList A1114 = AnonymousClass001.A11();
                    if (AbstractC166128Os.A1S(A0F)) {
                        A1114.add(A009);
                    } else {
                        try {
                            C1UF c1uf2 = new C1UF();
                            A009.measure(c25611Wa3, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf2, false);
                            A1114.add(new C2LR(AbstractC43162Ke.A0T(A0L, AbstractC23097Baf.A0k(c1uf2.A00)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        } catch (IllegalStateException e) {
                            C15700sj.A0H("InAppNotificationComponent", "Encountered exception while attempting to render in-app notif", e);
                            AbstractC23096Bae.A1R(c24918CLk.A06, "[In-app] Failed to update notification onDismiss -- encountered IllegalStateException, ", e.getMessage());
                            c24918CLk.A0B.invoke();
                        }
                    }
                    return new C2LR(A0K2, null, null, null, null, c2lq5, c2lp8, null, null, A1114, false);
                default:
                    C2KW c2kw3 = (C2KW) obj;
                    C65054Vlt.A17(c2kw3, 0);
                    c2kw3.A0A(1563296499);
                    CPO cpo = (CPO) this.A00;
                    C58064Sj0 c58064Sj0 = new C58064Sj0(cpo, 82);
                    Object[] objArr2 = C1SD.A00;
                    C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw3, c58064Sj0, objArr2);
                    c2kw3.A0A(1563296500);
                    C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw3, AbstractC23093Bab.A10(1286), objArr2);
                    c2kw3.A0A(1563296501);
                    C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw3, new C71904Yqm(45), objArr2);
                    c2kw3.A0A(1563296502);
                    Unit unit = Unit.INSTANCE;
                    AbstractC52622mL.A00(c2kw3, new C27142Dmg(cpo, A0K3, null, 10), new Object[]{unit});
                    c2kw3.A08();
                    if (!AbstractC166128Os.A1S(A0K3)) {
                        return new C2LR(AbstractC23097Baf.A0P(C1Yw.A02, 0.0d), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    Interpolator interpolator = C1XH.A00;
                    C52902mo c52902mo = new C52902mo(new PathInterpolator(0.8f, -0.4f, 0.3f, 1.0f), 800);
                    c2kw3.A0A(1563296503);
                    long j5 = CPO.A09;
                    GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw3, new PLI(c2kw3, cpo, 13), new Object[]{cpo.A05});
                    c2kw3.A08();
                    int i11 = cpo.A00;
                    if ((i11 == -1 || cpo.A01 <= i11) && !AbstractC166128Os.A1S(A0K4)) {
                        z3 = true;
                        if (!cpo.A07) {
                            InterfaceC23883BqS.A06(((C106785Ud) C57822wX.A01(50461)).A00, true);
                            j = CPO.A08;
                            c2kw3.A0A(1563296504);
                            C57402vi c57402vi = (C57402vi) C2KY.A00(c2kw3, new C45387MrZ(30, j, cpo, c2kw3), new Object[]{C5N9.A0Z(j)});
                            c2kw3.A08();
                            c2kw3.A0A(1563296505);
                            C50822j3 c50822j3 = (C50822j3) C2KY.A00(c2kw3, new PLK(c2kw3, cpo, 1), new Object[0]);
                            c2kw3.A08();
                            if (z3) {
                                long j6 = C46362aN.A01;
                                C65054Vlt.A13(c50822j3);
                                InterfaceC71424YiF A0010 = AbstractC171728fP.A00(c50822j3, c2kw3, j6);
                                if (A0010 != null) {
                                    num = Integer.valueOf(A0010.getWidth());
                                    c2kw3.A0A(1563296506);
                                    AbstractC52622mL.A00(c2kw3, new C23965Brq(A0K5, num, cpo, A0K4, null, 5, z3), new Object[]{unit});
                                    c2kw3.A08();
                                    c2kw3.A0A(1563296507);
                                    AbstractC52912mp.A01(c2kw3, new C58603SsP(28, c52902mo, cpo, A0K4), new Object[]{A0K4.getValue()});
                                    c2kw3.A08();
                                    C25611Wa c25611Wa4 = c2kw3.A0E;
                                    long A0011 = C4YX.A00(c25611Wa4, z3 ? 2132410373 : 2132410376);
                                    long A0012 = C4YX.A00(c25611Wa4, 2132410376);
                                    C2LQ c2lq6 = C2LQ.A04;
                                    C2LP c2lp9 = C2LP.A02;
                                    C1Yw A012 = AbstractC90324f0.A01(c25611Wa4, AbstractC23096Bae.A0U(C23K.A02(gradientDrawable, cpo.A04), C5N9.A0Z(A0011), A0012), "META_AI_THREAD_SUMMARY_INBOX_PILL_ANIMATION_KEY");
                                    A0o = AbstractC166128Os.A0o(c57402vi);
                                    if (z3 && c50822j3 != null) {
                                        A0o.add(c50822j3);
                                    }
                                    return new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, (C1Z2) A0K5.getValue()), null, null, AbstractC213619x.A0K(), null), null, null, null, c2lq6, c2lq6, c2lp9, null, null, AbstractC213619x.A0m(new C2LR(A012, null, null, null, c2lq6, c2lq6, c2lp9, null, null, A0o, false)), false);
                                }
                            }
                            num = null;
                            c2kw3.A0A(1563296506);
                            AbstractC52622mL.A00(c2kw3, new C23965Brq(A0K5, num, cpo, A0K4, null, 5, z3), new Object[]{unit});
                            c2kw3.A08();
                            c2kw3.A0A(1563296507);
                            AbstractC52912mp.A01(c2kw3, new C58603SsP(28, c52902mo, cpo, A0K4), new Object[]{A0K4.getValue()});
                            c2kw3.A08();
                            C25611Wa c25611Wa42 = c2kw3.A0E;
                            long A00112 = C4YX.A00(c25611Wa42, z3 ? 2132410373 : 2132410376);
                            long A00122 = C4YX.A00(c25611Wa42, 2132410376);
                            C2LQ c2lq62 = C2LQ.A04;
                            C2LP c2lp92 = C2LP.A02;
                            C1Yw A0122 = AbstractC90324f0.A01(c25611Wa42, AbstractC23096Bae.A0U(C23K.A02(gradientDrawable, cpo.A04), C5N9.A0Z(A00112), A00122), "META_AI_THREAD_SUMMARY_INBOX_PILL_ANIMATION_KEY");
                            A0o = AbstractC166128Os.A0o(c57402vi);
                            if (z3) {
                                A0o.add(c50822j3);
                            }
                            return new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, (C1Z2) A0K5.getValue()), null, null, AbstractC213619x.A0K(), null), null, null, null, c2lq62, c2lq62, c2lp92, null, null, AbstractC213619x.A0m(new C2LR(A0122, null, null, null, c2lq62, c2lq62, c2lp92, null, null, A0o, false)), false);
                        }
                    }
                    z3 = false;
                    j = CPO.A09;
                    c2kw3.A0A(1563296504);
                    C57402vi c57402vi2 = (C57402vi) C2KY.A00(c2kw3, new C45387MrZ(30, j, cpo, c2kw3), new Object[]{C5N9.A0Z(j)});
                    c2kw3.A08();
                    c2kw3.A0A(1563296505);
                    C50822j3 c50822j32 = (C50822j3) C2KY.A00(c2kw3, new PLK(c2kw3, cpo, 1), new Object[0]);
                    c2kw3.A08();
                    if (z3) {
                    }
                    num = null;
                    c2kw3.A0A(1563296506);
                    AbstractC52622mL.A00(c2kw3, new C23965Brq(A0K5, num, cpo, A0K4, null, 5, z3), new Object[]{unit});
                    c2kw3.A08();
                    c2kw3.A0A(1563296507);
                    AbstractC52912mp.A01(c2kw3, new C58603SsP(28, c52902mo, cpo, A0K4), new Object[]{A0K4.getValue()});
                    c2kw3.A08();
                    C25611Wa c25611Wa422 = c2kw3.A0E;
                    long A001122 = C4YX.A00(c25611Wa422, z3 ? 2132410373 : 2132410376);
                    long A001222 = C4YX.A00(c25611Wa422, 2132410376);
                    C2LQ c2lq622 = C2LQ.A04;
                    C2LP c2lp922 = C2LP.A02;
                    C1Yw A01222 = AbstractC90324f0.A01(c25611Wa422, AbstractC23096Bae.A0U(C23K.A02(gradientDrawable, cpo.A04), C5N9.A0Z(A001122), A001222), "META_AI_THREAD_SUMMARY_INBOX_PILL_ANIMATION_KEY");
                    A0o = AbstractC166128Os.A0o(c57402vi2);
                    if (z3) {
                    }
                    return new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, (C1Z2) A0K5.getValue()), null, null, AbstractC213619x.A0K(), null), null, null, null, c2lq622, c2lq622, c2lp922, null, null, AbstractC213619x.A0m(new C2LR(A01222, null, null, null, c2lq622, c2lq622, c2lp922, null, null, A0o, false)), false);
            }
            c1z1.A00(c43342Ky);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            obj.A08();
            throw th;
        }
    }
}

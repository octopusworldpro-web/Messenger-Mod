package X;

import android.R;
import android.animation.Animator;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PN0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x04a0, code lost:
    
        if (r11.CpI(r0.A0B, X.EnumC203389za.A03) == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x050b, code lost:
    
        if (X.AbstractC37001It3.A00(r7) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02de, code lost:
    
        if (r5.A0P.size() <= 4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x048c, code lost:
    
        if (r11.CuY(r0.A0B, r9) == null) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x080c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0351  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A1T;
        Fragment wjt;
        C0AJ A09;
        int i;
        String A00;
        boolean z;
        int i2;
        int i3;
        Integer num;
        C02460Cn A002;
        Long l;
        FbUserSession fbUserSession;
        NSX nsx;
        boolean z2;
        boolean z3;
        Cloneable c2lr;
        boolean z4;
        String str;
        InterfaceC50974PUm interfaceC50974PUm;
        int i4;
        List singletonList;
        float f;
        int size;
        switch (this.$t) {
            case 0:
                Animator animator = (Animator) AbstractC45133MnC.A0w((C54692qU) this.A02);
                if (animator != null) {
                    animator.cancel();
                }
                C41235Kpl c41235Kpl = (C41235Kpl) this.A03;
                C1Yw c1Yw = C41235Kpl.A0G;
                if (!c41235Kpl.A03) {
                    ((C39877KHk) this.A01).A01(1.0f);
                    AbstractC23094Bac.A1S((C25651We) this.A00, 1.0f);
                }
                return Unit.INSTANCE;
            case 1:
                BloksParseResult bloksParseResult = (BloksParseResult) this.A00;
                C65115Vmz c65115Vmz = (C65115Vmz) this.A03;
                Bundle bundle = (Bundle) this.A02;
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                A1T = AbstractC213719y.A1T(bloksParseResult, c65115Vmz);
                C65054Vlt.A0w(c65456Vsu);
                String str2 = (String) C68831Xcg.A03.A0U();
                if (str2 != null) {
                    FragmentActivity fragmentActivity = (FragmentActivity) XUe.A00.A00(str2);
                    if (fragmentActivity == null) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(23));
                    }
                    String A0W = AbstractC213619x.A0W();
                    OQB.A00(A0W, str2);
                    OQB.A01.put(A0W, new C68354XFs(C68598XSs.A00(c65456Vsu, c65115Vmz, 35, 41, 40), bloksParseResult, c65115Vmz));
                    C57822wX.A01(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
                    wjt = new WJT();
                    Bundle A06 = AnonymousClass001.A06();
                    if (bundle != null) {
                        A06.putAll(bundle);
                    }
                    A06.putString("prompt_id", A0W);
                    A06.putString("flow_name", (String) AbstractC65056Vlv.A0l(AbstractC27628Dw9.A1C(str2, new char[1], 36)));
                    A06.putString(AnonymousClass000.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), c65115Vmz.getString(55));
                    wjt.setArguments(A06);
                    A09 = AbstractC23093Bab.A09(fragmentActivity.Dar());
                    i = R.id.content;
                    A00 = AnonymousClass000.A00(950);
                    A09.A0R(wjt, A00, i);
                    A09.A0G = A1T;
                    A09.A0X(null);
                    A09.A06();
                }
                return Unit.INSTANCE;
            case 2:
                BloksParseResult bloksParseResult2 = (BloksParseResult) this.A00;
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A03;
                Bundle bundle2 = (Bundle) this.A02;
                C65456Vsu c65456Vsu2 = (C65456Vsu) this.A01;
                A1T = AbstractC213719y.A1T(bloksParseResult2, c65115Vmz2);
                C65054Vlt.A0w(c65456Vsu2);
                String str3 = (String) C68831Xcg.A03.A0U();
                if (str3 != null) {
                    FragmentActivity fragmentActivity2 = (FragmentActivity) XUe.A00.A00(str3);
                    if (fragmentActivity2 == null) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(23));
                    }
                    String A0W2 = AbstractC213619x.A0W();
                    OQB.A00(A0W2, str3);
                    OQB.A01.put(A0W2, new C68354XFs(C68598XSs.A00(c65456Vsu2, c65115Vmz2, 35), bloksParseResult2, c65115Vmz2));
                    C57822wX.A01(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
                    wjt = new WJa();
                    Bundle A062 = AnonymousClass001.A06();
                    if (bundle2 != null) {
                        A062.putAll(bundle2);
                    }
                    A062.putString("prompt_id", A0W2);
                    A062.putString("flow_name", (String) AbstractC65056Vlv.A0l(AbstractC27628Dw9.A1C(str3, new char[1], 36)));
                    A062.putString(AnonymousClass000.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), c65115Vmz2.getString(54));
                    wjt.setArguments(A062);
                    A09 = AbstractC23093Bab.A09(fragmentActivity2.Dar());
                    i = R.id.content;
                    A00 = AbstractC65047Vll.A00(549);
                    A09.A0R(wjt, A00, i);
                    A09.A0G = A1T;
                    A09.A0X(null);
                    A09.A06();
                }
                return Unit.INSTANCE;
            case 3:
                Object obj = this.A00;
                EnumC47725Nrg enumC47725Nrg = EnumC47725Nrg.A03;
                C46673NWg c46673NWg = (C46673NWg) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                List<C48269O2p> list = (List) this.A01;
                CallerContext callerContext = C46673NWg.A07;
                if (obj != enumC47725Nrg) {
                    if (list.isEmpty()) {
                        return null;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Z2 A0i = AbstractC23096Bae.A0i();
                    long A0U = C2LC.A0U();
                    C1Yw A0m = AbstractC43162Ke.A0m(c23j, A0i, C5N9.A0Z(A0U));
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C48269O2p c48269O2p : list) {
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0G = AbstractC23096Bae.A0G(c23j, C2LC.A0T());
                        String str4 = c48269O2p.A02;
                        String str5 = c48269O2p.A01;
                        String str6 = c48269O2p.A03;
                        C1Yw A02 = C2LX.A02(C2LX.A0B(C2LX.A07(A0G, C2LV.A03(str4, str5, str6)), true));
                        ArrayList A112 = AnonymousClass001.A11();
                        C23I c23i = C23I.A03;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        MigColorScheme migColorScheme = c46673NWg.A01;
                        C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0b());
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0D, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        android.net.Uri uri = c48269O2p.A00;
                        if (uri != null) {
                            C56662uH c56662uH = AbstractC56652uG.A08;
                            List singletonList2 = Collections.singletonList(uri);
                            C1Yw A0a = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(C2LC.A0P()), C5N9.A0Z(A0U));
                            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                            A112.add(new C3Q7(A0a, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, singletonList2));
                        }
                        Float valueOf = Float.valueOf(1.0f);
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A0U), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A112, false));
                    }
                    return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
                }
                List A14 = AbstractC45133MnC.A14(list);
                if (A14.isEmpty()) {
                    return null;
                }
                C23J c23j2 = C1Yw.A02;
                C1Yw A0m2 = AbstractC43162Ke.A0m(c23j2, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
                ArrayList A113 = AnonymousClass001.A11();
                int size2 = A14.size();
                if (size2 == 1) {
                    i4 = 2131230786;
                    singletonList = Collections.singletonList(new C48579OFl((106.0f * 100.0f) / 352.0f, (123.0f * 100.0f) / 352.0f, (6.0f * 100.0f) / 131.0f));
                } else {
                    if (size2 == 2) {
                        float f2 = (94.0f * 100.0f) / 352.0f;
                        singletonList = Arrays.asList(new C48579OFl(f2, (59.0f * 100.0f) / 352.0f, (5.5f * 100.0f) / 116.5f), new C48579OFl(f2, (208.0f * 100.0f) / 352.0f, (6.5f * 100.0f) / 116.5f));
                        i4 = 2131230787;
                        f = 3.0214593f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1Yw A0M = AbstractC45134MnD.A0M(c23j2, 100.0f, f);
                        ArrayList A114 = AnonymousClass001.A11();
                        int i5 = 0;
                        for (Object obj2 : AbstractC65056Vlv.A1D(A14, singletonList.size())) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            android.net.Uri uri2 = ((C48269O2p) obj2).A00;
                            if (uri2 != null) {
                                C48579OFl c48579OFl = (C48579OFl) singletonList.get(i5);
                                C2LQ c2lq2 = C2LQ.A04;
                                C2LP c2lp = C2LP.A02;
                                C1Yw A0L = AbstractC45134MnD.A0L(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(c23j2), null, null, Float.valueOf(c48579OFl.A02), null, null, Float.valueOf(c48579OFl.A00), null), c48579OFl.A01);
                                ArrayList A115 = AnonymousClass001.A11();
                                C8UI A092 = C8UG.A09(c2kw.A0E);
                                A092.A28(uri2);
                                A092.A2A(C46673NWg.A09);
                                A092.A2C(C46673NWg.A07);
                                A092.A0k(100.0f);
                                A092.A0X(100.0f);
                                AbstractC23097Baf.A1E(A092, A115);
                                A114.add(new C43342Ky(A0L, null, null, null, c2lq2, c2lp, null, null, A115, false));
                            }
                            i5 = i6;
                        }
                        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, i4), AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j2), 100.0f), A114);
                        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC45133MnC.A0H(c23j2, new C2LR(A0M, null, null, null, null, null, null, null, null, A114, false), A113), C2LC.A0c());
                        C1Z1 A0Q = AbstractC23093Bab.A0Q();
                        size = A14.size();
                        if (size != 1) {
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) A14.get(0), 1.0f));
                        } else if (size != 2) {
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) AbstractC65056Vlv.A0p(A14, 1), 33.333332f));
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) AbstractC65056Vlv.A0p(A14, 0), 33.333332f));
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) AbstractC65056Vlv.A0p(A14, 2), 33.333332f));
                        } else {
                            A0Q.A00(C46673NWg.A06(c46673NWg, null, 8.8f));
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) A14.get(0), 42.3f));
                            A0Q.A00(C46673NWg.A06(c46673NWg, (C48269O2p) A14.get(1), 42.3f));
                            A0Q.A00(C46673NWg.A06(c46673NWg, null, 6.6f));
                        }
                        A113.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A0Q.A00, false));
                        return new C43342Ky(A0m2, null, null, null, null, null, null, null, A113, false);
                    }
                    i4 = 2131230788;
                    float f3 = ((54.0f / 0.8091603f) * 100.0f) / 352.0f;
                    float f4 = ((32.0f / 0.8091603f) * 100.0f) / 131.0f;
                    singletonList = Arrays.asList(new C48579OFl(((82.0f / 0.8091603f) * 100.0f) / 352.0f, (((112.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, ((4.0f / 0.8091603f) * 100.0f) / 131.0f), new C48579OFl(f3, (((26.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, f4), new C48579OFl(f3, (((226.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, f4));
                }
                f = 2.687023f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0M2 = AbstractC45134MnD.A0M(c23j2, 100.0f, f);
                ArrayList A1142 = AnonymousClass001.A11();
                int i52 = 0;
                while (r16.hasNext()) {
                }
                AbstractC23094Bac.A1F(C2a9.A0E(c2kw, i4), AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j2), 100.0f), A1142);
                C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC45133MnC.A0H(c23j2, new C2LR(A0M2, null, null, null, null, null, null, null, null, A1142, false), A113), C2LC.A0c());
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                size = A14.size();
                if (size != 1) {
                }
                A113.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A0Q2.A00, false));
                return new C43342Ky(A0m2, null, null, null, null, null, null, null, A113, false);
            case 4:
                List list2 = (List) this.A02;
                NXM nxm = (NXM) this.A03;
                C2KW c2kw2 = (C2KW) this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ArrayList A0v = AbstractC166118Or.A0v(list2);
                int i7 = 0;
                for (Object obj3 : list2) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Photo photo = (Photo) obj3;
                    if (i7 == 3) {
                        z = true;
                        break;
                    }
                    z = false;
                    int size3 = list2.size();
                    C25611Wa c25611Wa = c2kw2.A0E;
                    Resources A04 = c25611Wa.A04();
                    int dimensionPixelSize = A04.getDimensionPixelSize(2132410387);
                    int dimensionPixelSize2 = A04.getDimensionPixelSize(2132410376);
                    if (size3 == 2) {
                        i2 = dimensionPixelSize / 2;
                        i3 = (dimensionPixelSize - dimensionPixelSize2) / 2;
                    } else if (size3 != 3) {
                        Integer valueOf2 = Integer.valueOf((dimensionPixelSize - dimensionPixelSize2) / 2);
                        A002 = new C02460Cn(valueOf2, valueOf2);
                        int A042 = AbstractC45134MnD.A04(A002);
                        int A03 = AbstractC45134MnD.A03(A002);
                        l = null;
                        if (photo != null && (interfaceC50974PUm = nxm.A0A) != null) {
                            l = Long.valueOf(interfaceC50974PUm.BAg(photo));
                        }
                        fbUserSession = nxm.A02;
                        String str7 = nxm.A0O;
                        C1RQ c1rq = nxm.A0X;
                        C23J c23j3 = C1Yw.A02;
                        C1Yw A0O = AbstractC23097Baf.A0O(c23j3);
                        boolean z5 = nxm.A0Y;
                        if (AbstractC203399zb.A01(fbUserSession, C0PC.A00, l)) {
                            c2lr = new C59842TVl(fbUserSession, A0O);
                        } else {
                            InterfaceC80566c6A interfaceC80566c6A = (!z || nxm.A05 == null) ? (InterfaceC80566c6A) nxm.A0S.get(photo) : null;
                            String str8 = nxm.A0N;
                            EnumC45310MqF enumC45310MqF = nxm.A0F;
                            int i9 = nxm.A01;
                            int i10 = nxm.A00;
                            boolean z6 = nxm.A0a;
                            Function1 function1 = nxm.A0T;
                            PRQ prq = nxm.A0B;
                            PU8 pu8 = nxm.A0E;
                            InterfaceC64304VYz interfaceC64304VYz = nxm.A07;
                            BVH bvh = nxm.A0G;
                            InterfaceC64498Vcj interfaceC64498Vcj = nxm.A09;
                            C57952ShA c57952ShA = new C57952ShA(c46212Zw, 41);
                            C195829jc c195829jc = nxm.A0I;
                            PUW puw = nxm.A0J;
                            boolean z7 = nxm.A0Z;
                            Long l2 = nxm.A0M;
                            A4M a4m = nxm.A0D;
                            A4O a4o = nxm.A0C;
                            java.util.Map map = nxm.A0R;
                            InterfaceC105255Kc interfaceC105255Kc = nxm.A04;
                            InterfaceC105255Kc interfaceC105255Kc2 = nxm.A03;
                            Boolean bool = nxm.A0L;
                            Boolean bool2 = nxm.A0K;
                            InterfaceC102348j4H interfaceC102348j4H = nxm.A0V;
                            InterfaceC64405VbC interfaceC64405VbC = nxm.A0H;
                            C65054Vlt.A14(str8);
                            C65054Vlt.A0x(enumC45310MqF);
                            C65054Vlt.A11(function1);
                            AbstractC45134MnD.A1N(prq, 10, interfaceC64304VYz);
                            NSX nsx2 = new NSX();
                            nsx2.A05 = fbUserSession;
                            nsx2.A0O = str8;
                            nsx2.A0P = str7;
                            nsx2.A0C = photo;
                            nsx2.A0F = enumC45310MqF;
                            nsx2.A04 = i9;
                            nsx2.A03 = i10;
                            nsx2.A0X = z6;
                            nsx2.A0R = function1;
                            nsx2.A0A = prq;
                            nsx2.A0E = pu8;
                            nsx2.A08 = interfaceC64304VYz;
                            nsx2.A0G = bvh;
                            nsx2.A0U = c1rq;
                            nsx2.A00 = i7;
                            nsx2.A09 = interfaceC64498Vcj;
                            nsx2.A0M = l;
                            nsx2.A0S = c57952ShA;
                            nsx2.A0I = c195829jc;
                            nsx2.A0J = puw;
                            nsx2.A0W = z7;
                            nsx2.A0N = l2;
                            nsx2.A0D = a4m;
                            nsx2.A0B = a4o;
                            nsx2.A0Q = map;
                            nsx2.A07 = interfaceC105255Kc;
                            nsx2.A06 = interfaceC105255Kc2;
                            nsx2.A0L = bool;
                            nsx2.A0K = bool2;
                            nsx2.A0T = interfaceC102348j4H;
                            nsx2.A0H = interfaceC64405VbC;
                            nsx2.A02 = A042;
                            nsx2.A01 = A03;
                            nsx2.A0V = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (z) {
                                int size4 = nxm.A0P.size() - 3;
                                MigColorScheme migColorScheme2 = nxm.A06;
                                C1HM c1hm = nxm.A05;
                                InterfaceC80566c6A interfaceC80566c6A2 = (InterfaceC80566c6A) nxm.A0S.get(photo);
                                boolean z8 = (!(interfaceC80566c6A2 instanceof C32272GsO) || ((C32272GsO) interfaceC80566c6A2).A02 <= 0) && (l == null || !AbstractC45135MnE.A1Z(c46212Zw, l));
                                C65054Vlt.A17(migColorScheme2, 2);
                                NQ0 nq0 = new NQ0();
                                nq0.A02 = nsx2;
                                nq0.A00 = size4;
                                nq0.A04 = migColorScheme2;
                                nq0.A01 = c1hm;
                                nq0.A05 = z8;
                                nq0.A03 = c23j3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                nsx = nq0;
                            } else {
                                nsx = nsx2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (photo != null && bvh != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            if (interfaceC64405VbC != null && bvh != null) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            C1Yw A003 = C23K.A0U(C23K.A0W(A0O, new C57941Sgz(photo, nxm, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), new C108064kwz(c46212Zw, photo, nxm, l, z, z2, z3)).A00(C23K.A0R(c23j3, Integer.valueOf(i7)));
                            if (photo != null && (str = photo.A0D) != null) {
                                SparseArray sparseArray = new SparseArray(1);
                                sparseArray.put(2131430170, str);
                                A003 = C23K.A04(sparseArray, A003);
                            }
                            ArrayList A0m3 = AbstractC213619x.A0m(nsx);
                            if (interfaceC80566c6A instanceof C32272GsO) {
                                long j = ((C32272GsO) interfaceC80566c6A).A02;
                                if (j > 0) {
                                    float f5 = r1.A00 / j;
                                    A4P a4p = nxm.A08;
                                    if (a4p.A01) {
                                        z4 = true;
                                        break;
                                    }
                                    z4 = false;
                                    C1Yw A07 = AbstractC46112Zk.A07(c23j3);
                                    Float valueOf3 = Float.valueOf(50.0f);
                                    C1Yw A0V = AbstractC46112Zk.A0V(A07, valueOf3, valueOf3);
                                    ArrayList A116 = AnonymousClass001.A11();
                                    A116.add(AbstractC23097Baf.A0T(new C58091SjR(null, f5, false, z4, a4p.A00), AbstractC45136MnF.A0R(c23j3, C2LC.A0f(-26)), C2L0.A00(c25611Wa)));
                                    A0m3.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A116, false));
                                }
                            }
                            c2lr = new C2LR(A003, null, null, null, null, null, null, null, null, A0m3, false);
                        }
                        A0v.add(c2lr);
                        i7 = i8;
                    } else {
                        i2 = (dimensionPixelSize * 2) / 3;
                        int i11 = dimensionPixelSize - dimensionPixelSize2;
                        if (i7 == 0) {
                            i3 = (i11 * 2) / 3;
                        } else {
                            num = Integer.valueOf(i11 / 3);
                            i2 = (i2 - dimensionPixelSize2) / 2;
                            A002 = C02460Cn.A00(num, Integer.valueOf(i2));
                            int A0422 = AbstractC45134MnD.A04(A002);
                            int A032 = AbstractC45134MnD.A03(A002);
                            l = null;
                            if (photo != null) {
                                l = Long.valueOf(interfaceC50974PUm.BAg(photo));
                            }
                            fbUserSession = nxm.A02;
                            String str72 = nxm.A0O;
                            C1RQ c1rq2 = nxm.A0X;
                            C23J c23j32 = C1Yw.A02;
                            C1Yw A0O2 = AbstractC23097Baf.A0O(c23j32);
                            boolean z52 = nxm.A0Y;
                            if (AbstractC203399zb.A01(fbUserSession, C0PC.A00, l)) {
                            }
                            A0v.add(c2lr);
                            i7 = i8;
                        }
                    }
                    num = Integer.valueOf(i3);
                    A002 = C02460Cn.A00(num, Integer.valueOf(i2));
                    int A04222 = AbstractC45134MnD.A04(A002);
                    int A0322 = AbstractC45134MnD.A03(A002);
                    l = null;
                    if (photo != null) {
                    }
                    fbUserSession = nxm.A02;
                    String str722 = nxm.A0O;
                    C1RQ c1rq22 = nxm.A0X;
                    C23J c23j322 = C1Yw.A02;
                    C1Yw A0O22 = AbstractC23097Baf.A0O(c23j322);
                    boolean z522 = nxm.A0Y;
                    if (AbstractC203399zb.A01(fbUserSession, C0PC.A00, l)) {
                    }
                    A0v.add(c2lr);
                    i7 = i8;
                }
                return A0v;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN0(C65456Vsu c65456Vsu, BloksParseResult bloksParseResult, C65115Vmz c65115Vmz, int i) {
        super(0);
        this.$t = i;
        this.A00 = bloksParseResult;
        this.A03 = c65115Vmz;
        this.A02 = null;
        this.A01 = c65456Vsu;
    }
}

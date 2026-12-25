package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50837PPd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50837PPd(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0391, code lost:
    
        if ((r5 instanceof X.C49327Oi7) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r1 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x056f, code lost:
    
        if (r93 != r4.A03) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0188, code lost:
    
        if (X.AnonymousClass001.A1T(r6.first) != true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02b3, code lost:
    
        if (r8 != false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:187:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0951  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0b68  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0bec  */
    /* JADX WARN: Type inference failed for: r1v132, types: [X.1HM, X.NRy] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.NVy] */
    /* JADX WARN: Type inference failed for: r92v0, types: [X.2KW, java.lang.Object] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A00;
        C26271Yu A01;
        C26271Yu c26271Yu;
        List<OLX> list;
        int A03;
        Rect bounds;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C2LQ c2lq;
        C2LP c2lp;
        EnumC99294w8 enumC99294w8;
        String str;
        int A032;
        C26271Yu A012;
        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData;
        boolean z;
        List list2;
        int i;
        long A0G;
        C1RQ c1rq;
        int i2;
        boolean z2;
        C8UT c8ut;
        C49406Ojb c49406Ojb;
        boolean z3;
        C46581NSs c46581NSs;
        C02460Cn c02460Cn;
        int i3;
        InterfaceC51763PlF interfaceC51763PlF;
        float f;
        boolean z4;
        Boolean bool;
        C1Z2 c1z23;
        int Ae6;
        boolean z5;
        try {
            switch (this.$t) {
                case 0:
                    C2KW c2kw = (C2KW) obj;
                    long j = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2kw, 0);
                    c2kw.A0A(-2126857741);
                    C46500NPp c46500NPp = (C46500NPp) this.A00;
                    C48839OSm c48839OSm = (C48839OSm) AbstractC89664di.A01(c2kw, c46500NPp.A01.A0D);
                    c2kw.A08();
                    MigColorScheme migColorScheme = c46500NPp.A02;
                    C32581mA c32581mA = C23N.A01;
                    C65054Vlt.A17(migColorScheme, 0);
                    C23N c23n = new C23N(migColorScheme);
                    c2kw.A0A(-2126857740);
                    GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45262MpL(c23n, 1), new Object[0]);
                    c2kw.A08();
                    c2kw.A0A(-2126857739);
                    int A04 = KDC.A04(c2kw, new VQ0(c2kw, j, 2), new Object[]{Integer.valueOf(C46362aN.A01(j))});
                    c2kw.A0A(-2126857738);
                    C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C45218Moc(A04, 9), new Object[]{Integer.valueOf(A04)});
                    c2kw.A08();
                    c2kw.A0A(-2126857737);
                    C47309Nky c47309Nky = (C47309Nky) KDB.A11(c2kw, new Object[]{Unit.INSTANCE}, 99);
                    c2kw.A08();
                    c2kw.A0A(-2126857736);
                    int A042 = KDC.A04(c2kw, new VQ0(c46500NPp, j, 3), new Object[]{new C46362aN(j)});
                    InterfaceC50868PQi interfaceC50868PQi = c48839OSm.A02;
                    if (!(interfaceC50868PQi instanceof Oi8) && !(interfaceC50868PQi instanceof C49329OiB)) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    if (z3) {
                        c46500NPp.A03.invoke();
                        MigColorScheme migColorScheme2 = c46500NPp.A02;
                        C50638PHd A1H = AbstractC45133MnC.A1H(c46500NPp.A01, 16);
                        AbstractC213719y.A13(1, c1Yw, migColorScheme2, gradientDrawable);
                        C59882TWz c59882TWz = new C59882TWz();
                        c59882TWz.A01 = c1Yw;
                        c59882TWz.A02 = migColorScheme2;
                        c59882TWz.A00 = gradientDrawable;
                        c59882TWz.A04 = interfaceC50868PQi instanceof C49329OiB;
                        c59882TWz.A03 = A1H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c59882TWz;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC102337j43 interfaceC102337j43 = c48839OSm.A04;
                    List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(interfaceC102337j43));
                    C1Yw A0c = C23K.A0c(AbstractC23095Bad.A0P(c23j, 100.0f), true);
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A0c, null, null, A0i, null);
                    int i4 = c48839OSm.A00;
                    C57955ShD c57955ShD = new C57955ShD(A042, 4, c48839OSm, c46500NPp, c1Yw);
                    C80154byp c80154byp = new C80154byp(c48839OSm, 0);
                    C50795PNn c50795PNn = new C50795PNn(c46500NPp, 1);
                    C50725PKv c50725PKv = new C50725PKv(c46500NPp, 0);
                    C65054Vlt.A17(A19, 0);
                    C46558NRv c46558NRv = new C46558NRv();
                    c46558NRv.A04 = A19;
                    c46558NRv.A03 = A0Q;
                    c46558NRv.A00 = i4;
                    c46558NRv.A08 = c57955ShD;
                    c46558NRv.A02 = c47309Nky;
                    c46558NRv.A01 = 2147483646;
                    c46558NRv.A09 = false;
                    c46558NRv.A06 = c80154byp;
                    c46558NRv.A07 = c50795PNn;
                    c46558NRv.A05 = c50725PKv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46558NRv);
                    C1Yw A0N = AbstractC45134MnD.A0N(AbstractC46112Zk.A05(c23j), C2LC.A09());
                    long A0E = C2LC.A0E();
                    C1Yw A0F = AbstractC23096Bae.A0F(A0N, A0E);
                    int size = interfaceC102337j43.size() > 1 ? interfaceC102337j43.size() : 0;
                    MigColorScheme migColorScheme3 = c46500NPp.A02;
                    int DLc = migColorScheme3.DLc();
                    int DLd = migColorScheme3.DLd();
                    C48354O6a c48354O6a = new C48354O6a();
                    c48354O6a.A05 = 2;
                    c48354O6a.A04 = 5;
                    c48354O6a.A03 = 8;
                    c48354O6a.A01 = 8;
                    c48354O6a.A00 = DLc;
                    c48354O6a.A02 = DLd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C46468NOj c46468NOj = new C46468NOj();
                    c46468NOj.A01 = size;
                    c46468NOj.A00 = i4;
                    c46468NOj.A03 = c48354O6a;
                    c46468NOj.A02 = A0F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46468NOj);
                    AbstractC47943NvP abstractC47943NvP = (AbstractC47943NvP) AbstractC65056Vlv.A0p(interfaceC102337j43, i4);
                    C48736OMx c48736OMx = abstractC47943NvP != null ? abstractC47943NvP instanceof C46720NYd ? ((C46720NYd) abstractC47943NvP).A00 : null : null;
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C2LC.A0D());
                    C2ZY c2zy = C2ZY.A04;
                    C1Yw A0Z = KDB.A0Z(A09, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy));
                    C1Yw A02 = C23K.A02(gradientDrawable, AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(c23j, C1Z2.A06(C2ZY.A06), A0E), null, A0i, null, null), C2a9.A02(c2kw)));
                    if (c48736OMx != null) {
                        FbUserSession fbUserSession = c46500NPp.A00;
                        MigColorScheme migColorScheme4 = c46500NPp.A02;
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = c46500NPp.A01;
                        Integer num = null;
                        boolean A043 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel);
                        String str2 = c48736OMx.A0H;
                        C48736OMx A05 = aiBotImmersivePreviewTabViewModel.A05();
                        if (A05 != null && (c02460Cn = A05.A0W) != null) {
                            num = (Integer) c02460Cn.first;
                        }
                        C50638PHd A1H2 = AbstractC45133MnC.A1H(aiBotImmersivePreviewTabViewModel, 9);
                        C50638PHd A1H3 = AbstractC45133MnC.A1H(aiBotImmersivePreviewTabViewModel, 10);
                        C50638PHd A1H4 = AbstractC45133MnC.A1H(aiBotImmersivePreviewTabViewModel, 11);
                        C50638PHd A1H5 = AbstractC45133MnC.A1H(aiBotImmersivePreviewTabViewModel, 12);
                        C65054Vlt.A17(fbUserSession, 2);
                        C65054Vlt.A0w(migColorScheme4);
                        ?? c46561NRy = new C46561NRy();
                        c46561NRy.A01 = A0Z;
                        c46561NRy.A02 = A02;
                        c46561NRy.A00 = fbUserSession;
                        c46561NRy.A03 = migColorScheme4;
                        c46561NRy.A0A = A043;
                        c46561NRy.A05 = str2;
                        c46561NRy.A04 = num;
                        c46561NRy.A07 = A1H2;
                        c46561NRy.A09 = A1H3;
                        c46561NRy.A06 = A1H4;
                        c46561NRy.A08 = A1H5;
                        c46581NSs = c46561NRy;
                    } else {
                        C46581NSs c46581NSs2 = new C46581NSs();
                        c46581NSs2.A00 = A0Z;
                        c46581NSs2.A01 = A02;
                        c46581NSs = c46581NSs2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46581NSs);
                    return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
                case 1:
                    C2KW c2kw2 = (C2KW) obj;
                    boolean A1N = AbstractC213719y.A1N(0, c2kw2, obj2);
                    NSH nsh = (NSH) this.A00;
                    if (!nsh.A0C) {
                        z = false;
                        break;
                    }
                    z = true;
                    boolean A1U = AnonymousClass001.A1U(obj2, EnumC47411Nmc.A02);
                    PR1 pr1 = nsh.A02;
                    C49405Oja c49405Oja = pr1 instanceof C49405Oja ? (C49405Oja) pr1 : null;
                    if (!(pr1 instanceof C49406Ojb) || (c49406Ojb = (C49406Ojb) pr1) == null || (list2 = c49406Ojb.A00) == null) {
                        list2 = C92368fay.A00;
                    }
                    int i5 = nsh.A00;
                    long A0f = C2LC.A0f(64);
                    int A033 = (i5 - OYf.A03(c2kw2, A0f)) - OYf.A02(c2kw2, 68);
                    if (A033 < 0) {
                        A033 = 0;
                    }
                    String A0H = C2a9.A0H(c2kw2, A1U ? 2132026545 : 2132026539);
                    if (!list2.isEmpty()) {
                        i = 2132026550;
                    } else if (C65054Vlt.areEqual(nsh.A02, C49408Ojd.A00) || C65054Vlt.areEqual(nsh.A02, C49407Ojc.A00)) {
                        i = 2132026570;
                    } else {
                        i = 2132026535;
                        if (A1U) {
                            i = 2132026515;
                        }
                    }
                    String A0H2 = C2a9.A0H(c2kw2, i);
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A052 = MigColorScheme.A05(AbstractC43162Ke.A09(c23j2, nsh.A00 | 9221401712017801216L), EnumC34091pM.A0H, nsh.A04);
                    ArrayList A112 = AnonymousClass001.A11();
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A092 = AbstractC43162Ke.A09(c23j2, A0f);
                    long A093 = C2LC.A09();
                    C1Z2 A0Z2 = C5N9.A0Z(A093);
                    long A0N2 = C2LC.A0N();
                    C1Yw A0u = AbstractC43162Ke.A0u(A092, A0Z2, C5N9.A0Z(A0N2), C5N9.A0Z(A0N2));
                    Float valueOf = Float.valueOf(0.0f);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0u, null, null, valueOf, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    long A0C = C2LC.A0C();
                    A113.add(new C2LR(AbstractC43162Ke.A0E(c23j2, A0C), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    MigColorScheme migColorScheme5 = nsh.A04;
                    C23I c23i = C23I.A03;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    C2a0 c2a0 = C2a0.A02;
                    Float A0i2 = AbstractC166108Oq.A0i();
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC46112Zk.A0Q(c23j2, null, A0i2, A0i2, null), A1N), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A0E2 = AbstractC43162Ke.A0E(c23j2, A0C);
                    ArrayList A114 = AnonymousClass001.A11();
                    boolean z6 = !z;
                    A114.add(new C23936BrL(new C43582Lz(null, null, new C57996Shs(26, nsh, z)), null, EnumC197129ls.A03, migColorScheme5, C2a9.A0H(c2kw2, 2132026556), z6, false));
                    A113.add(new C2LR(A0E2, null, null, null, null, c2lq2, c2lp2, null, null, A114, false));
                    A112.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A113, false));
                    C1Yw A094 = AbstractC43162Ke.A09(c23j2, A033 | 9221401712017801216L);
                    long A095 = AbstractC166118Or.A09();
                    C25611Wa c25611Wa = c2kw2.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z7 = c04z.A0U;
                    boolean z8 = c04z.A0r;
                    Integer num2 = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    if (A1U) {
                        if (c49405Oja != null) {
                            String A0H3 = C2a9.A0H(A0R, 2132026540);
                            C23I c23i2 = C23I.A04;
                            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                            C1Z2 A0i3 = AbstractC23095Bad.A0i();
                            A0G = C2LC.A0G();
                            c1rq = null;
                            A0R.A02(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(c23j2, A0i3, A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), "preferences_description");
                            String A0H4 = C2a9.A0H(A0R, 2132026543);
                            String A0H5 = C2a9.A0H(A0R, 2132026544);
                            boolean z9 = nsh.A0D;
                            Function0 function0 = nsh.A08;
                            C1Yw A0I = AbstractC23096Bae.A0I(c23j2, A0G);
                            C65054Vlt.A0y(function0);
                            NR0 nr0 = new NR0();
                            nr0.A01 = migColorScheme5;
                            nr0.A03 = A0H4;
                            nr0.A02 = A0H5;
                            nr0.A06 = z9;
                            nr0.A07 = z6;
                            nr0.A05 = function0;
                            nr0.A00 = A0I;
                            nr0.A04 = "homebase_calendar_import_switch";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(nr0, "import");
                            if (z9) {
                                String A0H6 = C2a9.A0H(A0R, 2132026541);
                                String A0H7 = C2a9.A0H(A0R, 2132026542);
                                boolean z10 = nsh.A0B;
                                Function0 function02 = nsh.A07;
                                C1Yw A0I2 = AbstractC23096Bae.A0I(c23j2, C2LC.A0E());
                                C65054Vlt.A0y(function02);
                                NR0 nr02 = new NR0();
                                nr02.A01 = migColorScheme5;
                                nr02.A03 = A0H6;
                                nr02.A02 = A0H7;
                                nr02.A06 = z10;
                                nr02.A07 = z6;
                                nr02.A05 = function02;
                                nr02.A00 = A0I2;
                                nr02.A04 = "homebase_calendar_edit_switch";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0R.A02(nr02, "edit");
                            }
                        }
                        if (list2.isEmpty()) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    if (((C48251O1w) it.next()).A00 == C0PC.A01) {
                                        i2 = 2132026530;
                                    }
                                }
                            }
                            i2 = 2132026533;
                        } else {
                            PR1 pr12 = nsh.A02;
                            if (C65054Vlt.areEqual(pr12, C49409Oje.A00)) {
                                i2 = 2132026528;
                            } else {
                                i2 = 2132026538;
                                if (C65054Vlt.areEqual(pr12, C49407Ojc.A00)) {
                                    i2 = 2132026537;
                                }
                            }
                        }
                        String A0H8 = C2a9.A0H(A0R, i2);
                        C23I c23i3 = C23I.A04;
                        EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                        C1Z2 A0i4 = AbstractC23095Bad.A0i();
                        A0G = C2LC.A0G();
                        c1rq = null;
                        A0R.A02(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(c23j2, A0i4, A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, c23i3, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H8, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), "status");
                    } else {
                        if (c49405Oja != null) {
                            String A0H9 = C2a9.A0H(A0R, 2132026536);
                            C23I c23i4 = C23I.A04;
                            EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0D;
                            C1Z2 A0i5 = AbstractC23095Bad.A0i();
                            A0G = C2LC.A0G();
                            c1rq = null;
                            A0R.A02(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0u(c23j2, A0i5, C5N9.A0Z(A0G), AbstractC23095Bad.A0f()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv4, (InterfaceC108139kzS) null, c23i4, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H9, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), "description");
                            A0R.A05(c49405Oja.A00, KD9.A0v(111), new C45228Mom(3, nsh, z));
                        }
                        if (list2.isEmpty()) {
                        }
                        String A0H82 = C2a9.A0H(A0R, i2);
                        C23I c23i32 = C23I.A04;
                        EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0D;
                        C1Z2 A0i42 = AbstractC23095Bad.A0i();
                        A0G = C2LC.A0G();
                        c1rq = null;
                        A0R.A02(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(c23j2, A0i42, A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv32, (InterfaceC108139kzS) null, c23i32, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H82, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), "status");
                    }
                    A112.add(new C131406jW(null, null, null, null, null, A094, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A095), z7, z8), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, c1rq, null, A1N, A1N, A1N, A1N, false));
                    FbUserSession fbUserSession2 = nsh.A01;
                    if (z || C65054Vlt.areEqual(nsh.A02, C49409Oje.A00) || (c49405Oja != null && nsh.A05 == null)) {
                        z2 = false;
                        if (z) {
                            c8ut = C8UT.A03;
                            A112.add(new C25019CPh(fbUserSession2, null, new C43582Lz(null, null, new C58008Si4(obj2, nsh, 25)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j2, C5N9.A0Z(A0G), C5N9.A0Z(A093), C5N9.A0Z(A0G)), null, null, valueOf, null), C9q9.A03, c8ut, migColorScheme5, A0H2, null, z2));
                            return new C43342Ky(A052, null, null, null, null, null, null, null, A112, false);
                        }
                    } else {
                        z2 = true;
                    }
                    c8ut = C8UT.A02;
                    A112.add(new C25019CPh(fbUserSession2, null, new C43582Lz(null, null, new C58008Si4(obj2, nsh, 25)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j2, C5N9.A0Z(A0G), C5N9.A0Z(A093), C5N9.A0Z(A0G)), null, null, valueOf, null), C9q9.A03, c8ut, migColorScheme5, A0H2, null, z2));
                    return new C43342Ky(A052, null, null, null, null, null, null, null, A112, false);
                case 2:
                    C131366jS c131366jS = (C131366jS) obj;
                    O2Z o2z = (O2Z) obj2;
                    boolean A1V = AbstractC213719y.A1V(c131366jS, o2z);
                    NQU nqu = (NQU) this.A00;
                    MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = nqu.A01;
                    if (messengerStoryViewerLoggerData2 != null) {
                        messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(messengerStoryViewerLoggerData2.A01, messengerStoryViewerLoggerData2.A04, AbstractC213619x.A0R(o2z.A00), messengerStoryViewerLoggerData2.A03, messengerStoryViewerLoggerData2.A00, messengerStoryViewerLoggerData2.A05);
                        UU0 uu0 = nqu.A02;
                        FbUserSession fbUserSession3 = nqu.A00;
                        C65054Vlt.A17(fbUserSession3, A1V ? 1 : 0);
                        C65054Vlt.A0r(UU0.A00(uu0));
                        C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A0v, EnumC47892dM.A1A, null, fbUserSession3, messengerStoryViewerLoggerData);
                    } else {
                        messengerStoryViewerLoggerData = null;
                    }
                    C2LP c2lp3 = C2LP.A02;
                    C23J c23j3 = C1Yw.A02;
                    ArrayList A115 = AnonymousClass001.A11();
                    FbUserSession fbUserSession4 = nqu.A00;
                    C1Yw A0S = AbstractC23095Bad.A0S(AbstractC43162Ke.A0W(C23K.A0T(c23j3, new C64190VUp(14, fbUserSession4, messengerStoryViewerLoggerData, nqu, o2z)), AbstractC23095Bad.A0m()), 74);
                    C2LQ c2lq3 = C2LQ.A04;
                    ArrayList A116 = AnonymousClass001.A11();
                    EnumC96304qQ enumC96304qQ = o2z.A03 ? EnumC96304qQ.A07 : EnumC96304qQ.A08;
                    C25611Wa c25611Wa2 = c131366jS.A00;
                    C57012ux A08 = C57002uw.A08(c25611Wa2);
                    A08.A28(fbUserSession4);
                    A08.A2B(C5N9.A0d(o2z.A01));
                    MigColorScheme migColorScheme6 = nqu.A03;
                    A08.A2A(migColorScheme6);
                    A08.A29(AbstractC56652uG.A0E);
                    EnumC56672uI enumC56672uI = enumC96304qQ.ringType;
                    C57002uw c57002uw = A08.A01;
                    c57002uw.A09 = enumC56672uI;
                    c57002uw.A00 = enumC96304qQ.A00(migColorScheme6);
                    A08.A0V(0.6f);
                    A08.A1b(c2lq3);
                    A116.add(A08.A27());
                    A116.add(new C2LR(AbstractC43162Ke.A09(c23j3, C2LC.A08()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), A1V));
                    C50932jE A082 = C50922jD.A08(c25611Wa2, A1V ? 1 : 0);
                    A082.A2b(migColorScheme6);
                    A082.A2I();
                    A082.A2C();
                    A082.A2E();
                    A082.A2c(o2z.A02);
                    A082.A0V(0.6f);
                    AbstractC166128Os.A10(A082, A116);
                    A115.add(new C43342Ky(A0S, null, null, c2lq3, c2lq3, null, null, null, A116, A1V));
                    return new C2LR(c23j3, null, null, null, null, null, c2lp3, null, null, A115, A1V);
                case 3:
                    C2vF c2vF = (C2vF) obj;
                    long j2 = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2vF, 0);
                    C46700NXi c46700NXi = (C46700NXi) this.A00;
                    float f2 = AbstractC166118Or.A0D(c2vF.A0E.A0B).fontScale;
                    int A06 = C46700NXi.A06(c2vF, c46700NXi, j2);
                    C107291kg7 c107291kg7 = c46700NXi.A03;
                    int i6 = c107291kg7.A05;
                    int i7 = A06 - i6;
                    C23J c23j4 = C1Yw.A02;
                    C1Yw A0V = AbstractC43162Ke.A0V(c23j4, AbstractC45134MnD.A0d());
                    C23I c23i5 = C46700NXi.A06;
                    int A013 = KDB.A01(c23i5);
                    Typeface A034 = AbstractC23095Bad.A03(c23i5);
                    for (float f3 = A013 * f2; f3 > 12.0f; f3 = Math.max(f3 - 1.0f, 12.0f)) {
                        InterfaceC71424YiF A002 = AbstractC171728fP.A00(new C43342Ky(A0V, null, null, null, null, null, null, null, AbstractC213619x.A0m(C46700NXi.A08(A034, c2vF, c46700NXi, f3, A013, i7)), false), c2vF, j2);
                        if ((A002 != null ? A002.getHeight() : 0) <= i7) {
                            long A035 = KD9.A03(28.0f * f2);
                            InterfaceC71424YiF A003 = AbstractC171728fP.A00(new C43342Ky(A0V, null, null, null, null, null, null, null, AbstractC213619x.A0m(C46700NXi.A08(A034, c2vF, c46700NXi, f3, A013, i7)), false), c2vF, j2);
                            int height = i7 - (A003 == null ? A003.getHeight() : 0);
                            long A0G2 = C2LC.A0G();
                            A032 = (height - OYf.A03(c2vF, A0G2)) / OYf.A03(c2vF, A035);
                            C2LQ c2lq4 = C2LQ.A04;
                            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(A0V), AbstractC166128Os.A0P(i6));
                            ArrayList A117 = AnonymousClass001.A11();
                            if (A032 > 0) {
                                String A0H10 = C2a9.A0H(c2vF, 2132036983);
                                int A004 = C2a9.A00(c2vF, c107291kg7.A0j.foreground);
                                C23I c23i6 = C46700NXi.A07;
                                A012 = AbstractC195649jK.A01(AbstractC23095Bad.A03(c23i6), TextUtils.TruncateAt.END, null, null, c2vF, AbstractC23096Bae.A0F(c23j4, A0G2), C2a0.A02, null, C5N9.A0Z(A035), null, A0H10, null, null, null, 0.0f, 0.0f, A004, 0, 0, A032, 0, 0, -11617328, 255, KD9.A03(AbstractC23096Bae.A03(c23i6) * f2), false, false, false);
                                A117.add(A012);
                            }
                            A117.add(C46700NXi.A08(A034, c2vF, c46700NXi, f3, A013, i7));
                            return new C43342Ky(A0T, null, null, null, c2lq4, null, null, null, A117, false);
                        }
                    }
                    long A0352 = KD9.A03(28.0f * f2);
                    InterfaceC71424YiF A0032 = AbstractC171728fP.A00(new C43342Ky(A0V, null, null, null, null, null, null, null, AbstractC213619x.A0m(C46700NXi.A08(A034, c2vF, c46700NXi, f3, A013, i7)), false), c2vF, j2);
                    int height2 = i7 - (A0032 == null ? A0032.getHeight() : 0);
                    long A0G22 = C2LC.A0G();
                    A032 = (height2 - OYf.A03(c2vF, A0G22)) / OYf.A03(c2vF, A0352);
                    C2LQ c2lq42 = C2LQ.A04;
                    C1Yw A0T2 = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(A0V), AbstractC166128Os.A0P(i6));
                    ArrayList A1172 = AnonymousClass001.A11();
                    if (A032 > 0) {
                    }
                    A1172.add(C46700NXi.A08(A034, c2vF, c46700NXi, f3, A013, i7));
                    return new C43342Ky(A0T2, null, null, null, c2lq42, null, null, null, A1172, false);
                case 4:
                    C131366jS c131366jS2 = (C131366jS) obj;
                    AbstractC95944gnq abstractC95944gnq = (AbstractC95944gnq) obj2;
                    boolean A1N2 = AbstractC213719y.A1N(0, c131366jS2, abstractC95944gnq);
                    if (abstractC95944gnq instanceof C46810Naj) {
                        C46810Naj c46810Naj = (C46810Naj) abstractC95944gnq;
                        String str3 = c46810Naj.A01;
                        String str4 = c46810Naj.A02;
                        String str5 = c46810Naj.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv = C41156KoU.A0B;
                        PicSquare picSquare = str5 != null ? new PicSquare(new PicSquareUrlWithSize(((C107965a7) AbstractC213619x.A0S(49483)).A00(), str5), null, null) : null;
                        C21671Bg c21671Bg = new C21671Bg();
                        c21671Bg.A02(str3);
                        c21671Bg.A0i = picSquare;
                        if (str4 == null) {
                            str4 = "";
                        }
                        c21671Bg.A0v = str4;
                        User user = new User(c21671Bg);
                        C41156KoU c41156KoU = (C41156KoU) this.A00;
                        MigColorScheme migColorScheme7 = c41156KoU.A02;
                        boolean z11 = c46810Naj.A06;
                        boolean z12 = c41156KoU.A09;
                        boolean z13 = c46810Naj.A05;
                        Integer num3 = c46810Naj.A00;
                        boolean z14 = c46810Naj.A04;
                        C57941Sgz c57941Sgz = new C57941Sgz(abstractC95944gnq, c41156KoU, 100);
                        C65054Vlt.A17(migColorScheme7, A1N2 ? 1 : 0);
                        C65054Vlt.A0y(num3);
                        NR7 nr7 = new NR7();
                        nr7.A01 = user;
                        nr7.A00 = migColorScheme7;
                        nr7.A07 = z11;
                        nr7.A04 = z12;
                        nr7.A06 = z13;
                        nr7.A02 = num3;
                        nr7.A05 = z14;
                        nr7.A03 = c57941Sgz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return nr7;
                    }
                    if (!(abstractC95944gnq instanceof C46809Nai)) {
                        throw AbstractC213519w.A1A();
                    }
                    C41156KoU c41156KoU2 = (C41156KoU) this.A00;
                    C46809Nai c46809Nai = (C46809Nai) abstractC95944gnq;
                    Integer num4 = c46809Nai.A01;
                    int intValue = num4 != null ? num4.intValue() : c41156KoU2.A00.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = C41156KoU.A0B;
                    EnumC47515NoI enumC47515NoI = c46809Nai.A00;
                    int ordinal = enumC47515NoI.ordinal();
                    if (ordinal == 0) {
                        C2LP c2lp4 = C2LP.A06;
                        C23J c23j5 = C1Yw.A02;
                        C1Yw A0o = AbstractC43162Ke.A0o(c23j5, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()));
                        ArrayList A118 = AnonymousClass001.A11();
                        String A0H11 = C2a9.A0H(c131366jS2, 2132031518);
                        MigColorScheme migColorScheme8 = c41156KoU2.A02;
                        EnumC43312Kv enumC43312Kv5 = EnumC43312Kv.A0D;
                        C23I c23i7 = C23I.A03;
                        A118.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv5, c23i7, migColorScheme8, (InterfaceC90694fm) null, (CharSequence) A0H11, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N2, false, A1N2, false, false, false, false));
                        if (intValue > 0 && !c41156KoU2.A09) {
                            A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(c23j5, c41156KoU2, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i7, migColorScheme8, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC45134MnD.A0u(c131366jS2, intValue, 2132031522), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        }
                        return new C2LR(A0o, null, null, null, null, null, c2lp4, null, null, A118, false);
                    }
                    if (ordinal == A1N2 || ordinal == 2) {
                        C2LP c2lp5 = C2LP.A06;
                        C23J c23j6 = C1Yw.A02;
                        C1Yw A0o2 = AbstractC43162Ke.A0o(c23j6, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()));
                        ArrayList A119 = AnonymousClass001.A11();
                        String A0H12 = C2a9.A0H(c131366jS2, enumC47515NoI == EnumC47515NoI.A06 ? 2132031520 : 2132031521);
                        MigColorScheme migColorScheme9 = c41156KoU2.A02;
                        EnumC43312Kv enumC43312Kv6 = EnumC43312Kv.A0D;
                        C23I c23i8 = C23I.A03;
                        A119.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv6, c23i8, migColorScheme9, (InterfaceC90694fm) null, (CharSequence) A0H12, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N2, false, A1N2, false, false, false, false));
                        if (intValue > 0 && !c41156KoU2.A09) {
                            A119.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(c23j6, c41156KoU2, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i8, migColorScheme9, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC45134MnD.A0u(c131366jS2, intValue, 2132031522), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        }
                        return new C2LR(A0o2, null, null, null, null, null, c2lp5, null, null, A119, false);
                    }
                    if (ordinal != 4) {
                        if (ordinal == 3) {
                            return AbstractC23095Bad.A0Y(C1Yw.A02, AnonymousClass001.A11(), false);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    C2LP c2lp6 = C2LP.A06;
                    C23J c23j7 = C1Yw.A02;
                    C1Yw A0o3 = AbstractC43162Ke.A0o(c23j7, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()));
                    ArrayList A1110 = AnonymousClass001.A11();
                    String A0H13 = C2a9.A0H(c131366jS2, 2132031500);
                    MigColorScheme migColorScheme10 = c41156KoU2.A02;
                    EnumC43312Kv enumC43312Kv7 = EnumC43312Kv.A0D;
                    C23I c23i9 = C23I.A03;
                    A1110.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv7, c23i9, migColorScheme10, (InterfaceC90694fm) null, (CharSequence) A0H13, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N2, false, A1N2, false, false, false, false));
                    if (intValue > 0) {
                        A1110.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(c23j7, c41156KoU2, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i9, migColorScheme10, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC45134MnD.A0u(c131366jS2, intValue, 2132031522), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    }
                    return new C2LR(A0o3, null, null, null, null, null, c2lp6, null, null, A1110, false);
                case 5:
                    C2vF c2vF2 = (C2vF) obj;
                    long j3 = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2vF2, 0);
                    c2vF2.A0A(-1433170118);
                    float A005 = KDC.A00(c2vF2, new VQ0(c2vF2, j3, 40), new Object[]{Integer.valueOf(C46362aN.A00(j3))});
                    c2vF2.A0A(-1433170117);
                    float A006 = KDC.A00(c2vF2, new C45220Moe(A005, 12), new Object[]{Float.valueOf(A005)});
                    c2vF2.A0A(-1433170116);
                    NN9 nn9 = (NN9) this.A00;
                    float A007 = KDC.A00(c2vF2, new PLT(c2vF2, nn9, A006, j3), new Object[]{nn9.A01});
                    O58 A008 = AbstractC48473OBe.A00(EnumC47522NoP.A06);
                    Drawable drawable = A008 != null ? A008.A00 : null;
                    C2LQ c2lq5 = C2LQ.A04;
                    C23J c23j8 = C1Yw.A02;
                    C1Yw A0R2 = AbstractC23095Bad.A0R(c23j8, 100.0f);
                    ArrayList A1111 = AnonymousClass001.A11();
                    long A0b = C2LC.A0b();
                    C196949la A009 = AbstractC196939lZ.A00(c2vF2, null, C5N9.A0Z(C2LC.A0P()), C5N9.A0Z(A0b), C5N9.A0Z(A0b));
                    C1Yw A0N3 = AbstractC23095Bad.A0N(c23j8, A007);
                    long A096 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa3 = c2vF2.A0E;
                    C04Z c04z2 = c25611Wa3.A03.A01;
                    C98354u7 c98354u72 = c04z2.A06;
                    boolean z15 = c04z2.A0U;
                    boolean z16 = c04z2.A0r;
                    Integer num5 = C0PC.A00;
                    C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa3);
                    A0R3.A05(nn9.A01, AbstractC45133MnC.A19(127), new C50842PPi(drawable, nn9, A005, A006));
                    A1111.add(new C131406jW(abstractC65064Vm4, A009, null, null, null, A0N3, null, null, AbstractC131386jU.A07(c25611Wa3, c98354u72, AbstractC23093Bab.A01(c25611Wa3, A096), z15, z16), A0R3.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num5, null, null, null, null, null, true, true, true, true, false));
                    return new C43342Ky(A0R2, null, null, null, c2lq5, null, null, null, A1111, false);
                case 6:
                    C2vF c2vF3 = (C2vF) obj;
                    C65054Vlt.A17(c2vF3, 0);
                    Integer num6 = C46703NXl.A09;
                    long A0E3 = C2LC.A0E();
                    c2vF3.A0A(97177119);
                    ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2vF3, new C50778PMw(c2vF3, A0E3), new Object[]{null, C5N9.A0Z(A0E3)});
                    c2vF3.A08();
                    boolean A0R4 = AbstractC48951OaY.A0R(c2vF3, EnumC47738Nru.A0k);
                    long A097 = !A0R4 ? C2LC.A09() : AbstractC166118Or.A09();
                    C23J c23j9 = C1Yw.A02;
                    long A098 = C2LC.A09();
                    C1Yw A07 = AbstractC43162Ke.A07(AbstractC45134MnD.A0Q(c23j9, C5N9.A0Z(A098), A097), 100.0f);
                    C46703NXl c46703NXl = (C46703NXl) this.A00;
                    C1Yw A072 = AbstractC46272aC.A07(A07, new PPF(c2vF3, c46703NXl, 6), 0.0f, 0.0f);
                    long A083 = AbstractC48951OaY.A08(c2vF3, EnumC47740Nrw.A0z);
                    C25611Wa c25611Wa4 = c2vF3.A0E;
                    C25631Wc c25631Wc = c25611Wa4.A0E;
                    C65054Vlt.A17(c25631Wc, 1);
                    long j4 = C46703NXl.A08;
                    if (C2LC.A00(c25631Wc, A083) >= C2LC.A00(c25631Wc, j4)) {
                        A083 = j4;
                    }
                    if (C2LC.A00(c25631Wc, A083) == 0) {
                        A083 = j4;
                    }
                    PLC plc = new PLC(c2vF3, c46703NXl, 5);
                    c2vF3.A0A(97177120);
                    C1Yw c1Yw2 = (C1Yw) C2KY.A00(c2vF3, new C57933Sgr(39, plc, c46703NXl, c2vF3), new Object[]{Boolean.valueOf(c46703NXl.A06), c46703NXl.A02});
                    c2vF3.A08();
                    C1Yw A073 = AbstractC43162Ke.A07(AbstractC45134MnD.A0K(viewOutlineProvider, c23j9), 100.0f);
                    C197349mI A014 = C25401Ux.A01(c25611Wa4);
                    C2LD c2ld = C2LD.A02;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1o;
                    C45225Moj c45225Moj = c46703NXl.A03;
                    AbstractC48951OaY.A0Q(A014, c2vF3, c2ld, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0y;
                    A014.A06(c2ld, AbstractC48951OaY.A03(c2vF3, enumC47740Nrw));
                    A014.A02(8.0f);
                    C1Yw A0L = AbstractC23095Bad.A0L(A014, A073);
                    ArrayList A1112 = AnonymousClass001.A11();
                    ArrayList A1113 = AnonymousClass001.A11();
                    A1113.add(C46703NXl.A07(c2vF3, c1Yw2, c46703NXl));
                    A1113.add(C46703NXl.A06(c2vF3, c46703NXl, plc, A083, A0R4));
                    A1112.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A1113, false));
                    C43342Ky c43342Ky = new C43342Ky(A072, null, null, null, null, null, null, null, A1112, false);
                    C1UF c1uf = new C1UF();
                    c43342Ky.measure(c25611Wa4, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                    if (c1uf.A00 < OYf.A03(c2vF3, A083)) {
                        return c43342Ky;
                    }
                    C1Yw A0010 = A0L.A00(AbstractC43162Ke.A0A(c23j9, A083));
                    ArrayList A1114 = AnonymousClass001.A11();
                    ArrayList A1115 = AnonymousClass001.A11();
                    A1115.add(C46703NXl.A07(c2vF3, c1Yw2, c46703NXl));
                    A1115.add(C46703NXl.A06(c2vF3, c46703NXl, plc, A083, A0R4));
                    if (A0R4) {
                        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                        int A062 = AbstractC48951OaY.A06(c2vF3, c46703NXl.A05 ? EnumC47742Nry.A3O : EnumC47742Nry.A3N, c45225Moj != null ? c45225Moj.A0S : null);
                        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3e;
                        c1z2 = null;
                        c1z22 = null;
                        c2lq = null;
                        c2lp = null;
                        enumC99294w8 = null;
                        str = null;
                        A1115.add(new C2LR(C23K.A02(new GradientDrawable(orientation, new int[]{A062, AbstractC48951OaY.A06(c2vF3, enumC47742Nry2, c45225Moj != null ? c45225Moj.A0S : null), AbstractC48951OaY.A06(c2vF3, enumC47742Nry2, c45225Moj != null ? c45225Moj.A0S : null)}), AbstractC45134MnD.A0N(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j9), AbstractC23098Bag.A0b()), C2LC.A0B())), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    } else {
                        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(AbstractC48951OaY.A0H(c2vF3, c23j9, EnumC47742Nry.A0V, c45225Moj != null ? c45225Moj.A0S : null), 52), null, null, Float.valueOf(0.0f), null), A098);
                        C197349mI A015 = C25401Ux.A01(c25611Wa4);
                        C2LD c2ld2 = C2LD.A09;
                        A015.A06(c2ld2, AbstractC48951OaY.A03(c2vF3, enumC47740Nrw));
                        AbstractC48951OaY.A0Q(A015, c2vF3, c2ld2, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
                        C1Yw A0L2 = AbstractC23095Bad.A0L(A015, A0O);
                        ArrayList A1116 = AnonymousClass001.A11();
                        String A0H14 = C2a9.A0H(c2vF3, 2132029816);
                        Integer num7 = C0PC.A00;
                        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2l;
                        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                        EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A1n;
                        C57886Sg6 A1C = AbstractC45133MnC.A1C(plc, 482);
                        Integer A0t = AbstractC45133MnC.A0t();
                        A1116.add(new C46665NVy(null, null, null, enumC47742Nry3, enumC47742Nry4, null, null, enumC47739Nrv, A0H14, num7, num7, num7, A0t, A0t, A1C, true, false));
                        c1z2 = null;
                        c1z22 = null;
                        c2lq = null;
                        c2lp = null;
                        enumC99294w8 = null;
                        str = null;
                        A1115.add(new C43342Ky(A0L2, null, null, null, null, null, null, null, A1116, false));
                    }
                    A1114.add(new C43342Ky(A0010, null, null, null, null, null, null, null, A1115, false));
                    return new C43342Ky(A072, c1z2, c1z22, null, c2lq, c2lp, enumC99294w8, str, A1114, false);
                case 7:
                    C2KW c2kw3 = (C2KW) obj;
                    long j5 = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2kw3, 0);
                    NNY nny = (NNY) this.A00;
                    CharSequence charSequence = nny.A00;
                    int A016 = C46362aN.A01(j5);
                    C65054Vlt.A17(charSequence, 0);
                    if (A016 <= 0 || !(charSequence instanceof Spanned)) {
                        list = Collections.singletonList(new OLX(charSequence, null));
                    } else {
                        Spanned spanned = (Spanned) charSequence;
                        int i8 = 0;
                        Object[] spans = spanned.getSpans(0, charSequence.length(), C45432MsK.class);
                        C65054Vlt.A0r(spans);
                        List<C45432MsK> A0H15 = AbstractC57732wO.A0H(new P6E(charSequence, 18), spans);
                        ArrayList A1117 = AnonymousClass001.A11();
                        for (C45432MsK c45432MsK : A0H15) {
                            int spanStart = spanned.getSpanStart(c45432MsK);
                            int spanEnd = spanned.getSpanEnd(c45432MsK);
                            OWV owv = c45432MsK.A00;
                            if (owv != null) {
                                float A017 = AbstractC213519w.A01(c45432MsK.A01.getValue());
                                TextPaint textPaint = new TextPaint();
                                textPaint.setTextSize(owv.A00);
                                textPaint.density = A017;
                                A03 = owv.A03(textPaint, charSequence, spanStart, spanEnd, null);
                            } else {
                                Drawable drawable2 = c45432MsK.getDrawable();
                                if (drawable2 != null && (bounds = drawable2.getBounds()) != null) {
                                    A03 = bounds.width();
                                }
                            }
                            if (A03 > A016 && spanStart >= i8 && spanEnd > spanStart) {
                                if (spanStart > i8) {
                                    A1117.add(new OLX(new SpannedString(charSequence.subSequence(i8, spanStart)), null));
                                }
                                A1117.add(new OLX(new SpannedString(charSequence.subSequence(spanStart, spanEnd)), Integer.valueOf(A03 + 1)));
                                i8 = spanEnd;
                            }
                        }
                        if (i8 < charSequence.length()) {
                            A1117.add(new OLX(new SpannedString(charSequence.subSequence(i8, charSequence.length())), null));
                        }
                        boolean isEmpty = A1117.isEmpty();
                        list = A1117;
                        if (isEmpty) {
                            list = Collections.singletonList(new OLX(charSequence, null));
                        }
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((OLX) it2.next()).A01 != null) {
                                C02460Cn[] A018 = C02460Cn.A01(AbstractC48515OCu.A00, null);
                                C23J c23j10 = C1Yw.A02;
                                ArrayList A1118 = AnonymousClass001.A11();
                                for (OLX olx : list) {
                                    Integer num8 = olx.A01;
                                    A1118.add(num8 == null ? new NTT(c23j10, nny, olx.A00) : AbstractC130976in.A01(c2kw3, c23j10, new C64185VUk(30, olx, num8, nny), AbstractC45133MnC.A05()));
                                }
                                return KD9.A0J(new C43342Ky(c23j10, null, null, null, null, null, null, null, A1118, false), null, A018);
                            }
                        }
                    }
                    return nny.A01.invoke(c2kw3, nny.A00, C1Yw.A02);
                case 8:
                    C2vF c2vF4 = (C2vF) obj;
                    long j6 = ((C46362aN) obj2).A00;
                    C25611Wa A0J = AbstractC23093Bab.A0J(c2vF4);
                    InterfaceC50918PSh interfaceC50918PSh = (InterfaceC50918PSh) A0J.A0L(InterfaceC50918PSh.class);
                    if (interfaceC50918PSh != null) {
                        A00 = interfaceC50918PSh.EQC();
                    } else {
                        C65054Vlt.A13(A0J.A0B);
                        A00 = AbstractC32151lN.A00();
                    }
                    PVD.A00((EnumC47732Nro) A0J.A0L(EnumC47732Nro.class));
                    c2vF4.A0A(236609675);
                    C46660NVt c46660NVt = (C46660NVt) this.A00;
                    long j7 = C46660NVt.A0E;
                    int A044 = KDC.A04(c2vF4, new C45387MrZ(37, j6, c46660NVt, c2vF4), new Object[]{c46660NVt.A03, Integer.valueOf(C46362aN.A01(j6))});
                    boolean A1R = AbstractC166118Or.A1R(A044, OYf.A03(c2vF4, C46660NVt.A0E));
                    Context context = A0J.A0B;
                    String str6 = c46660NVt.A04;
                    C65054Vlt.A13(context);
                    int Ae62 = AbstractC50318P1k.A00(interfaceC50918PSh, str6).Ae6(EnumC47742Nry.A1o, A00);
                    String str7 = c46660NVt.A04;
                    C65054Vlt.A13(context);
                    float Gca = AbstractC50318P1k.A00(interfaceC50918PSh, str7).Gca(EnumC47740Nrw.A0y);
                    c2vF4.A0A(236609676);
                    ViewOutlineProvider viewOutlineProvider2 = (ViewOutlineProvider) C2KY.A00(c2vF4, new C64075VQd(c2vF4), new Object[]{Float.valueOf(8.0f)});
                    C23J A0L3 = AbstractC23093Bab.A0L(c2vF4);
                    long j8 = C46660NVt.A0H;
                    C1Z2 A0Z3 = C5N9.A0Z(j8);
                    if (c46660NVt.A0A) {
                        j8 = AbstractC166118Or.A09();
                    }
                    C1Yw A0l = AbstractC43162Ke.A0l(A0L3, A0Z3, C5N9.A0Z(j8));
                    C1Yw A0K = AbstractC45134MnD.A0K(viewOutlineProvider2, A0L3);
                    C197349mI A019 = C25401Ux.A01(A0J);
                    C2LD c2ld3 = C2LD.A02;
                    A019.A07(c2ld3, Ae62);
                    A019.A06(c2ld3, Gca);
                    A019.A02(8.0f);
                    C1Yw A0L4 = AbstractC23095Bad.A0L(A019, A0K);
                    if (!A1R || !c46660NVt.A0D) {
                        C1Yw A0110 = C45191MoA.A01(A0l, c46660NVt, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                        ArrayList A1119 = AnonymousClass001.A11();
                        ArrayList A1120 = AnonymousClass001.A11();
                        C1Yw c1Yw3 = C46659NVs.A0E;
                        C48341O5n c48341O5n = c46660NVt.A03;
                        boolean z17 = c46660NVt.A0B;
                        PSX psx = c46660NVt.A02;
                        String str8 = c46660NVt.A04;
                        C1Yw A0I3 = AbstractC166128Os.A0I(A0L3, A044);
                        InterfaceC102348j4H interfaceC102348j4H = c46660NVt.A07;
                        InterfaceC102348j4H interfaceC102348j4H2 = c46660NVt.A08;
                        boolean z18 = c46660NVt.A0C;
                        C65054Vlt.A17(c48341O5n, 0);
                        C46659NVs c46659NVs = new C46659NVs();
                        c46659NVs.A02 = c48341O5n;
                        c46659NVs.A0C = z17;
                        c46659NVs.A01 = psx;
                        c46659NVs.A05 = str8;
                        c46659NVs.A09 = false;
                        c46659NVs.A08 = true;
                        c46659NVs.A0A = false;
                        c46659NVs.A0B = false;
                        c46659NVs.A00 = A0I3;
                        c46659NVs.A04 = 0;
                        c46659NVs.A03 = 0;
                        c46659NVs.A06 = interfaceC102348j4H;
                        c46659NVs.A07 = interfaceC102348j4H2;
                        c46659NVs.A0D = z18;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A1120.add(c46659NVs);
                        A1119.add(new C43342Ky(A0L4, null, null, null, null, null, null, null, A1120, false));
                        return new C43342Ky(A0110, null, null, null, null, null, null, null, A1119, false);
                    }
                    String str9 = c46660NVt.A04;
                    C65054Vlt.A17(context, 0);
                    float Gca2 = AbstractC50318P1k.A00(interfaceC50918PSh, str9).Gca(EnumC47740Nrw.A0z);
                    C1Yw A0011 = A0L4.A00(AbstractC43162Ke.A0A(A0L3, KD9.A03(Gca2)));
                    C1Yw A074 = AbstractC46272aC.A07(A0l, C45191MoA.A02(c46660NVt, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
                    ArrayList A1121 = AnonymousClass001.A11();
                    ArrayList A1122 = AnonymousClass001.A11();
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(AbstractC43162Ke.A0A(A0L3, KD9.A03(Gca2 - 52.0f)), C46660NVt.A0G), null, null, AbstractC166108Oq.A0i(), null);
                    ArrayList A1123 = AnonymousClass001.A11();
                    C48341O5n c48341O5n2 = c46660NVt.A03;
                    boolean z19 = c46660NVt.A0B;
                    PSX psx2 = c46660NVt.A02;
                    String str10 = c46660NVt.A04;
                    InterfaceC102348j4H interfaceC102348j4H3 = c46660NVt.A07;
                    InterfaceC102348j4H interfaceC102348j4H4 = c46660NVt.A08;
                    boolean z20 = c46660NVt.A0C;
                    C1Yw c1Yw4 = C46659NVs.A0E;
                    C65054Vlt.A17(c48341O5n2, 0);
                    C46659NVs c46659NVs2 = new C46659NVs();
                    c46659NVs2.A02 = c48341O5n2;
                    c46659NVs2.A0C = z19;
                    c46659NVs2.A01 = psx2;
                    c46659NVs2.A05 = str10;
                    c46659NVs2.A09 = false;
                    c46659NVs2.A08 = false;
                    c46659NVs2.A0A = false;
                    c46659NVs2.A0B = false;
                    c46659NVs2.A00 = null;
                    c46659NVs2.A04 = 0;
                    c46659NVs2.A03 = 0;
                    c46659NVs2.A06 = interfaceC102348j4H3;
                    c46659NVs2.A07 = interfaceC102348j4H4;
                    c46659NVs2.A0D = z20;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1123.add(c46659NVs2);
                    A1122.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A1123, false));
                    C1Yw A0O2 = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0Q(C23K.A0G(A0L3, AbstractC50318P1k.A00(interfaceC50918PSh, c46660NVt.A04).Ae6(c46660NVt.A0B ? EnumC47742Nry.A3U : EnumC47742Nry.A3T, A00)), 52.0f), null, null, Float.valueOf(0.0f), null), C46660NVt.A0F);
                    C197349mI A0111 = C25401Ux.A01(A0J);
                    C2LD c2ld4 = C2LD.A09;
                    A0111.A06(c2ld4, Gca);
                    A0111.A07(c2ld4, Ae62);
                    C1Yw A0L5 = AbstractC23095Bad.A0L(A0111, A0O2);
                    ArrayList A1124 = AnonymousClass001.A11();
                    C48546OEa c48546OEa = c46660NVt.A01;
                    if (c48546OEa != null) {
                        C57886Sg6 A1C2 = AbstractC45133MnC.A1C(c46660NVt, 503);
                        String A0H16 = C2a9.A0H(c2vF4, 2132030427);
                        Integer num9 = C0PC.A00;
                        EnumC47742Nry enumC47742Nry5 = EnumC47742Nry.A2l;
                        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
                        EnumC47742Nry enumC47742Nry6 = EnumC47742Nry.A1n;
                        C50731PLb c50731PLb = new C50731PLb(9, c2vF4, A1C2, c48546OEa.A00);
                        Integer A0t2 = AbstractC45133MnC.A0t();
                        c26271Yu = new C46665NVy(null, null, null, enumC47742Nry5, enumC47742Nry6, null, null, enumC47739Nrv2, A0H16, num9, num9, num9, A0t2, A0t2, c50731PLb, true, false);
                    } else {
                        A01 = AbstractC195649jK.A01(null, null, null, null, c2vF4, C45191MoA.A00(A0L3, c46660NVt, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), null, null, null, null, "Open", null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -4, 255, 0L, false, false, false);
                        c26271Yu = A01;
                    }
                    A1124.add(c26271Yu);
                    A1122.add(new C43342Ky(A0L5, null, null, null, null, null, null, null, A1124, false));
                    A1121.add(new C43342Ky(A0011, null, null, null, null, null, null, null, A1122, false));
                    return new C43342Ky(A074, null, null, null, null, null, null, null, A1121, false);
                default:
                    C2vF c2vF5 = (C2vF) obj;
                    long j9 = ((C46362aN) obj2).A00;
                    C65054Vlt.A17(c2vF5, 0);
                    NUY nuy = (NUY) this.A00;
                    EnumC47732Nro enumC47732Nro = nuy.A05;
                    int[] iArr = {0};
                    if (enumC47732Nro != null) {
                        i3 = iArr[0];
                        if (i3 != 0) {
                            throw AbstractC213819z.A0L(i3);
                        }
                        if (enumC47732Nro.product == EnumC47585NpQ.A05) {
                            z5 = true;
                            break;
                        } else {
                            z5 = false;
                            break;
                        }
                    }
                    int i9 = iArr[0];
                    EnumC47732Nro enumC47732Nro2 = EnumC47732Nro.A05;
                    if (i9 != 0) {
                        throw AbstractC213819z.A0L(i9);
                    }
                    EnumC47585NpQ enumC47585NpQ = EnumC47585NpQ.A05;
                    i3 = 0;
                    Iterator A036 = OZw.A03(InterfaceC51763PlF.class, nuy.A04);
                    while (true) {
                        if (A036.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A036);
                            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                            Object value = A1B.getValue();
                            if (AbstractC45134MnD.A1T(InterfaceC51763PlF.class, A1J)) {
                                if (!(value instanceof InterfaceC51763PlF)) {
                                    value = null;
                                }
                                interfaceC51763PlF = (InterfaceC51763PlF) value;
                            }
                        } else {
                            interfaceC51763PlF = null;
                        }
                    }
                    boolean z21 = ((C45225Moj) nuy.A02).A0t;
                    Function1 function1 = nuy.A01;
                    C1HM c1hm = (C1HM) (z21 ? function1.invoke(false) : function1.invoke(true));
                    Context context2 = c2vF5.A0E.A0B;
                    DisplayMetrics A0E4 = C5NA.A0E(context2);
                    C65054Vlt.A0r(A0E4);
                    int i10 = A0E4.widthPixels;
                    int i11 = A0E4.heightPixels;
                    C1UF c1uf2 = new C1UF();
                    c1uf2.A01 = i10;
                    c1uf2.A00 = i11;
                    String str11 = nuy.A00.A06;
                    if (str11 == null) {
                        C65054Vlt.A13(context2);
                        str11 = context2.getString(2132030488);
                    }
                    C45225Moj c45225Moj2 = (C45225Moj) nuy.A02;
                    if (c45225Moj2.A0n) {
                        String str12 = c45225Moj2.A0S;
                        C65054Vlt.A13(context2);
                        f = AbstractC48461OAs.A00(str12).GdN(EnumC47741Nrx.A1B);
                    } else {
                        f = 0.0f;
                    }
                    c2vF5.A0A(-2143075364);
                    C92405fbd A1125 = AbstractC23093Bab.A11(545);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A0K2 = AbstractC23095Bad.A0K(c2vF5, A1125, objArr);
                    Float f4 = nuy.A00.A03;
                    float floatValue = f4 != null ? f4.floatValue() : 0.0f;
                    c2vF5.A0A(-2143075363);
                    OUG oug = nuy.A00;
                    InterfaceC50911PSa interfaceC50911PSa = oug.A07;
                    Boolean valueOf2 = Boolean.valueOf(oug.A08);
                    boolean z22 = true;
                    Boolean valueOf3 = Boolean.valueOf(oug.A0A);
                    Integer num10 = oug.A05;
                    Float f5 = oug.A01;
                    Float f6 = oug.A02;
                    C45225Moj c45225Moj3 = (C45225Moj) nuy.A02;
                    C02460Cn c02460Cn2 = (C02460Cn) C2KY.A00(c2vF5, new PMT(c1hm, c1uf2, A0K2, c2vF5, str11, interfaceC51763PlF, nuy, f, floatValue, j9), new Object[]{str11, interfaceC50911PSa, valueOf2, valueOf3, num10, f5, f6, c45225Moj3.A0S, C5N9.A0Z(oug.A00), Boolean.valueOf(c45225Moj3.A0t), Float.valueOf(f), Float.valueOf(floatValue), c1uf2, new C46362aN(j9), c1hm, interfaceC51763PlF});
                    c2vF5.A08();
                    c2vF5.A0A(-2143075362);
                    C46212Zw A0K3 = AbstractC23093Bab.A0K(c2vF5, new C27679Dx3(nuy, 14), objArr);
                    if (!nuy.A00.A08 && !AbstractC166128Os.A1S(A0K3) && c02460Cn2 != null) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    c2vF5.A0A(-2143075361);
                    if (c02460Cn2 != null) {
                        bool = (Boolean) c02460Cn2.first;
                        c1z23 = (C1Z2) c02460Cn2.second;
                    } else {
                        bool = null;
                        c1z23 = null;
                    }
                    AbstractC46222Zx.A00(c2vF5, new C58018SiE(68, interfaceC51763PlF, z4), new Object[]{bool, c1z23, interfaceC51763PlF});
                    C23J A0L6 = AbstractC23093Bab.A0L(c2vF5);
                    ArrayList A1126 = AnonymousClass001.A11();
                    C1Yw A0c2 = (c02460Cn2 == null || !z4) ? A0L6 : C23K.A0c(AbstractC43162Ke.A09(A0L6, ((C1Z2) c02460Cn2.second).A00), true);
                    ArrayList A1127 = AnonymousClass001.A11();
                    if (c02460Cn2 == null || !z4) {
                        if (((C45225Moj) nuy.A02).A0t) {
                            Object invoke = nuy.A01.invoke(true);
                            if (invoke != null) {
                                A1127.add(invoke);
                                break;
                            }
                        } else if (c1hm != null) {
                            A1127.add(c1hm);
                            break;
                        }
                    } else {
                        Object invoke2 = nuy.A01.invoke(false);
                        if (invoke2 != null) {
                            A1127.add(invoke2);
                        }
                    }
                    OUG oug2 = nuy.A00;
                    if (oug2.A09) {
                        Integer num11 = oug2.A04;
                        long j10 = oug2.A00;
                        String str13 = ((C45225Moj) nuy.A02).A0S;
                        C65054Vlt.A13(context2);
                        boolean A0012 = AbstractC32151lN.A00();
                        if (num11 != null) {
                            Ae6 = num11.intValue();
                        } else {
                            C65054Vlt.A13(context2);
                            Ae6 = AbstractC48461OAs.A00(str13).Ae6(EnumC47742Nry.A0N, A0012);
                        }
                        A1127.add(new C2LR(C23K.A02(AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, Ae6, 0), AbstractC43162Ke.A02(AbstractC43162Ke.A09(AbstractC46112Zk.A09(AbstractC46112Zk.A07(A0L6), AbstractC23098Bag.A0b()), j10))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        A1126.add(new C43342Ky(A0c2, null, null, null, null, null, null, null, A1127, false));
                        if (c02460Cn2 != null && z22) {
                            String str14 = ((C45225Moj) nuy.A02).A0S;
                            OUG oug3 = nuy.A00;
                            A1126.add(NUY.A06(c2vF5, A0K3, oug3.A01, oug3.A02, oug3.A05, str11, str14, interfaceC51763PlF, f, floatValue, i3, oug3.A0A));
                        }
                        return new C43342Ky(A0L6, null, null, null, null, null, null, null, A1126, false);
                    }
                    z22 = z4;
                    A1126.add(new C43342Ky(A0c2, null, null, null, null, null, null, null, A1127, false));
                    if (c02460Cn2 != null) {
                        String str142 = ((C45225Moj) nuy.A02).A0S;
                        OUG oug32 = nuy.A00;
                        A1126.add(NUY.A06(c2vF5, A0K3, oug32.A01, oug32.A02, oug32.A05, str11, str142, interfaceC51763PlF, f, floatValue, i3, oug32.A0A));
                    }
                    return new C43342Ky(A0L6, null, null, null, null, null, null, null, A1126, false);
            }
        } catch (Throwable th) {
            obj.A08();
            throw th;
        }
    }
}

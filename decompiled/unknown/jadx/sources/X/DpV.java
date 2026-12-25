package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpV(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x08d3, code lost:
    
        if (r8 != 3) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x08d5, code lost:
    
        r11 = 14.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x08d7, code lost:
    
        X.C65054Vlt.A17(r5, 0);
        r8 = new X.CRU();
        r8.A03 = r5;
        r8.A04 = r1;
        r8.A02 = r10;
        r8.A01 = r0;
        r8.A00 = r11;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r18.add(r8);
        r4.A00(new X.C2LR(r23, null, null, null, null, null, null, null, null, r18, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0910, code lost:
    
        if (r3 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0912, code lost:
    
        r5 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0914, code lost:
    
        if (r5 < 0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0916, code lost:
    
        r4.A00(X.CRF.A07(r2, r6, X.C2a9.A0H(r2, 2132018560), X.DS3.A02(r9.A0B, r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x092a, code lost:
    
        r5 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x092c, code lost:
    
        if (r5 < 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x092e, code lost:
    
        r4.A00(X.CRF.A07(r2, r6, X.C2a9.A0H(r2, 2132018551), X.DS3.A02(r9.A0B, r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0942, code lost:
    
        r3 = r3.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0944, code lost:
    
        if (r3 <= 0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0946, code lost:
    
        r4.A00(X.CRF.A07(r2, r6, X.C2a9.A0H(r2, 2132018565), java.lang.String.valueOf(r3)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0971, code lost:
    
        return new X.C43342Ky(r37, null, null, null, null, null, null, null, r4.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x09e0, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0972, code lost:
    
        r11 = 5.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0976, code lost:
    
        r11 = 2.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x097a, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x097e, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0982, code lost:
    
        r1 = r3.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0988, code lost:
    
        if (r1.isEmpty() == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x098a, code lost:
    
        r15 = r3.A02;
        r11 = r3.A01;
        r10 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0992, code lost:
    
        if (r15 > r11) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0994, code lost:
    
        r1 = new java.text.SimpleDateFormat(X.AbstractC213419v.A00(com.oculus.settings.SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), java.util.Locale.getDefault()).format(new java.util.Date(r11 * 1000));
        X.C65054Vlt.A0r(r1);
        X.AbstractC213619x.A1Q(r1, 0, r10);
        r11 = r11 - 86400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x09c0, code lost:
    
        r1 = new java.util.ArrayList(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x09c7, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0846, code lost:
    
        r1 = r3.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0848, code lost:
    
        if (r1 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x084a, code lost:
    
        r15 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x083d, code lost:
    
        if (r3 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0841, code lost:
    
        if (r8 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0843, code lost:
    
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0844, code lost:
    
        if (r3 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x084b, code lost:
    
        X.AbstractC23099Bah.A1W(r12, X.C2a9.A0K(r2, new java.lang.Object[]{r10, r8, r15}, 2132018562));
        r15 = X.C2LC.A0W();
        X.C2L3.A00(r12, X.AbstractC43162Ke.A0p(r0, X.C5N9.A0Z(r15), X.AbstractC23096Bae.A0l(2.0f), X.C5N9.A0Z(r15)));
        X.AbstractC23095Bad.A1T(r4, r12);
        r23 = X.AbstractC23096Bae.A0U(X.AbstractC23095Bad.A0Q(X.AbstractC43162Ke.A02(r0), 220.0f), X.AbstractC23096Bae.A0m(2), X.C2LC.A0N());
        r18 = X.AnonymousClass001.A11();
        r12 = X.AbstractC23095Bad.A06(r2.BXp()).widthPixels - (2.0f * 24.0f);
        r0 = (int) (220.0f - 20.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x08a5, code lost:
    
        if (r3 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x08ad, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3.A06) != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x08af, code lost:
    
        r1 = r3.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x08b1, code lost:
    
        X.C15700sj.A0E("UgcInsightsSettingsComponent", X.C0PJ.A0c("getInsightsGraphData: ", r1));
        r1 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x08c0, code lost:
    
        r10 = (int) r12;
        r0 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x08c3, code lost:
    
        if (r0 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x08c5, code lost:
    
        r8 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x08c9, code lost:
    
        if (r8 == 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x08cb, code lost:
    
        if (r8 == 1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x08cf, code lost:
    
        if (r8 == 2) goto L111;
     */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9, types: [X.1Yw, X.1Z2] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String id;
        InterfaceC27583DvP BCv;
        String id2;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                PTC ptc = (PTC) obj;
                C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(A0M), AbstractC23098Bag.A0Z());
                C24735CEj c24735CEj = (C24735CEj) this.A01;
                List list = (List) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C41139KoD(null, C1VG.A04, null, c24735CEj.A01, C2a9.A0H(ptc, 2132025549), null, null, 1, false));
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj2;
                    Object obj3 = c02460Cn.first;
                    C48241O1l c48241O1l = (C48241O1l) c02460Cn.second;
                    boolean areEqual = C65054Vlt.areEqual(obj3, c24735CEj.A00);
                    String str3 = c48241O1l.A01;
                    if (str3 != null) {
                        String str4 = c48241O1l.A02;
                        str2 = str4;
                        str = AbstractC23095Bad.A0z(ptc, str4, str3, 2132025551);
                    } else {
                        str = c48241O1l.A02;
                        str2 = str;
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A02 = AbstractC43162Ke.A02(A0M);
                    C2ZY c2zy = C2ZY.A03;
                    C1Z2 A06 = C1Z2.A06(c2zy);
                    C2ZY c2zy2 = C2ZY.A04;
                    C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0R(C2LX.A09(C2LX.A07(AbstractC43162Ke.A0o(A02, A06, C1Z2.A06(c2zy2)), str), "android.widget.RadioButton"), new C92423fbw(areEqual, 4)), new C64117VRt(obj3, c24735CEj, 10));
                    ArrayList A112 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = c24735CEj.A01;
                    EnumC34401pt enumC34401pt = c48241O1l.A00;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
                    Integer num = C0PC.A01;
                    ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                    A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
                    Float valueOf = Float.valueOf(1.0f);
                    C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), C1Z2.A06(c2zy2));
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0M, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    }
                    A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
                    if (areEqual) {
                        A112.add(new C57402vi(scaleType, EnumC34401pt.A1o, AnonymousClass234.A05, AbstractC43162Ke.A0J(A0M, C1Z2.A06(c2zy2)), EnumC43222Km.A02, migColorScheme, num));
                    }
                    A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
                    if (i < AbstractC213519w.A07(list)) {
                        AbstractC23095Bad.A1R(AbstractC43162Ke.A0I(A0M, C1Z2.A06(c2zy)), c24735CEj.A01, A11, 0);
                    }
                    i = i2;
                }
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            case 1:
                PTC ptc2 = (PTC) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(ptc2, 0);
                long A0J2 = C2LC.A0J();
                C1Yw A0S2 = AbstractC43162Ke.A0S(A0M2, C5N9.A0Z(A0J2));
                CQ9 cq9 = (CQ9) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0L = AbstractC23096Bae.A0L(A0M2, A0J2);
                ArrayList A115 = AnonymousClass001.A11();
                UserKey A0d = C5N9.A0d(null);
                PicSquare picSquare = CQ9.A04;
                MigColorScheme migColorScheme2 = cq9.A01;
                FbUserSession fbUserSession = cq9.A00;
                String A0H = C2a9.A0H(ptc2, 2132033878);
                C56662uH c56662uH = AbstractC56652uG.A00;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                PicSquare picSquare2 = CQ9.A04;
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                A115.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme2, A0d, picSquare2, null, null, A0H, "MuseThreadSettings", null, 0, false, false, false));
                String A0H2 = C2a9.A0H(ptc2, 2132033878);
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A0M2, C2LC.A0E()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                String A0H3 = C2a9.A0H(ptc2, 2132033866);
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                C2LP c2lp = C2LP.A07;
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(A0M2), C2LC.A0H());
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(CQ9.A06(EnumC34401pt.A3h, c2kw, cq9, 2132018346));
                A116.add(CQ9.A06(EnumC34401pt.A6K, c2kw, cq9, 2132033877));
                A116.add(CQ9.A06(EnumC34401pt.A4U, c2kw, cq9, 2132033875));
                A115.add(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A116, false));
                A114.add(new C43342Ky(A0L, null, null, null, c2lq2, null, null, null, A115, false));
                Function0 function0 = cq9.A03;
                C65054Vlt.A17(function0, 0);
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A4O;
                DFC dfc = new DFC(enumC34401pt2, null, 2132033872, false);
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A1g;
                int i3 = 0;
                for (Object obj4 : Arrays.asList(new DDX(2132033857, Arrays.asList(dfc, new DFC(enumC34401pt3, null, 2132033880, false))), new DDX(2132033861, Arrays.asList(new DFC(EnumC34401pt.A5M, null, 2132033870, false), new DFC(enumC34401pt2, null, 2132033858, false), new DFC(EnumC34401pt.A6O, null, 2132033860, false), new DFC(EnumC34401pt.A0H, function0, 2132033879, false))), new DDX(2132033862, Arrays.asList(new DFC(EnumC34401pt.A3t, null, 2132033863, false), new DFC(enumC34401pt3, null, 2132033881, false), new DFC(EnumC34401pt.A45, null, 2132033876, false))), new DDX(2132033856, Arrays.asList(new DFC(EnumC34401pt.A5b, null, 2132033868, false), new DFC(EnumC34401pt.A4T, null, 2132033859, false), new DFC(EnumC34401pt.A16, null, 2132033871, false))), new DDX(2132033873, Arrays.asList(new DFC(EnumC34401pt.A4R, null, 2132033864, false), new DFC(EnumC34401pt.A1h, null, 2132033874, false), new DFC(EnumC34401pt.A5m, null, 2132033867, false), new DFC(EnumC34401pt.A6N, null, 2132033869, false), new DFC(EnumC34401pt.A7I, null, 2132033865, true))))) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    DDX ddx = (DDX) obj4;
                    A114.add(new C41139KoD(null, C1VG.A04, i3 == 0 ? null : AbstractC23096Bae.A0I(A0M2, C2LC.A09()), migColorScheme2, C2a9.A0H(ptc2, ddx.A00), null, null, 1, false));
                    for (DFC dfc2 : ddx.A01) {
                        C1Yw A0C = AbstractC43162Ke.A0C(A0M2, C2LC.A0f(52));
                        long A0G = C2LC.A0G();
                        C1Yw A0U = AbstractC23096Bae.A0U(A0C, C5N9.A0Z(A0G), C2LC.A0N());
                        Function0 function02 = dfc2.A02;
                        if (function02 != null) {
                            A0U = AbstractC23097Baf.A0S(A0U, new VRD(function02, 54));
                        }
                        ArrayList A117 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme3 = cq9.A01;
                        EnumC34401pt enumC34401pt4 = dfc2.A01;
                        AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
                        boolean z = dfc2.A03;
                        A117.add(AbstractC23096Bae.A0Z(enumC34401pt4, anonymousClass2342, AbstractC23096Bae.A0J(A0M2, A0G), z ? EnumC43222Km.A0F : EnumC43222Km.A0K, migColorScheme3));
                        A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (z ? EnumC43312Kv.A08 : enumC43312Kv), C23I.A02, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, dfc2.A00), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A114.add(new C2LR(A0U, null, null, null, null, c2lq2, null, null, null, A117, false));
                    }
                    i3 = i4;
                }
                return new C43342Ky(A0S2, null, null, null, null, null, null, null, A114, false);
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                CRF crf = (CRF) this.A01;
                MigColorScheme migColorScheme4 = crf.A04;
                C1Yw A0I2 = AbstractC43162Ke.A0I(AbstractC43162Ke.A02(MigColorScheme.A07(A0M3, migColorScheme4)), C5N9.A0Z(C2LC.A0b()));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                D3q d3q = crf.A02;
                String str5 = "";
                if ((d3q != null ? Integer.valueOf(d3q.A04) : null) != null && d3q.A04 >= 0) {
                    C2LQ c2lq3 = C2LQ.A09;
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    C2LQ c2lq4 = C2LQ.A07;
                    C1Yw A022 = AbstractC43162Ke.A02(MigColorScheme.A07(A0M3, migColorScheme4));
                    C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                    C25611Wa BXp = interfaceC65031VlT.BXp();
                    C50932jE A0L2 = AbstractC23094Bac.A0L(BXp, migColorScheme4, 0);
                    int i5 = d3q.A04;
                    A0L2.A2c(i5 == 1 ? C2a9.A0H(interfaceC65031VlT, 2132018567) : C2a9.A0J(interfaceC65031VlT, DS3.A02(BXp.A0B, i5), 2132018561));
                    A0L2.A2a(C23I.A06);
                    A0L2.A2E();
                    C2L3.A00(A0L2, AbstractC43162Ke.A0I(A0M3, C5N9.A0Z(C2LC.A0W())));
                    AbstractC23095Bad.A1T(A0Q3, A0L2);
                    A0Q2.A00(new C43342Ky(A022, null, null, null, c2lq4, null, null, null, A0Q3.A00, false));
                    C2LQ c2lq5 = C2LQ.A06;
                    C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                    int i6 = AbstractC190709aV.A00;
                    C190719aW c190719aW = new C190719aW("");
                    c190719aW.A08 = migColorScheme4;
                    c190719aW.A09 = "UgcInsightsSettingsComponentMigTitleBarActionButton";
                    c190719aW.A06 = C26580Db9.A00(crf, 17);
                    C190719aW.A01(EnumC34401pt.A49, (AnonymousClass235) crf.A00.DrS(), c190719aW);
                    c190719aW.A0B = true;
                    A0Q.A00(new C2LR(A0M3, null, null, null, null, c2lq3, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0M3, null, null, null, c2lq5, null, null, null, AbstractC23093Bab.A0x(new C190729aX(c190719aW).A03(BXp, migColorScheme4.D1i(), 32), A0Q4), false), A0Q2), false));
                }
                C25611Wa BXp2 = interfaceC65031VlT.BXp();
                C50932jE A0L3 = AbstractC23094Bac.A0L(BXp2, migColorScheme4, 0);
                A0L3.A21(true);
                if (d3q == null || (r10 = d3q.A07) == null) {
                    String str6 = "0";
                    break;
                }
                String str7 = d3q.A09;
                break;
            case 3:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                C2LP c2lp2 = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C2ZY c2zy3 = C2ZY.A04;
                C1Yw A0I3 = AbstractC43162Ke.A0I(AbstractC43162Ke.A0u(c23j, C1Z2.A06(c2zy3), AbstractC23098Bag.A0Z(), C1Z2.A06(c2zy3)), AbstractC23098Bag.A0a());
                CRF crf2 = (CRF) this.A01;
                MigColorScheme migColorScheme5 = crf2.A04;
                C1Yw A0G2 = C23K.A0G(A0I3, migColorScheme5.BGN());
                ArrayList A118 = AnonymousClass001.A11();
                ArrayList A119 = AnonymousClass001.A11();
                C2ZY c2zy4 = C2ZY.A07;
                C1Yw A0N = AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy4));
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q5 = AbstractC46112Zk.A0Q(A0N, null, A0i, null, null);
                ArrayList A1110 = AnonymousClass001.A11();
                long A0Q6 = C2LC.A0Q();
                C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC23095Bad.A0T(c23j, A0Q6), C1Z2.A06(c2zy3));
                ArrayList A1111 = AnonymousClass001.A11();
                Drawable A03 = MigColorScheme.A03(EnumC34401pt.A4Y, (AnonymousClass235) crf2.A00.DrS(), migColorScheme5);
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long A0P = C2LC.A0P();
                AbstractC23095Bad.A18(A03, ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0T(AbstractC46112Zk.A05(AbstractC43162Ke.A0G(A07, C5N9.A0Z(A0P))), A0Q6), A1111, true);
                ?? r23 = 0;
                A1110.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A1111, false));
                C1Yw A0Q7 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(c23j, C5N9.A0Z(A0P), C5N9.A0Z(AbstractC166118Or.A0B(c2zy4))), null, A0i, null, null);
                ArrayList A1112 = AnonymousClass001.A11();
                C1Yw A0Q8 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy4)), null, A0i, null, null);
                ArrayList A1113 = AnonymousClass001.A11();
                C25611Wa BXp3 = interfaceC65031VlT2.BXp();
                C50932jE A0L4 = AbstractC23094Bac.A0L(BXp3, migColorScheme5, 0);
                AbstractC23094Bac.A1Z(A0L4, interfaceC65031VlT2, 2132018572);
                A0L4.A2H();
                A0L4.A2E();
                A0L4.A2B();
                AbstractC166128Os.A10(A0L4, A1113);
                A1112.add(new C2LR(A0Q8, null, null, null, null, null, null, null, null, A1113, false));
                C1Yw A0Q9 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0d(c23j, C1Z2.A06(c2zy4), C5N9.A0Z(AbstractC166118Or.A0B(c2zy4))), null, A0i, null, null);
                ArrayList A1114 = AnonymousClass001.A11();
                C50932jE A0L5 = AbstractC23094Bac.A0L(BXp3, migColorScheme5, 0);
                AbstractC23094Bac.A1Z(A0L5, interfaceC65031VlT2, 2132018569);
                A0L5.A2K();
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                A0L5.A2Z(enumC43312Kv3);
                A0L5.A2B();
                AbstractC166128Os.A10(A0L5, A1114);
                A1112.add(new C2LR(A0Q9, null, null, null, null, null, null, null, null, A1114, false));
                A1110.add(new C43342Ky(A0Q7, null, null, null, null, null, null, null, A1112, false));
                if (crf2.A0F) {
                    C1Yw A0Q10 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(c23j, C5N9.A0Z(A0P), C5N9.A0Z(AbstractC166118Or.A0B(c2zy4))), null, A0i, null, null);
                    ArrayList A1115 = AnonymousClass001.A11();
                    A1115.add(new C23936BrL(new C43582Lz(null, null, new DpJ(crf2, 0)), null, EnumC197129ls.A04, migColorScheme5, C2a9.A0H(interfaceC65031VlT2, 2132018571), true, false));
                    r23 = 0;
                    A1110.add(new C43342Ky(A0Q10, null, null, null, null, null, null, null, A1115, false));
                }
                A119.add(new C2LR(A0Q5, null, null, null, null, null, null, null, null, A1110, false));
                C1Yw A0Q11 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy4)), null, A0i, null, null);
                ArrayList A1116 = AnonymousClass001.A11();
                A1116.add(new CPX(r23, enumC43312Kv3, C26580Db9.A00(crf2, 18), C8UT.A02, migColorScheme5, C2a9.A0H(interfaceC65031VlT2, 2132018570), C2a9.A0H(interfaceC65031VlT2, 2132018570), null, true));
                A119.add(new C2LR(A0Q11, null, r23, null, null, null, null, null, null, A1116, false));
                A118.add(new C43342Ky(c23j, null, r23, null, null, null, null, null, A119, false));
                return new C2LR(A0G2, null, null, null, null, null, c2lp2, null, null, A118, false);
            case 4:
                C2LA c2la = (C2LA) obj;
                C2LQ A0d2 = AbstractC23093Bab.A0d(c2la, 0);
                C23J c23j2 = C1Yw.A02;
                C1Yw A023 = AbstractC43162Ke.A02(c23j2);
                long A0f = C2LC.A0f(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
                C1Yw A09 = AbstractC43162Ke.A09(A023, A0f);
                Drawable drawable = (Drawable) this.A00;
                ArrayList A1117 = AnonymousClass001.A11();
                AbstractC23095Bad.A18(drawable, ImageView.ScaleType.CENTER_CROP, C2LX.A03(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j2, 393), A0f)), A1117, true);
                C43342Ky c43342Ky = new C43342Ky(A09, null, null, null, A0d2, null, null, null, A1117, false);
                List list2 = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky, c2la, null, list2);
                C2LP c2lp3 = C2LP.A03;
                C1Yw A0D = AbstractC46112Zk.A0D(AbstractC43162Ke.A0P(AbstractC43162Ke.A02(c23j2), AbstractC23095Bad.A0f()), AbstractC23098Bag.A0b());
                C59652TOd c59652TOd = (C59652TOd) this.A01;
                ArrayList A1118 = AnonymousClass001.A11();
                A1118.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A04, new C43582Lz(null, null, C27289Dpl.A02(c59652TOd, 92)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, c59652TOd.A01, C2a9.A0H(c2la, 2132022550), C0PC.A0C, true));
                AbstractC23094Bac.A1R(new C2LR(A0D, null, null, null, null, null, c2lp3, null, null, A1118, false), c2la, null, list2);
                return Unit.INSTANCE;
            case 5:
                CR4 cr4 = (CR4) this.A01;
                FbUserSession fbUserSession2 = cr4.A00;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                InterfaceC27593DvZ interfaceC27593DvZ = cr4.A03;
                if (interfaceC27593DvZ != null) {
                    String id3 = interfaceC27593DvZ.getId();
                    Long A0R = id3 != null ? AbstractC213619x.A0R(id3) : null;
                    C57762wR A00 = C57762wR.A00(262905);
                    boolean A072 = CR4.A07(cr4);
                    A00.DrS();
                    C65054Vlt.A17(fbUserSession2, 0);
                    InterfaceC07180bk A002 = C1Oh.A00(fbUserSession2);
                    if (A072) {
                        AbstractC23100Bai.A0O(A002, A0R, fbUserSession2, "biim_private_reply_open_thread_click");
                        InterfaceC27577DvJ Btf = interfaceC27593DvZ.Btf();
                        if (Btf != null && (BCv = Btf.BCv()) != null && (id2 = BCv.getId()) != null) {
                            D0Q d0q = cr4.A02;
                            C65054Vlt.A13(A05);
                            C65054Vlt.A14(id2);
                            FbUserSession fbUserSession3 = d0q.A00;
                            C21671Bg c21671Bg = new C21671Bg();
                            c21671Bg.A02(id2);
                            AbstractC43005LpS.A01(A05, fbUserSession3, new User(c21671Bg), AbstractC213419v.A00(526));
                        }
                    } else {
                        AbstractC23100Bai.A0O(A002, A0R, fbUserSession2, "biim_private_reply_open_comment_click");
                        D0Q d0q2 = cr4.A02;
                        if (!interfaceC27593DvZ.EYG() && (id = interfaceC27593DvZ.getId()) != null) {
                            GraphQlQueryParamSet A0M4 = C5N9.A0M();
                            A0M4.A01(new WMI(ImmutableList.of((Object) id), 47), "input");
                            C1M5 A0K = C5N9.A0K(A0M4, new C1KF(C24563C7t.class, "PrivateReplyReadStateMutation", null, "input", "fbandroid", C27200Dnr.A00, -1609839429, 384, 2627381760L, 2627381760L, false));
                            InterfaceC27595Dvb Akh = interfaceC27593DvZ.Akh();
                            Akh.GNO(true);
                            A0K.A0C(Akh);
                            FbUserSession fbUserSession4 = d0q2.A00;
                            DMv dMv = (DMv) AbstractC21971Cx.A07(fbUserSession4, 1, 82760);
                            dMv.A01.add(id);
                            DMv.A00(dMv);
                            C1GT.A0F(d0q2.A02, new C26821DfP(8), C5NC.A0V(A0K, fbUserSession4));
                        }
                        C0BJ A0F = AbstractC213619x.A0F();
                        C65054Vlt.A17(A05, 1);
                        Intent A0C2 = AbstractC213519w.A0C(A05, PrivateReplyCommentViewActivity.class);
                        A0C2.putExtra("extra_comm_item", C76714avr.A00(interfaceC27593DvZ));
                        A0F.A0A(A05, A0C2);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                C23J A0M5 = AbstractC23093Bab.A0M(interfaceC65031VlT3, 0);
                C24989COd c24989COd = (C24989COd) this.A01;
                C1Yw A0Q12 = AbstractC46112Zk.A0Q(C23K.A0b(AbstractC46272aC.A04(MigColorScheme.A07(A0M5, c24989COd.A04), new C27286Dpi(c24989COd, 1)), true), null, AbstractC166108Oq.A0i(), null, null);
                C2ZY c2zy5 = C2ZY.A04;
                C1Yw A0N3 = AbstractC23098Bag.A0N(A0Q12, c2zy5);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ArrayList A1119 = AnonymousClass001.A11();
                FbUserSession fbUserSession5 = c24989COd.A00;
                MigColorScheme migColorScheme6 = c24989COd.A04;
                C25143Ca1 A003 = C25143Ca1.A00(Cw5.A0M, null);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645008357093L);
                int i7 = 0;
                EnumC25860Cub[] values = EnumC25860Cub.values();
                ArrayList<EnumC25860Cub> A1120 = AnonymousClass001.A11();
                int length = values.length;
                if (A0C3) {
                    while (i7 < length) {
                        EnumC25860Cub enumC25860Cub = values[i7];
                        if (enumC25860Cub != EnumC25860Cub.A02) {
                            A1120.add(enumC25860Cub);
                        }
                        i7++;
                    }
                } else {
                    while (i7 < length) {
                        EnumC25860Cub enumC25860Cub2 = values[i7];
                        if (enumC25860Cub2 != EnumC25860Cub.A03) {
                            A1120.add(enumC25860Cub2);
                        }
                        i7++;
                    }
                }
                C1Yw A0I4 = AbstractC43162Ke.A0I(A0M5, C1Z2.A06(c2zy5));
                ArrayList A1121 = AnonymousClass001.A11();
                ArrayList A1122 = AnonymousClass001.A11();
                C25611Wa BXp4 = interfaceC65031VlT3.BXp();
                C50932jE A08 = C50922jD.A08(BXp4, 0);
                MigColorScheme migColorScheme7 = c24989COd.A04;
                A08.A2b(migColorScheme7);
                AbstractC23094Bac.A1Z(A08, interfaceC65031VlT3, 2132019643);
                A08.A2E();
                A08.A2L();
                C2ZY c2zy6 = C2ZY.A06;
                AbstractC23095Bad.A1M(A08, c2zy6);
                AbstractC23095Bad.A1J(A08, c2zy5);
                A08.A1w(true);
                A08.A21(true);
                AbstractC166128Os.A10(A08, A1122);
                C50932jE A0L6 = AbstractC23094Bac.A0L(BXp4, migColorScheme7, 0);
                AbstractC23094Bac.A1Z(A0L6, interfaceC65031VlT3, 2132019642);
                A0L6.A2D();
                A0L6.A2N();
                AbstractC23095Bad.A1H(A0L6, c2zy6);
                A0L6.A0q(AbstractC166108Oq.A02(C2ZY.A08) + AbstractC166108Oq.A02(c2zy5));
                A0L6.A1w(true);
                A0L6.A21(true);
                AbstractC166128Os.A10(A0L6, A1122);
                A1121.add(new C43342Ky(A0M5, null, null, null, null, null, null, null, A1122, false));
                C2LP c2lp4 = C2LP.A06;
                C1Yw A0T2 = C23K.A0T(A0M5, new C92466fcq(c46212Zw, 77));
                ArrayList A1123 = AnonymousClass001.A11();
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT3);
                MigColorScheme migColorScheme8 = c24989COd.A04;
                A0a.A2b(migColorScheme8);
                AbstractC23094Bac.A1Z(A0a, interfaceC65031VlT3, 2132027571);
                A0a.A2E();
                A0a.A2H();
                C2LD c2ld = C2LD.A02;
                AbstractC23095Bad.A1N(A0a, c2zy6, c2ld);
                A0a.A1w(true);
                A0a.A21(true);
                A0a.A1b(C2LQ.A09);
                AbstractC166128Os.A10(A0a, A1123);
                EnumC34401pt enumC34401pt5 = AbstractC166128Os.A1S(c46212Zw) ? EnumC34401pt.A1w : EnumC34401pt.A1r;
                AnonymousClass234 anonymousClass2343 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km2 = EnumC43222Km.A0I;
                C1Yw A0N4 = AbstractC43162Ke.A0N(A0M5, C1Z2.A06(c2zy6));
                Integer num2 = C0PC.A00;
                A1123.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt5, anonymousClass2343, A0N4, enumC43222Km2, migColorScheme8, num2));
                A1121.add(new C2LR(A0T2, null, null, null, null, null, c2lp4, null, null, A1123, false));
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                ArrayList A1124 = AnonymousClass001.A11();
                if (A1S) {
                    A1124.add(C24989COd.A06(EnumC34401pt.A1L, interfaceC65031VlT3, c24989COd, C2a9.A0H(interfaceC65031VlT3, 2132037086), C2a9.A0H(interfaceC65031VlT3, 2132037085)));
                    A1124.add(C24989COd.A06(EnumC34401pt.A48, interfaceC65031VlT3, c24989COd, C2a9.A0H(interfaceC65031VlT3, 2132022611), C2a9.A0H(interfaceC65031VlT3, 2132022610)));
                    A1124.add(C24989COd.A06(EnumC34401pt.A2x, interfaceC65031VlT3, c24989COd, C2a9.A0H(interfaceC65031VlT3, 2132022413), C2a9.A0H(interfaceC65031VlT3, 2132022412)));
                }
                A1121.add(new C43342Ky(A0M5, null, null, null, null, null, null, null, A1124, false));
                C02390Ce A0B = AbstractC23096Bae.A0B(interfaceC65031VlT3.BXp());
                AbstractC23094Bac.A1L(A0B, interfaceC65031VlT3, 2132022667);
                String A0H4 = C2a9.A0H(interfaceC65031VlT3, 2132022675);
                C24278By0 c24278By0 = new C24278By0("https://www.facebook.com/communitystandards");
                c24278By0.A02 = false;
                c24278By0.A03 = false;
                MigColorScheme migColorScheme9 = c24989COd.A04;
                c24278By0.A00 = migColorScheme9.CKr();
                SpannableString A0O = C5NB.A0O(A0B, c24278By0, "[[community_standards]]", A0H4, 33);
                C1Yw A0G3 = AbstractC43162Ke.A0G(A0M5, C1Z2.A06(c2zy5));
                ArrayList A1125 = AnonymousClass001.A11();
                C50932jE A0f2 = AbstractC23097Baf.A0f(interfaceC65031VlT3.BXp(), migColorScheme9, A0O);
                A0f2.A2D();
                A0f2.A2I();
                A0f2.A2C();
                AbstractC23095Bad.A1N(A0f2, c2zy6, c2ld);
                AbstractC166128Os.A10(A0f2, A1125);
                A1121.add(new C2LR(A0G3, null, null, null, null, null, null, null, null, A1125, false));
                for (EnumC25860Cub enumC25860Cub3 : A1120) {
                    MigColorScheme migColorScheme10 = c24989COd.A04;
                    InterfaceC44650MfN interfaceC44650MfN = c24989COd.A03;
                    ThreadKey threadKey = c24989COd.A01;
                    C20827ALs c20827ALs = c24989COd.A02;
                    boolean z2 = c24989COd.A05;
                    C65054Vlt.A17(fbUserSession5, 0);
                    C5NA.A19(1, migColorScheme10, enumC25860Cub3, interfaceC44650MfN);
                    C65054Vlt.A0x(threadKey);
                    C65054Vlt.A0y(c20827ALs);
                    CKE cke = new CKE();
                    cke.A00 = fbUserSession5;
                    cke.A05 = migColorScheme10;
                    cke.A02 = enumC25860Cub3;
                    cke.A04 = interfaceC44650MfN;
                    cke.A01 = threadKey;
                    cke.A03 = c20827ALs;
                    cke.A06 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1121.add(cke);
                }
                A1119.add(new COU(null, null, new C26584DbD(new C43342Ky(A0I4, null, null, null, null, null, null, null, A1121, false), null, null, A003, null, null, null, null, 0, null, true, true), migColorScheme6, num2, false));
                return new C43342Ky(A0N3, null, null, null, null, null, null, null, A1119, false);
            case 7:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT4, 0);
                CG9 cg9 = (CG9) this.A01;
                FbUserSession fbUserSession6 = cg9.A00;
                C1X4 c1x4 = cg9.A01;
                List list3 = (List) this.A00;
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                User user = (User) A04;
                C2LQ c2lq6 = C2LQ.A07;
                C23J c23j3 = C1Yw.A02;
                C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A0u(c23j3, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c(), C5N9.A0Z(C2LC.A0b())), 100.0f);
                ArrayList A1126 = AnonymousClass001.A11();
                C2LQ c2lq7 = C2LQ.A04;
                C2LP c2lp5 = C2LP.A04;
                C1Yw A083 = AbstractC43162Ke.A08(AbstractC43162Ke.A0S(c23j3, C1Z2.A06(C2ZY.A07)), 100.0f);
                ArrayList A1127 = AnonymousClass001.A11();
                String A052 = user.A05();
                if (A052 == null) {
                    A052 = "";
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A052);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                C8UI A053 = AbstractC23094Bac.A05(uri, interfaceC65031VlT4.BXp());
                A053.A0W(32.0f);
                A053.A0j(32.0f);
                C51202jo A0H5 = AbstractC166108Oq.A0H();
                A0H5.A08(InterfaceC51212jp.A05);
                A0H5.A03(A0F2.A07(EnumC34401pt.A02));
                A0H5.A0M = C130036gf.A05;
                C8UI.A04(A053, A0H5);
                AbstractC23094Bac.A1O(A053, "PromptAddResponseCardComponent");
                AbstractC23095Bad.A1O(A053, C2ZY.A05, C2LD.A04);
                AbstractC23097Baf.A1F(A053, A1127);
                C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT4);
                A0a2.A2g(false);
                A0a2.A2c(user.A0b.displayName);
                A0a2.A2b(cg9.A02);
                AbstractC23093Bab.A1Y(A0a2);
                A0a2.A2E();
                AbstractC166128Os.A10(A0a2, A1127);
                A1126.add(new C2LR(A083, null, null, null, null, c2lq7, c2lp5, null, null, A1127, false));
                C40609Kf3 A084 = C41359Krn.A08(interfaceC65031VlT4.BXp());
                A084.A2D(fbUserSession6);
                A084.A2F(cg9.A02);
                A084.A2J(list3);
                A084.A28(16384);
                A084.A01.A03 = 6;
                A084.A2B(2);
                A084.A2A(4);
                A084.A2K(true);
                A084.A2H(C2a9.A0H(interfaceC65031VlT4, 2132036550));
                A084.A29(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                A084.A0k(100.0f);
                A084.A1Z(c1x4);
                A084.A1O(new C43582Lz(null, null, new C64185VUk(15, c1x4, interfaceC65031VlT4, cg9)));
                A084.A2E(new C43582Lz(null, null, new VVD(cg9, 68)));
                C41359Krn A26 = A084.A26();
                if (A26 != null) {
                    A1126.add(A26);
                }
                return new C43342Ky(A082, null, null, null, c2lq6, null, null, null, A1126, false);
            case 8:
                C24721CDv c24721CDv = (C24721CDv) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                FbUserSession fbUserSession7 = c24721CDv.A00;
                Context context = c2kw2.A0E.A0B;
                C72Y c72y = new C72Y();
                C2MW c2mw = new C2MW();
                KE9 A042 = c72y.A04(context);
                InterfaceC23861Bq2 interfaceC23861Bq2 = c24721CDv.A01;
                LithoView lithoView = new LithoView(new C25611Wa(context, null, null), (AttributeSet) null);
                MigColorScheme CaL = interfaceC23861Bq2.CaL();
                String A0H6 = C2a9.A0H(c2kw2, 2132020576);
                EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
                C23I c23i3 = C23I.A08;
                C23J c23j4 = C1Yw.A02;
                C2ZY c2zy7 = C2ZY.A06;
                lithoView.A13(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A12(c23j4, null, null, null, null, C1Z2.A06(c2zy7), null, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy7)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy7))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv4, (InterfaceC108139kzS) null, c23i3, CaL, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                ((C65082VmQ) A042).A00.A0C = lithoView;
                A042.A0O(new DTS(c2mw, 63), new CharSequence[]{C2a9.A0H(c2kw2, 2132020575), C2a9.A0H(c2kw2, 2132020574)}, c2mw.element);
                A042.A08(new RYA(2, context, fbUserSession7, c2mw, c24721CDv));
                A042.A07(DTM.A00);
                AbstractC23094Bac.A1K(A042);
                return Unit.INSTANCE;
            default:
                InterfaceC65031VlT interfaceC65031VlT5 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT5, 0);
                C2LQ c2lq8 = C2LQ.A0C;
                C2LQ c2lq9 = C2LQ.A04;
                C23J c23j5 = C1Yw.A02;
                Float A0i2 = AbstractC166108Oq.A0i();
                C1Yw A085 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j5, null, A0i2, null, null), 100.0f);
                float f = CPW.A09;
                C1Yw A0X = AbstractC43162Ke.A0X(A085, AbstractC23097Baf.A0j(f));
                CPW cpw = (CPW) this.A01;
                Resources resources = (Resources) this.A00;
                ArrayList A1128 = AnonymousClass001.A11();
                FbUserSession fbUserSession8 = cpw.A05;
                MigColorScheme migColorScheme11 = cpw.A08;
                C90474fL A086 = C90464fK.A08(interfaceC65031VlT5.BXp());
                A086.A2A(fbUserSession8);
                A086.A2G(migColorScheme11);
                A086.A2B(EnumC34541qG.A0m);
                AbstractC23093Bab.A1W(A086, interfaceC65031VlT5, 2132037604);
                A086.A29();
                A086.A0J();
                A086.A1M(new C43582Lz(null, null, new C64112VRo(cpw, interfaceC65031VlT5, 54)));
                A086.A15(1);
                AbstractC23094Bac.A1V(A086, A1128);
                int i8 = cpw.A01;
                int i9 = cpw.A02;
                CAY A087 = CS0.A08(interfaceC65031VlT5.BXp());
                A087.A0u(f);
                A087.A0W(100.0f);
                CS0 cs0 = A087.A01;
                cs0.A03 = i8;
                BitSet bitSet = A087.A02;
                bitSet.set(0);
                cs0.A02 = i9;
                cs0.A01 = i9;
                C3G4.A07(bitSet, A087.A03, 1);
                A087.A0E();
                CS0 cs02 = A087.A01;
                C65054Vlt.A0r(cs02);
                A1128.add(cs02);
                CharSequence text = resources.getText(cpw.A04);
                C65054Vlt.A0r(text);
                MigColorScheme migColorScheme12 = cpw.A08;
                C50932jE A0a3 = AbstractC23095Bad.A0a(interfaceC65031VlT5);
                A0a3.A2b(migColorScheme12);
                A0a3.A2g(false);
                A0a3.A2c(text);
                A0a3.A2H();
                A0a3.A2E();
                A0a3.A2A();
                A0a3.A0r(f);
                AbstractC23097Baf.A1P(A0a3, A1128);
                CharSequence text2 = resources.getText(cpw.A03);
                C65054Vlt.A0r(text2);
                C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j5, null, A0i2, null, null), c2lq9), AbstractC23098Bag.A0a(), AbstractC23096Bae.A0l(50.0f));
                ArrayList A1129 = AnonymousClass001.A11();
                C50932jE A0a4 = AbstractC23095Bad.A0a(interfaceC65031VlT5);
                A0a4.A2b(migColorScheme12);
                A0a4.A2g(false);
                AbstractC23096Bae.A1O(A0a4, text2);
                A0a4.A2A();
                AbstractC166128Os.A10(A0a4, A1129);
                A1128.add(new C2LR(A0g, null, null, null, c2lq9, null, null, null, null, A1129, false));
                EnumC53744Qjp enumC53744Qjp = cpw.A06;
                String A0H7 = C2a9.A0H(interfaceC65031VlT5, cpw.A00);
                C2ZY c2zy8 = C2ZY.A07;
                C1Yw A0g2 = AbstractC43162Ke.A0g(c23j5, C1Z2.A06(c2zy8), C1Z2.A06(c2zy8));
                ArrayList A1130 = AnonymousClass001.A11();
                C2LP c2lp6 = C2LP.A07;
                C1Yw A088 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j5, null, A0i2, null, null), C2LC.A0R()), 100.0f);
                ArrayList A1131 = AnonymousClass001.A11();
                Integer num3 = C0PC.A00;
                A1131.add(new FDSButton(null, null, num3, num3, num3, A0H7, null, new C58194Sl9(23, enumC53744Qjp, interfaceC65031VlT5, cpw), false, true, false));
                A1130.add(new C2LR(A088, null, null, null, null, c2lq9, c2lp6, null, null, A1131, false));
                A1128.add(new C2LR(A0g2, null, null, null, null, null, null, null, null, A1130, false));
                return new C43342Ky(A0X, null, null, c2lq9, c2lq8, null, null, null, A1128, false);
        }
    }
}

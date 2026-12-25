package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Vibrator;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50847PPn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50847PPn(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x04d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r8.A01, 0), 72341439837774629L) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0519, code lost:
    
        if (r20.getValue() != com.facebook.common.util.TriState.YES) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x051f, code lost:
    
        if (r5 != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x052e, code lost:
    
        if (r6 != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0538, code lost:
    
        if (r6 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x085c, code lost:
    
        if (r0.A0C == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0869, code lost:
    
        if (r8 != r6) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0877, code lost:
    
        if (r1 != X.EnumC47529NoW.A04) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x088d, code lost:
    
        if (r1 != X.EnumC47529NoW.A04) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01dd, code lost:
    
        if (r5.A08 != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x05de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0348  */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.8iz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.1HM, X.NQY] */
    /* JADX WARN: Type inference failed for: r1v36, types: [X.4Pe] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        C1HM c46606NTr;
        boolean z;
        NSA nsa;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        Integer num;
        Integer num2;
        int i;
        C203269zO A00;
        int A03;
        int A02;
        C51202jo c51202jo;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        C1Yw c1Yw;
        C46212Zw c46212Zw;
        ArrayList A11;
        FbUserSession fbUserSession;
        C8UG c8ug;
        SharedMedia A032;
        C82494cec c82494cec;
        List list;
        UserKey A0d;
        MigColorScheme migColorScheme;
        MigColorScheme migColorScheme2;
        int i2;
        Integer valueOf;
        String str2;
        Long A0O;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                OJc oJc = (OJc) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, oJc);
                NWA nwa = (NWA) this.A02;
                EnumC47491Nnu enumC47491Nnu = oJc.A00;
                ON7 on7 = (ON7) this.A01;
                String str3 = oJc.A02;
                String str4 = oJc.A01;
                C23862Bq3 c23862Bq3 = (C23862Bq3) this.A00;
                int ordinal = enumC47491Nnu.ordinal();
                if (ordinal != 0) {
                    if (ordinal == A1T) {
                        i2 = 2132026655;
                        valueOf = Integer.valueOf(i2);
                        boolean z12 = on7.A08;
                        if (nwa.A0M) {
                        }
                        str2 = str4;
                        MigColorScheme migColorScheme3 = nwa.A06;
                        long A0E = C2LC.A0E();
                        C1Z2 A0Z = C5N9.A0Z(A0E);
                        C23J c23j = C1Yw.A02;
                        long A0N = C2LC.A0N();
                        C1Yw A0Q = AbstractC45134MnD.A0Q(AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0N)), C5N9.A0Z(A0N), A0E);
                        ArrayList A112 = AnonymousClass001.A11();
                        C2LQ c2lq = C2LQ.A07;
                        C1Z2 A0Z2 = C5N9.A0Z(A0E);
                        long A0f = C2LC.A0f(2);
                        C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, C5N9.A0Z(A0f), C5N9.A0Z(A0f), null, null);
                        ArrayList A113 = AnonymousClass001.A11();
                        Float valueOf2 = Float.valueOf(1.0f);
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
                        ArrayList A114 = AnonymousClass001.A11();
                        C23I c23i = C23I.A0E;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                        A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
                        EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
                        EnumC90404fE enumC90404fE = EnumC90404fE.A02;
                        String A0H = C2a9.A0H(c131366jS, 2132026656);
                        Integer num3 = C0PC.A00;
                        A113.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new PPG(nwa, enumC47491Nnu, 5)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme3, A0H, num3, A1T));
                        A112.add(new C2LR(A10, A0Z2, null, null, null, c2lq, null, null, null, A113, false));
                        if (valueOf != null) {
                        }
                        return USC.A00(null, new C43342Ky(A0Q, A0Z, null, null, null, null, null, null, A112, false), migColorScheme3, A0E, AbstractC166118Or.A09(), A1T);
                    }
                    valueOf = null;
                    if (ordinal == 2) {
                        break;
                    } else if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    boolean z122 = on7.A08;
                    if (nwa.A0M || (enumC47491Nnu == EnumC47491Nnu.A05 && !z122)) {
                        str2 = str4;
                    } else {
                        String A002 = AbstractC27616Dvw.A00(29);
                        ?? A08 = AbstractC23093Bab.A08(AbstractC23095Bad.A0z(c131366jS, "[[body]]", A002, 2132026700));
                        int A0X = AbstractC27628Dw9.A0X(A08, A002, 0, false);
                        if (A0X >= 0) {
                            String A0H2 = C2a9.A0H(c131366jS, 2132026701);
                            A08.replace(A0X, A0X + 14, A0H2);
                            AbstractC45134MnD.A1A(A08, c23862Bq3.A02(c131366jS.A00.A0B, new ViewOnClickListenerC49022Od1(nwa, 4), nwa.A06), A0H2.length(), A0X);
                        }
                        int A0X2 = AbstractC27628Dw9.A0X(A08, "[[body]]", 0, false);
                        str2 = A08;
                        if (A0X2 >= 0) {
                            A08.replace(A0X2, A0X2 + 8, str4);
                            str2 = A08;
                        }
                    }
                    MigColorScheme migColorScheme32 = nwa.A06;
                    long A0E2 = C2LC.A0E();
                    C1Z2 A0Z3 = C5N9.A0Z(A0E2);
                    C23J c23j2 = C1Yw.A02;
                    long A0N2 = C2LC.A0N();
                    C1Yw A0Q3 = AbstractC45134MnD.A0Q(AbstractC43162Ke.A0V(c23j2, C5N9.A0Z(A0N2)), C5N9.A0Z(A0N2), A0E2);
                    ArrayList A1122 = AnonymousClass001.A11();
                    C2LQ c2lq2 = C2LQ.A07;
                    C1Z2 A0Z22 = C5N9.A0Z(A0E2);
                    long A0f2 = C2LC.A0f(2);
                    C1Yw A102 = AbstractC43162Ke.A10(c23j2, null, null, null, C5N9.A0Z(A0f2), C5N9.A0Z(A0f2), null, null);
                    ArrayList A1132 = AnonymousClass001.A11();
                    Float valueOf22 = Float.valueOf(1.0f);
                    C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j2, null, valueOf22, valueOf22, null);
                    ArrayList A1142 = AnonymousClass001.A11();
                    C23I c23i2 = C23I.A0E;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                    TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                    EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                    A1142.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme32, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                    A1142.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme32, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                    A1132.add(new C43342Ky(A0Q22, null, null, null, null, null, null, null, A1142, false));
                    EnumC34541qG enumC34541qG2 = EnumC34541qG.A0o;
                    EnumC90404fE enumC90404fE2 = EnumC90404fE.A02;
                    String A0H3 = C2a9.A0H(c131366jS, 2132026656);
                    Integer num32 = C0PC.A00;
                    A1132.add(new C90454fJ(enumC34541qG2, enumC90404fE2, new C43582Lz(null, null, new PPG(nwa, enumC47491Nnu, 5)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme32, A0H3, num32, A1T));
                    A1122.add(new C2LR(A102, A0Z22, null, null, null, c2lq2, null, null, null, A1132, false));
                    if (valueOf != null) {
                        A1122.add(new C25026CPo(null, null, new C43582Lz(null, null, new PPG(nwa, enumC47491Nnu, 6)), null, C9q9.A03, C8UT.A02, migColorScheme32, C2a9.A0H(c131366jS, valueOf.intValue()), null, num32, Integer.MIN_VALUE, A1T));
                    }
                    return USC.A00(null, new C43342Ky(A0Q3, A0Z3, null, null, null, null, null, null, A1122, false), migColorScheme32, A0E2, AbstractC166118Or.A09(), A1T);
                }
                i2 = 2132026662;
                valueOf = Integer.valueOf(i2);
                boolean z1222 = on7.A08;
                if (nwa.A0M) {
                }
                str2 = str4;
                MigColorScheme migColorScheme322 = nwa.A06;
                long A0E22 = C2LC.A0E();
                C1Z2 A0Z32 = C5N9.A0Z(A0E22);
                C23J c23j22 = C1Yw.A02;
                long A0N22 = C2LC.A0N();
                C1Yw A0Q32 = AbstractC45134MnD.A0Q(AbstractC43162Ke.A0V(c23j22, C5N9.A0Z(A0N22)), C5N9.A0Z(A0N22), A0E22);
                ArrayList A11222 = AnonymousClass001.A11();
                C2LQ c2lq22 = C2LQ.A07;
                C1Z2 A0Z222 = C5N9.A0Z(A0E22);
                long A0f22 = C2LC.A0f(2);
                C1Yw A1022 = AbstractC43162Ke.A10(c23j22, null, null, null, C5N9.A0Z(A0f22), C5N9.A0Z(A0f22), null, null);
                ArrayList A11322 = AnonymousClass001.A11();
                Float valueOf222 = Float.valueOf(1.0f);
                C1Yw A0Q222 = AbstractC46112Zk.A0Q(c23j22, null, valueOf222, valueOf222, null);
                ArrayList A11422 = AnonymousClass001.A11();
                C23I c23i22 = C23I.A0E;
                EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
                Layout.Alignment alignment22 = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg22 = C1VG.A03;
                EnumC50812j2 enumC50812j222 = EnumC50812j2.A04;
                A11422.add(new C50822j3(alignment22, truncateAt22, interfaceC83324Cg22, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme322, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                A11422.add(new C50822j3(alignment22, truncateAt22, interfaceC83324Cg22, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme322, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                A11322.add(new C43342Ky(A0Q222, null, null, null, null, null, null, null, A11422, false));
                EnumC34541qG enumC34541qG22 = EnumC34541qG.A0o;
                EnumC90404fE enumC90404fE22 = EnumC90404fE.A02;
                String A0H32 = C2a9.A0H(c131366jS, 2132026656);
                Integer num322 = C0PC.A00;
                A11322.add(new C90454fJ(enumC34541qG22, enumC90404fE22, new C43582Lz(null, null, new PPG(nwa, enumC47491Nnu, 5)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme322, A0H32, num322, A1T));
                A11222.add(new C2LR(A1022, A0Z222, null, null, null, c2lq22, null, null, null, A11322, false));
                if (valueOf != null) {
                }
                return USC.A00(null, new C43342Ky(A0Q32, A0Z32, null, null, null, null, null, null, A11222, false), migColorScheme322, A0E22, AbstractC166118Or.A09(), A1T);
            case 1:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                NXF nxf = (NXF) this.A02;
                InterfaceC57532Sa7 interfaceC57532Sa7 = nxf.A08;
                boolean z13 = interfaceC57532Sa7 instanceof C115205nf;
                CallerContext callerContext = z13 ? NXF.A0I : NXF.A0H;
                try {
                    if (!z13) {
                        if (interfaceC57532Sa7 instanceof C115155na) {
                            str = ((AbstractC51798Plt) interfaceC57532Sa7).A08;
                        }
                        C25611Wa c25611Wa = c2kw.A0E;
                        Context context = c25611Wa.A0B;
                        C51122je c51122je = (C51122je) C57822wX.A01(17723);
                        z5 = nxf.A0F;
                        if (z5 || !z13) {
                            num = C0PC.A00;
                            if (z5 || !z13) {
                                num2 = C0PC.A01;
                                C52469Pxm c52469Pxm = new C52469Pxm(new C52558PzM(context, num2), null, null, c51122je.A04(num));
                                c2kw.A0A(-2144541286);
                                C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C65084VmS(c52469Pxm, 35), new Object[]{nxf.A08});
                                c2kw.A0A(-2144541285);
                                Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57933Sgr(15, context, nxf, c51122je), new Object[]{Boolean.valueOf(nxf.A0F)});
                                if (z13) {
                                    i = 2132017920;
                                } else {
                                    i = 2132041858;
                                    if (nxf.A08 instanceof C115155na) {
                                        i = 2132017896;
                                    }
                                }
                                c2kw.A0A(-2144541284);
                                A00 = C45240Moz.A00(c2kw, nxf, new Object[]{nxf.A08, nxf.A0C}, 5);
                                c2kw.A0A(-2144541283);
                                InterfaceC105255Kc interfaceC105255Kc = (InterfaceC105255Kc) C2KY.A00(c2kw, new C45240Moz(A00, nxf, 6), new Object[]{nxf.A08, A00});
                                c2kw.A08();
                                A03 = C46362aN.A03(j);
                                A02 = C46362aN.A02(j);
                                c51202jo = new C51202jo(C51192jn.A0Q);
                                c51202jo.A0W = true;
                                c51202jo.A08(InterfaceC51212jp.A0B);
                                c51202jo.A02(251658240);
                                c51202jo.A0M = null;
                                c51202jo.A0K = null;
                                c51202jo.A0R = interfaceC105255Kc;
                                if (A03 > 0 && A03 < Integer.MAX_VALUE && A02 > 0 && A02 < Integer.MAX_VALUE) {
                                    c51202jo.A0O = C130146gu.A01(A03, A02);
                                }
                                z6 = c52469Pxm.A04;
                                if (z6 && !nxf.A0F) {
                                    break;
                                }
                                c2kw.A0A(-2144541282);
                                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58184Sky(z7, 19), C1SD.A00);
                                c2kw.A08();
                                int i3 = 0;
                                String A06 = NXF.A06(nxf.A08, z13);
                                c2kw.A0A(-2144541281);
                                AbstractC46222Zx.A00(c2kw, new C58139SkF(A01, A06, 4, z7), new Object[]{Boolean.valueOf(z7), A06});
                                if (z7) {
                                    z8 = true;
                                    break;
                                }
                                z8 = false;
                                if (z6) {
                                    z9 = true;
                                    break;
                                }
                                z9 = false;
                                if (nxf.A0F && AbstractC166128Os.A1S(A0K)) {
                                    break;
                                }
                                if (!nxf.A0F) {
                                    z11 = true;
                                    break;
                                }
                                z11 = false;
                                c1Yw = C1Yw.A02;
                                if (!z10) {
                                    c1Yw = c1Yw.A00(C23K.A0T(c1Yw, new PNU(nxf, 19)));
                                }
                                if (C86964dzT.A00(nxf.A01)) {
                                    c1Yw = c1Yw.A00(C23K.A0V(c1Yw, new C45249Mp8(c2kw, nxf, 23)));
                                } else {
                                    C23K.A0T(c1Yw, new PNU(nxf, 20));
                                }
                                c46212Zw = (C46212Zw) this.A01;
                                AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) this.A00;
                                A11 = AnonymousClass001.A11();
                                if (!AbstractC166128Os.A1S(c46212Zw) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(nxf.A01, 0), 72341439837643556L)) {
                                    AbstractC45134MnD.A1E((C4PX) KDN.A0D(C4PX.A00.A0K(EnumC46312aI.A02), AbstractC23098Bag.A0b(), null, null, null, null), C4PU.A00(nxf.A00), OCP.A00, A11, 0);
                                }
                                fbUserSession = nxf.A01;
                                InterfaceC57532Sa7 interfaceC57532Sa72 = nxf.A08;
                                InterfaceC31905GkY A04 = C6fm.A04(NXF.A06(interfaceC57532Sa72, z13), null);
                                C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
                                if (!z7 && A01.getValue() == TriState.UNSET) {
                                    c8ug = new C85574Pe(null, C4PU.A00(nxf.A00), OCP.A00, 0);
                                } else if (z10) {
                                    Drawable drawable = c52469Pxm.A00;
                                    if (drawable == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC64405VbC interfaceC64405VbC = z13 ? nxf.A0A : nxf.A09;
                                    VQA vqa = new VQA(24, A0K, nxf, z13);
                                    C65054Vlt.A17(fbUserSession, 0);
                                    ?? nqy = new NQY();
                                    nqy.A03 = fbUserSession;
                                    nqy.A02 = drawable;
                                    nqy.A01 = A05;
                                    nqy.A05 = interfaceC64405VbC;
                                    nqy.A00 = i;
                                    nqy.A06 = vqa;
                                    nqy.A04 = c1Yw;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c8ug = nqy;
                                } else if (z11) {
                                    C173768j0 A082 = C173758iz.A08(c25611Wa);
                                    C173758iz c173758iz = A082.A00;
                                    c173758iz.A08 = A04;
                                    c173758iz.A02 = c52469Pxm.A00;
                                    c173758iz.A01 = 1;
                                    c173758iz.A0A = true;
                                    c173758iz.A09 = callerContext;
                                    c173758iz.A00 = 1.0f;
                                    c173758iz.A06 = A0G;
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341439837643556L)) {
                                        A082.A00.A04 = abstractC57994Shq;
                                    }
                                    A082.A11(i);
                                    A082.A0E();
                                    ?? r1 = A082.A00;
                                    C65054Vlt.A16(r1);
                                    c8ug = r1;
                                } else {
                                    C8UI A09 = C8UG.A09(c25611Wa);
                                    A09.A2B(A04);
                                    A09.A2C(callerContext);
                                    A09.A2A(A0G);
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341439837643556L)) {
                                        A09.A29(abstractC57994Shq);
                                    }
                                    A09.A27(1.0f);
                                    A09.A11(i);
                                    A09.A0E();
                                    C8UG c8ug2 = A09.A00;
                                    C65054Vlt.A16(c8ug2);
                                    c8ug = c8ug2;
                                }
                                A11.add(c8ug);
                                if (z13 && !z10) {
                                    AbstractC23095Bad.A18(C4YX.A02(c25611Wa, 2131230928), ImageView.ScaleType.CENTER_INSIDE, AbstractC45136MnF.A0O(c1Yw), A11, true);
                                }
                                if (A00 != null) {
                                    A11.add(new C46668NWb(AbstractC166128Os.A0F(), A00, new C52216PtH(nxf, 15), null, false, false));
                                }
                                A032 = SharedMedia.A0J.A03(fbUserSession, null, interfaceC57532Sa72);
                                c82494cec = nxf.A04;
                                if (c82494cec != null || (list = c82494cec.A0Q) == null) {
                                    list = C92368fay.A00;
                                }
                                if (A032 != null) {
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (!C65054Vlt.areEqual(((SharedMedia) it.next()).CT5(), A032.CT5())) {
                                                i3++;
                                            } else if (i3 >= 0 && (migColorScheme2 = nxf.A07) != null) {
                                                C46393NLm c46393NLm = new C46393NLm();
                                                c46393NLm.A00 = i3 + 1;
                                                c46393NLm.A01 = migColorScheme2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A11.add(c46393NLm);
                                            }
                                        }
                                    }
                                }
                                A0d = C5N9.A0d(AbstractC166108Oq.A0x(interfaceC57532Sa72));
                                if (nxf.A0G && A0d.type != null && A0d.id != null && (migColorScheme = nxf.A07) != null) {
                                    C56662uH c56662uH = AbstractC56652uG.A08;
                                    C1Yw A0R = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c1Yw), C2LC.A09());
                                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                                    A11.add(new C64073Kz(fbUserSession, null, A0R, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, null, null, null, 0, false, false, false));
                                }
                                return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
                            }
                        } else {
                            num = C0PC.A0C;
                        }
                        num2 = C0PC.A0C;
                        C52469Pxm c52469Pxm2 = new C52469Pxm(new C52558PzM(context, num2), null, null, c51122je.A04(num));
                        c2kw.A0A(-2144541286);
                        C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(c52469Pxm2, 35), new Object[]{nxf.A08});
                        c2kw.A0A(-2144541285);
                        Drawable A052 = AbstractC23096Bae.A05(c2kw, new C57933Sgr(15, context, nxf, c51122je), new Object[]{Boolean.valueOf(nxf.A0F)});
                        if (z13) {
                        }
                        c2kw.A0A(-2144541284);
                        A00 = C45240Moz.A00(c2kw, nxf, new Object[]{nxf.A08, nxf.A0C}, 5);
                        c2kw.A0A(-2144541283);
                        InterfaceC105255Kc interfaceC105255Kc2 = (InterfaceC105255Kc) C2KY.A00(c2kw, new C45240Moz(A00, nxf, 6), new Object[]{nxf.A08, A00});
                        c2kw.A08();
                        A03 = C46362aN.A03(j);
                        A02 = C46362aN.A02(j);
                        c51202jo = new C51202jo(C51192jn.A0Q);
                        c51202jo.A0W = true;
                        c51202jo.A08(InterfaceC51212jp.A0B);
                        c51202jo.A02(251658240);
                        c51202jo.A0M = null;
                        c51202jo.A0K = null;
                        c51202jo.A0R = interfaceC105255Kc2;
                        if (A03 > 0) {
                            c51202jo.A0O = C130146gu.A01(A03, A02);
                        }
                        z6 = c52469Pxm2.A04;
                        z7 = z6;
                        c2kw.A0A(-2144541282);
                        C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C58184Sky(z7, 19), C1SD.A00);
                        c2kw.A08();
                        int i32 = 0;
                        String A062 = NXF.A06(nxf.A08, z13);
                        c2kw.A0A(-2144541281);
                        AbstractC46222Zx.A00(c2kw, new C58139SkF(A012, A062, 4, z7), new Object[]{Boolean.valueOf(z7), A062});
                        if (z7) {
                        }
                        z8 = false;
                        if (z6) {
                        }
                        z9 = false;
                        z10 = nxf.A0F;
                        if (!nxf.A0F) {
                        }
                        z11 = false;
                        c1Yw = C1Yw.A02;
                        if (!z10) {
                        }
                        if (C86964dzT.A00(nxf.A01)) {
                        }
                        c46212Zw = (C46212Zw) this.A01;
                        AbstractC57994Shq abstractC57994Shq2 = (AbstractC57994Shq) this.A00;
                        A11 = AnonymousClass001.A11();
                        if (!AbstractC166128Os.A1S(c46212Zw)) {
                            AbstractC45134MnD.A1E((C4PX) KDN.A0D(C4PX.A00.A0K(EnumC46312aI.A02), AbstractC23098Bag.A0b(), null, null, null, null), C4PU.A00(nxf.A00), OCP.A00, A11, 0);
                        }
                        fbUserSession = nxf.A01;
                        InterfaceC57532Sa7 interfaceC57532Sa722 = nxf.A08;
                        InterfaceC31905GkY A042 = C6fm.A04(NXF.A06(interfaceC57532Sa722, z13), null);
                        C51192jn A0G2 = AbstractC23093Bab.A0G(c51202jo);
                        if (!z7) {
                        }
                        if (z10) {
                        }
                        A11.add(c8ug);
                        if (z13) {
                            AbstractC23095Bad.A18(C4YX.A02(c25611Wa, 2131230928), ImageView.ScaleType.CENTER_INSIDE, AbstractC45136MnF.A0O(c1Yw), A11, true);
                        }
                        if (A00 != null) {
                        }
                        A032 = SharedMedia.A0J.A03(fbUserSession, null, interfaceC57532Sa722);
                        c82494cec = nxf.A04;
                        if (c82494cec != null) {
                        }
                        list = C92368fay.A00;
                        if (A032 != null) {
                        }
                        A0d = C5N9.A0d(AbstractC166108Oq.A0x(interfaceC57532Sa722));
                        if (nxf.A0G) {
                            C56662uH c56662uH2 = AbstractC56652uG.A08;
                            C1Yw A0R2 = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c1Yw), C2LC.A09());
                            EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                            A11.add(new C64073Kz(fbUserSession, null, A0R2, null, c56662uH2, null, enumC55262ra2, enumC55262ra2, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, null, null, null, 0, false, false, false));
                        }
                        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
                    }
                    C65054Vlt.A18(interfaceC57532Sa7, AnonymousClass000.A00(537));
                    str = ((C115205nf) interfaceC57532Sa7).A00.A0G;
                    C46212Zw A0K22 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(c52469Pxm2, 35), new Object[]{nxf.A08});
                    c2kw.A0A(-2144541285);
                    Drawable A0522 = AbstractC23096Bae.A05(c2kw, new C57933Sgr(15, context, nxf, c51122je), new Object[]{Boolean.valueOf(nxf.A0F)});
                    if (z13) {
                    }
                    c2kw.A0A(-2144541284);
                    A00 = C45240Moz.A00(c2kw, nxf, new Object[]{nxf.A08, nxf.A0C}, 5);
                    c2kw.A0A(-2144541283);
                    InterfaceC105255Kc interfaceC105255Kc22 = (InterfaceC105255Kc) C2KY.A00(c2kw, new C45240Moz(A00, nxf, 6), new Object[]{nxf.A08, A00});
                    c2kw.A08();
                    A03 = C46362aN.A03(j);
                    A02 = C46362aN.A02(j);
                    c51202jo = new C51202jo(C51192jn.A0Q);
                    c51202jo.A0W = true;
                    c51202jo.A08(InterfaceC51212jp.A0B);
                    c51202jo.A02(251658240);
                    c51202jo.A0M = null;
                    c51202jo.A0K = null;
                    c51202jo.A0R = interfaceC105255Kc22;
                    if (A03 > 0) {
                    }
                    z6 = c52469Pxm2.A04;
                    if (z6) {
                    }
                    c2kw.A0A(-2144541282);
                    C46212Zw A0122 = AbstractC46142Zp.A01(c2kw, new C58184Sky(z7, 19), C1SD.A00);
                    c2kw.A08();
                    int i322 = 0;
                    String A0622 = NXF.A06(nxf.A08, z13);
                    c2kw.A0A(-2144541281);
                    AbstractC46222Zx.A00(c2kw, new C58139SkF(A0122, A0622, 4, z7), new Object[]{Boolean.valueOf(z7), A0622});
                    if (z7) {
                    }
                    z8 = false;
                    if (z6) {
                    }
                    z9 = false;
                    if (nxf.A0F) {
                    }
                    if (!nxf.A0F) {
                    }
                    z11 = false;
                    c1Yw = C1Yw.A02;
                    if (!z10) {
                    }
                    if (C86964dzT.A00(nxf.A01)) {
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    AbstractC57994Shq abstractC57994Shq22 = (AbstractC57994Shq) this.A00;
                    A11 = AnonymousClass001.A11();
                    if (!AbstractC166128Os.A1S(c46212Zw)) {
                    }
                    fbUserSession = nxf.A01;
                    InterfaceC57532Sa7 interfaceC57532Sa7222 = nxf.A08;
                    InterfaceC31905GkY A0422 = C6fm.A04(NXF.A06(interfaceC57532Sa7222, z13), null);
                    C51192jn A0G22 = AbstractC23093Bab.A0G(c51202jo);
                    if (!z7) {
                    }
                    if (z10) {
                    }
                    A11.add(c8ug);
                    if (z13) {
                    }
                    if (A00 != null) {
                    }
                    A032 = SharedMedia.A0J.A03(fbUserSession, null, interfaceC57532Sa7222);
                    c82494cec = nxf.A04;
                    if (c82494cec != null) {
                    }
                    list = C92368fay.A00;
                    if (A032 != null) {
                    }
                    A0d = C5N9.A0d(AbstractC166108Oq.A0x(interfaceC57532Sa7222));
                    if (nxf.A0G) {
                    }
                    return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
                } finally {
                    c2kw.A08();
                }
                if (str != null) {
                    callerContext = AbstractC158177uO.A00(callerContext, str);
                }
                C25611Wa c25611Wa2 = c2kw.A0E;
                Context context2 = c25611Wa2.A0B;
                C51122je c51122je2 = (C51122je) C57822wX.A01(17723);
                z5 = nxf.A0F;
                if (z5) {
                }
                num = C0PC.A00;
                if (z5) {
                }
                num2 = C0PC.A01;
                C52469Pxm c52469Pxm22 = new C52469Pxm(new C52558PzM(context2, num2), null, null, c51122je2.A04(num));
                c2kw.A0A(-2144541286);
                break;
            case 2:
                C131366jS c131366jS2 = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS2, anonymousClass219);
                C48308O4g c48308O4g = (C48308O4g) anonymousClass219.A01;
                C48730OMr c48730OMr = c48308O4g.A01.A00;
                if (c48730OMr != null) {
                    C02460Cn c02460Cn = c48730OMr.A0E;
                    f = AbstractC45134MnD.A04(c02460Cn) / AbstractC45134MnD.A03(c02460Cn);
                } else {
                    f = ((NSM) this.A02).A01.value;
                }
                NSM nsm = (NSM) this.A02;
                int size = nsm.A02.size();
                C23J c23j3 = C1Yw.A02;
                C1Yw A0H4 = AbstractC43162Ke.A0H(AbstractC43162Ke.A03(AbstractC46112Zk.A08(c23j3, f), 100.0f), AbstractC23096Bae.A0k());
                C1Yw A043 = AbstractC46272aC.A04((C1Yw) this.A00, new YYX(83));
                InterfaceC50919PSi interfaceC50919PSi = (InterfaceC50919PSi) this.A01;
                Function1 function1 = nsm.A03;
                boolean z14 = nsm.A0B;
                boolean z15 = nsm.A0D;
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A115 = AnonymousClass001.A11();
                C48889OWw c48889OWw = c48308O4g.A01;
                Integer num4 = c48889OWw.A03;
                C48730OMr c48730OMr2 = c48889OWw.A00;
                String str5 = c48730OMr2 != null ? c48730OMr2.A0C : null;
                if (num4 == C0PC.A00) {
                    c46606NTr = new C2LR(A0H4, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else if (str5 == null || str5.length() == 0 || !(num4 == (r6 = C0PC.A0N) || num4 == C0PC.A01)) {
                    c46606NTr = new C46606NTr(A0H4, null, new PL5(c131366jS2, 8), C2LC.A0J());
                } else {
                    String A0z = AbstractC23095Bad.A0z(c131366jS2, Integer.valueOf(c48308O4g.A00 + 1), Integer.valueOf(size), 2132030041);
                    if (num4 == C0PC.A01) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z15) {
                        EnumC47529NoW enumC47529NoW = c48730OMr2.A02;
                        if (enumC47529NoW != EnumC47529NoW.A07) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        C57990Shm A1A = AbstractC45133MnC.A1A(function1, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                        if (z14) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        Function1 function12 = nsm.A04;
                        Function1 function13 = nsm.A09;
                        Function1 function14 = nsm.A08;
                        Function1 function15 = nsm.A0A;
                        Function1 function16 = nsm.A06;
                        if (nsm.A0C) {
                            z4 = true;
                            break;
                        }
                        z4 = false;
                        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j3, 100.0f));
                        C65054Vlt.A17(interfaceC50919PSi, 2);
                        C65054Vlt.A0z(function13);
                        AbstractC166118Or.A1L(function14, function15, function16);
                        nsa = new NSA();
                        nsa.A02 = c48730OMr2;
                        nsa.A0B = z2;
                        nsa.A01 = interfaceC50919PSi;
                        nsa.A03 = A1A;
                        nsa.A09 = z3;
                        nsa.A04 = function12;
                        nsa.A07 = function13;
                        nsa.A06 = function14;
                        nsa.A08 = function15;
                        nsa.A05 = function16;
                        nsa.A0A = z4;
                        nsa.A00 = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        nsa = null;
                    }
                    if (c48730OMr2.A02 == EnumC47529NoW.A07) {
                        if (!z) {
                            A0H4 = C2LX.A07(A0H4, A0z);
                        }
                        c46606NTr = new C46657NVq(nsa, AbstractC46272aC.A04(A0H4, new C64123VRz(c48730OMr2, function1, 8)), str5, c48730OMr2.A04, null, null, null, 15612, 0L, 0L, false, false, false, false);
                    } else {
                        c46606NTr = new NXG(ImageView.ScaleType.CENTER_CROP, C6fm.A04(str5, null), nsa, AbstractC46272aC.A04(A0H4, new C64123VRz(c48730OMr2, function1, 9)), C50290P0i.A00, null, null, z ? null : A0z, null, null, null, null, null, 150, C2LC.A0J(), A1N, false, false);
                    }
                    if (z) {
                        String A0c = C0PJ.A0c("result_item_", c48730OMr2.A04);
                        C1X4 c1x4 = new C1X4();
                        c46606NTr = AbstractC45133MnC.A0a(c46606NTr, AbstractC23097Baf.A0Q(C23K.A0R(c23j3, A0c), A0z), new V2Z(C0PC.A0C, 1.0f, 0.98f), new C100844iav(c48730OMr2, nsm, 34), null);
                        c46606NTr.mHandle = c1x4;
                    }
                }
                A115.add(c46606NTr);
                return new C2LR(A043, null, null, null, null, c2lq3, c2lp, null, null, A115, false);
            default:
                String str6 = (String) obj;
                C48719OMf c48719OMf = (C48719OMf) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(c48719OMf);
                PA0 pa0 = (PA0) this.A02;
                InterfaceC51766PlI A022 = PA0.A02(pa0);
                if (A022 != null) {
                    A022.Ek7(c48719OMf.A00, str6, str6.equals(c48719OMf.A03), c48719OMf.A07);
                }
                Iterator A033 = OZw.A03(C50523P9o.class, (OZw) this.A01);
                while (true) {
                    if (A033.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A033);
                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                        Object value = A1B.getValue();
                        if (AbstractC45134MnD.A1T(C50523P9o.class, A1J)) {
                            C50523P9o c50523P9o = (C50523P9o) (value instanceof C50523P9o ? value : null);
                            if (c50523P9o != null) {
                                Context context3 = (Context) this.A00;
                                C45225Moj c45225Moj = pa0.A03;
                                String str7 = c45225Moj.A0K;
                                String str8 = c45225Moj.A0U;
                                C65054Vlt.A17(context3, 0);
                                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                                MigColorScheme A0O2 = AbstractC213719y.A0O();
                                C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A05(c50523P9o.A00, 180383);
                                C48806OQi c48806OQi = new C48806OQi();
                                if (c48806OQi.A00 == null) {
                                    Context context4 = c48806OQi.A01;
                                    OIB oib = OIB.A02;
                                    if (oib == null) {
                                        oib = new OIB();
                                        oib.A00 = context4;
                                        PackageManager packageManager = context4.getPackageManager();
                                        if (packageManager != null && packageManager.checkPermission(AbstractC65047Vll.A00(50), context4.getPackageName()) == 0) {
                                            Object systemService = context4.getSystemService("vibrator");
                                            C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
                                            oib.A01 = (Vibrator) systemService;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        OIB.A02 = oib;
                                    }
                                    c48806OQi.A00 = oib;
                                }
                                ((Executor) AbstractC213519w.A0o(C48806OQi.A02)).execute(new P3J(c48806OQi));
                                int A072 = A0F.A07(EnumC34401pt.A1o);
                                int D1r = A0O2.D1r();
                                int D1r2 = A0O2.D1r();
                                int DbD = A0O2.DbD();
                                Typeface A003 = EnumC50882j9.A03.A00();
                                String A0Y = AbstractC213619x.A0Y(context3.getResources(), 2132030343);
                                Toast toast = new Toast(context3.getApplicationContext());
                                toast.setGravity(16, 0, 0);
                                toast.setDuration(0);
                                View inflate = View.inflate(context3, 2132803863, null);
                                GlyphView glyphView = (GlyphView) inflate.requireViewById(2131428517);
                                TextView textView = (TextView) inflate.requireViewById(2131428518);
                                glyphView.setImageResource(A072);
                                textView.setText(A0Y);
                                glyphView.A00(D1r);
                                textView.setTextColor(D1r2);
                                textView.setTypeface(A003);
                                View requireViewById = inflate.requireViewById(2131428516);
                                GradientDrawable A044 = AbstractC23095Bad.A04(0);
                                A044.setCornerRadius(context3.getResources().getDimension(2132410378));
                                A044.setColor(DbD);
                                requireViewById.setBackground(A044);
                                toast.setView(inflate);
                                toast.show();
                                String str9 = c48719OMf.A02;
                                long longValue = (str9 == null || (A0O = C3B9.A0O(str9)) == null) ? 0L : A0O.longValue();
                                Long l = c48719OMf.A01;
                                long A092 = AbstractC213819z.A09(l);
                                if (str7 == null) {
                                    str7 = "";
                                }
                                if (str8 == null) {
                                    str8 = "";
                                }
                                int i4 = c48719OMf.A00;
                                String str10 = c48719OMf.A07;
                                String str11 = c48719OMf.A06;
                                if (str11 == null) {
                                    str11 = "";
                                }
                                String str12 = c48719OMf.A05;
                                String str13 = c48719OMf.A04;
                                c60289Tg0.A02(str7, str8, str6, str10, str11, str12, str13 != null ? str13 : "", i4, longValue, A092, l != null ? l.longValue() : 0L, str6.equals(c48719OMf.A03));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}

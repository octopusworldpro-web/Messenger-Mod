package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60028Tb5 extends AbstractC24801Rh {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public C1HM A02;
    public C1XG A03;
    public C1XG A04;
    public C1XG A05;
    public C1Yw A06;
    public C72693ld A07;
    public ThreadKey A08;
    public AnonymousClass938 A09;
    public InterfaceC114895n9 A0A;
    public InterfaceC64464VcB A0B;
    public Capabilities A0C;
    public C49718Ooz A0D;
    public C92w A0E;
    public AQG A0F;
    public C9ER A0G;
    public C9EN A0H;
    public AnonymousClass935 A0I;
    public C92D A0J;
    public BVQ A0K;
    public C1417576e A0L;
    public C92p A0M;
    public C92t A0N;
    public AnonymousClass928 A0O;
    public AnonymousClass925 A0P;
    public C92F A0Q;
    public C92r A0R;
    public C93A A0S;
    public C92G A0T;
    public C1838091r A0U;
    public C1837791o A0V;
    public AnonymousClass905 A0W;
    public C1838491v A0X;
    public C9EO A0Y;
    public C92H A0Z;
    public InterfaceC80758c9X A0a;
    public C9EQ A0b;
    public C61163Tyx A0c;
    public Integer A0d;
    public String A0e;
    public List A0f;
    public Function0 A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;

    public static final C41164Koc A06(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC57901SgL interfaceC57901SgL, InterfaceC92356fag interfaceC92356fag, EnumC168848aH enumC168848aH, Integer num, Integer num2, int i, boolean z) {
        if (!z) {
            return null;
        }
        int GAD = interfaceC57901SgL.GAD(C0PC.A0d);
        int A00 = InterfaceC57901SgL.A00(interfaceC57901SgL);
        Integer num3 = C0PC.A0R;
        return new C41164Koc(anonymousClass235.A0F(enumC34401pt, interfaceC57901SgL.GAD(num3)), fbUserSession, null, interfaceC92356fag, enumC168848aH, null, num, num2, i, GAD, A00, interfaceC57901SgL.GAD(num3), interfaceC57901SgL.GAD(C0PC.A0I), true, false, true);
    }

    public static final void A07(C60028Tb5 c60028Tb5, AQG aqg, C1417576e c1417576e, ComposerEvent composerEvent, C61163Tyx c61163Tyx) {
        Function0 function0;
        boolean z = composerEvent instanceof SendTextEvent;
        if (z && (function0 = c60028Tb5.A0g) != null && AbstractC213719y.A1a(function0)) {
            return;
        }
        if (c61163Tyx == null || aqg == null || !z) {
            C189219Uz.A03(c1417576e, composerEvent);
            return;
        }
        OMS oms = aqg.A00;
        C50773PMr c50773PMr = new C50773PMr(composerEvent, c1417576e, 5);
        C58072Sj8 A01 = C58072Sj8.A01(c1417576e, 66);
        C65054Vlt.A17(oms, 0);
        if (oms.A02 == EnumC47746Ns2.A03) {
            OMS oms2 = c61163Tyx.A00;
            if (oms2 == null) {
                oms2 = new OMS(EnumC106775Ua.A1I, EnumC47746Ns2.A02, "Fast", "", 0L, false);
            }
            PVM pvm = c61163Tyx.A01;
            if (pvm.ERr()) {
                A01.invoke(oms2);
                c50773PMr.invoke();
                pvm.AzM(PNP.A04(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                return;
            }
        }
        c50773PMr.invoke();
    }

    public static final boolean A08(AnonymousClass935 anonymousClass935) {
        return anonymousClass935 != null && (anonymousClass935.A01.isEmpty() ^ true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x03a7, code lost:
    
        if (r14.A06 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03af, code lost:
    
        if (r15.A07 != true) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x105f, code lost:
    
        if (r16 == false) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x05cb, code lost:
    
        if (r0 != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0eb2, code lost:
    
        if (r0.A00 != true) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0ebc, code lost:
    
        if (r15.A01 == null) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0efc, code lost:
    
        if (r15.A04 != false) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0a4d, code lost:
    
        if (r0 != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0ab9, code lost:
    
        if (r16 == false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0b6a, code lost:
    
        if (r16 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0b70, code lost:
    
        r115 = 2132410381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0b77, code lost:
    
        if (A08(r9) == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0b79, code lost:
    
        r115 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0b7b, code lost:
    
        r13.add(new X.C9W6(r68, r69, r11, r6, r72, r73, r5, r0, r10, false ? 1 : 0, r78, r0, r0, r0, r0, r0, false ? 1 : 0, r85, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r92, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r99, r56, false ? 1 : 0, false ? 1 : 0, r103, r104, r105, false ? 1 : 0, r107, r104, false ? 1 : 0, r110, false ? 1 : 0, false ? 1 : 0, r113, false ? 1 : 0, r115, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, -786906112, -536969606, 15, r123, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r128, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r54, false ? 1 : 0, false ? 1 : 0));
        r1 = new X.C2LR(r37, null, null, null, null, null, null, null, null, r13, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0c08, code lost:
    
        if (r14 == null) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0c0e, code lost:
    
        if (r14.A06 != true) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0c10, code lost:
    
        r2 = 100.0f;
        r0 = new X.C46582NSt(r1, X.AbstractC23095Bad.A0P(r34, 100.0f));
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0c1b, code lost:
    
        r12.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0ca8, code lost:
    
        if (r1 == false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0d73, code lost:
    
        if (r16 != false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0d7c, code lost:
    
        r2 = 100.0f;
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0b6e, code lost:
    
        if (r16 != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x022e, code lost:
    
        if (r2.A0F != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0dea, code lost:
    
        if (A08(r148.A0I) != false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x10ee, code lost:
    
        if (r15.A07 != true) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x12ee, code lost:
    
        if (r16 != false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x12fc, code lost:
    
        if (r0.A01 != true) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x1364, code lost:
    
        if (r15.A06 != true) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x13e6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340692514773793L) != false) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02be, code lost:
    
        if (r148.A0J.A05 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02f4, code lost:
    
        if (A08(r148.A0I) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x031b, code lost:
    
        if (((X.C395921c) r45.DrS()).A0v(r11, r0) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x033b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343406932211767L) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0342, code lost:
    
        if (r0 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0360, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r45), 72342814227051281L) != false) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x042e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x104b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x105e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x1080  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0438 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0491 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x04c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0f60  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0eac  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0eb8  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0ef6  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0ec2  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0630 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x06c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x07d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0929 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0998 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0c20  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0d1a  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0df0  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0dfa  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0f6d  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0fab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0fd4  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0fe8 A[LOOP:1: B:459:0x0fe2->B:461:0x0fe8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0fee  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0ff3  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x1087  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0348 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0394  */
    /* JADX WARN: Type inference failed for: r0v257, types: [X.NSt] */
    /* JADX WARN: Type inference failed for: r0v367, types: [X.NXb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v368, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.1HM, X.TU6] */
    /* JADX WARN: Type inference failed for: r8v19, types: [X.1HM, X.TRm] */
    /* JADX WARN: Type inference failed for: r8v22, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.9zU] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C52862mk[] c52862mkArr;
        int intValue;
        boolean z;
        C92r c92r;
        C203309zS c203309zS;
        B7T b7t;
        C92D c92d;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Integer num;
        Integer num2;
        C45268MpR c45268MpR;
        C9ER c9er;
        TTK ttk;
        AnonymousClass938 anonymousClass938;
        C395921c c395921c;
        boolean z6;
        AQG aqg;
        TTK ttk2;
        Object obj;
        ArrayList A11;
        C59894TXl c59894TXl;
        ArrayList A112;
        Iterator it;
        Iterator it2;
        C1HM c2lr;
        ArrayList A113;
        C92F c92f;
        boolean z7;
        C1HM c1hm;
        C93A c93a;
        C92w c92w;
        C9EO c9eo;
        Float valueOf;
        ArrayList A114;
        float f;
        boolean z8;
        GradientDrawable gradientDrawable;
        int i;
        Boolean bool;
        NSI nsi;
        List A02;
        int i2;
        int A01;
        String str;
        TWS tws;
        B7L b7l;
        C116095pX c116095pX;
        List list;
        C9EO c9eo2;
        List list2;
        Integer num3;
        boolean z9;
        C42778LkZ A00;
        C41164Koc c41164Koc;
        OMS oms;
        CharSequence A022;
        CharSequence charSequence;
        int i3 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-962798310, 0);
        try {
            C92405fbd A115 = AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, A115, objArr);
            c2kw.A0B(-962798309, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1A(A0v, 61), objArr);
            c2kw.A0B(-962798308, 0);
            C1838491v c1838491v = this.A0X;
            boolean z10 = true;
            GradientDrawable A0E = AbstractC57877Sfw.A0E(c2kw, new C58104Sje(c2kw, this, 17), new Object[]{c1838491v});
            c2kw.A0B(-962798307, 0);
            GradientDrawable A0E2 = AbstractC57877Sfw.A0E(c2kw, new C45262MpL(this, 23), new Object[]{c1838491v});
            c2kw.A0B(-962798306, 0);
            C2KY.A00(c2kw, AbstractC23093Bab.A10(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-962798305, 0);
            FbUserSession fbUserSession = this.A01;
            C1417576e c1417576e = this.A0L;
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) C2KY.A00(c2kw, new C45262MpL(this, 21), new Object[]{fbUserSession, c1417576e});
            c2kw.A08();
            c2kw.A0B(-962798304, 0);
            InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) C2KY.A00(c2kw, new C45262MpL(this, 24), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(-962798303, 0);
            InterfaceC07450cF interfaceC07450cF2 = (InterfaceC07450cF) C2KY.A00(c2kw, new C45262MpL(this, 22), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(-962798302, 0);
            C9V5 c9v5 = (C9V5) C2KY.A00(c2kw, new C58198SlD(this, 20), new Object[]{fbUserSession, c1417576e});
            c2kw.A08();
            c2kw.A0B(-962798301, 0);
            C9EN c9en = this.A0H;
            C52862mk A08 = C1XH.A08("TEXT_INPUT_TRANSITION_KEY", "MIC_BUTTON_TRANSITION_KEY");
            C4JP c4jp = AbstractC47012bX.A00;
            float A023 = AbstractC23096Bae.A02(A08, c4jp);
            A08.A02(A023);
            KDD.A0y(new C38091xg(), A08, 200);
            EnumC52852mj enumC52852mj = EnumC52852mj.A03;
            C52862mk A05 = C1XH.A05(enumC52852mj, "thread_composer_component_transition");
            C4JP c4jp2 = AbstractC47012bX.A09;
            C4JP c4jp3 = AbstractC47012bX.A08;
            A05.A07(c4jp2, c4jp3);
            KDD.A0y(new C38091xg(), A05, SettingsSyncData.METADATA_FIELD_NUMBER);
            if (c9en != null) {
                C52862mk A052 = C1XH.A05(enumC52852mj, "MIC_BUTTON_TRANSITION_KEY");
                A052.A04(AbstractC47012bX.A05);
                A052.A01(A023);
                KDD.A0y(new AccelerateDecelerateInterpolator(), A052, 150);
                C52862mk A053 = C1XH.A05(enumC52852mj, "VOICE_BUTTON_TRANSITION_KEY");
                A053.A07(c4jp2, c4jp3);
                KDD.A0y(new AccelerateDecelerateInterpolator(), A053, SettingsSyncData.METADATA_FIELD_NUMBER);
                C52862mk A082 = C1XH.A08("TEXT_INPUT_TRANSITION_KEY", "MIC_BUTTON_TRANSITION_KEY");
                A082.A04(c4jp);
                A082.A01(A023);
                KDD.A0y(new C38091xg(), A082, 200);
                c52862mkArr = new C52862mk[]{A053, A052, A082, A05};
            } else {
                c52862mkArr = new C52862mk[]{A08, A05};
            }
            AbstractC52912mp.A00(c2kw, C1XH.A01(c52862mkArr));
            c2kw.A08();
            C57742wP A083 = AbstractC23094Bac.A08();
            C57762wR A002 = C57762wR.A00(65776);
            C57762wR A003 = C57762wR.A00(16753);
            C57742wP A0B = AbstractC23099Bah.A0B();
            C57742wP A024 = C57742wP.A02(17044);
            C57742wP A025 = C57742wP.A02(65779);
            C57742wP A026 = C57742wP.A02(65642);
            C22201Dz A027 = AbstractC21971Cx.A02(fbUserSession, 1, 65730);
            C57742wP A028 = C57742wP.A02(17185);
            ThreadKey threadKey = this.A08;
            C1HM c1hm2 = null;
            C2PF.A02(null, new ComposerOnCreateLayoutStart(AbstractC166108Oq.A07(threadKey)));
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL);
            C23N c23n = (C23N) interfaceC57901SgL;
            C92G c92g = this.A0T;
            C9N8 c9n8 = c92g.A01;
            int i4 = c92g.A00;
            if (c9n8 != null) {
                boolean z11 = i4 != 5 && ((A022 = c9n8.A02()) == null || AbstractC27628Dw9.A1J(A022)) && (((charSequence = c9n8.A0B) == null || AbstractC27628Dw9.A1J(charSequence)) && c9n8.A0E == null);
                if ((c9en == null || i4 != 5) && !z11) {
                    C1Yw c1Yw = this.A06;
                    C2L2 A004 = C2L0.A00(c2kw.A0E);
                    C43582Lz c43582Lz = new C43582Lz(null, null, new SPh(this, c2kw, 4));
                    C72693ld c72693ld = this.A07;
                    return AbstractC23097Baf.A0T(new CRJ(fbUserSession, c43582Lz, C1Yw.A02, c23n, c9n8, c1838491v, c72693ld.A01, c72693ld.A03, i4), c1Yw, A004);
                }
            }
            int i5 = c1838491v.A00;
            int i6 = i5;
            Integer num4 = c1838491v.A04;
            Integer valueOf2 = num4 != null ? Integer.valueOf(i6) : null;
            if (!c1838491v.A0A) {
                i6 = c23n.GAD(C0PC.A0S);
            }
            boolean A18 = threadKey.A18();
            if (A18) {
                A024.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047333809L)) {
                    intValue = 0;
                    boolean z12 = this.A0O.A08;
                    z = z12;
                    C9N8 c9n82 = this.A0Z.A00;
                    if (this.A0o) {
                        c9n82 = null;
                    }
                    c92r = this.A0R;
                    c203309zS = c92r.A00;
                    b7t = this.A0N.A00;
                    C1837791o c1837791o = this.A0V;
                    boolean z13 = c1837791o.A03;
                    boolean z14 = z13 || this.A0J.A05;
                    c92d = this.A0J;
                    z2 = c92d.A05;
                    C1421077w c1421077w = new C1421077w(false);
                    z3 = this.A0k;
                    C1838091r c1838091r = this.A0U;
                    boolean z15 = c1838091r.A03;
                    boolean A14 = threadKey.A14();
                    boolean z16 = A14 ? false : true;
                    z4 = z15;
                    boolean z17 = (!z13 || z || A08(this.A0I)) ? false : true;
                    z5 = c92d.A09;
                    if (z5) {
                        c45268MpR = new C2LR(AbstractC23098Bag.A0O(C1Yw.A02, C2ZY.A07), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    } else {
                        C49718Ooz c49718Ooz = this.A0D;
                        if (c49718Ooz != null && c49718Ooz.A05 && this.A0e == null && !A14 && !z17) {
                            InterfaceC64464VcB interfaceC64464VcB = this.A0B;
                            int i7 = R.dimen.maplibre_my_locationview_outer_circle;
                            if (z3) {
                                i7 = 2132410394;
                            }
                            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(A023), null), C2LC.A0U());
                            C65054Vlt.A17(c1417576e, 1);
                            ?? c59739TRm = new C59739TRm();
                            c59739TRm.A01 = fbUserSession;
                            c59739TRm.A05 = c1417576e;
                            c59739TRm.A02 = A0N;
                            c59739TRm.A03 = c23n;
                            c59739TRm.A04 = interfaceC64464VcB;
                            c59739TRm.A00 = i7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45268MpR = c59739TRm;
                        } else if (z14 || this.A0n || A18) {
                            int BjO = c23n.A00.BjO();
                            InterfaceC64464VcB interfaceC64464VcB2 = this.A0B;
                            AnonymousClass935 anonymousClass935 = this.A0I;
                            boolean z18 = this.A0j && !z2;
                            C9ER c9er2 = this.A0G;
                            boolean z19 = c9er2 != null;
                            C72693ld c72693ld2 = this.A07;
                            Integer num5 = c72693ld2.A01;
                            if (num5 == null) {
                                num5 = num4;
                            }
                            Integer num6 = c72693ld2.A03;
                            if (num6 == null) {
                                num6 = valueOf2;
                            }
                            if (z14) {
                                if (num6 != null) {
                                    BjO = num6.intValue();
                                } else {
                                    C65054Vlt.A17(interfaceC57901SgL, 1);
                                    BjO = (c9en == null || (num = c9en.A00) == null) ? interfaceC57901SgL.GAD(C0PC.A0M) : num.intValue();
                                }
                            }
                            int i8 = R.dimen.maplibre_my_locationview_outer_circle;
                            if (z3) {
                                i8 = 2132410394;
                            }
                            C23J c23j = C1Yw.A02;
                            C1Yw A0N2 = AbstractC23096Bae.A0N(c23j, C2LC.A0U());
                            C25611Wa c25611Wa = c2kw.A0E;
                            C1Yw A0S = C23K.A0S(AbstractC90324f0.A00(c25611Wa, AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0S(c25611Wa, A0N2, i8), null, null, Float.valueOf(A023), null), enumC52852mj, "SEND_BUTTON_TRANSITION_KEY"), "send_button");
                            int A06 = AbstractC45135MnE.A06(num5);
                            boolean z20 = c92d.A05;
                            boolean A084 = A08(anonymousClass935);
                            C43582Lz c43582Lz2 = new C43582Lz(null, null, new SPh(this, c2kw, 3));
                            boolean z21 = z19 && c9en != null;
                            c45268MpR = new C45268MpR(AbstractC75006aK1.A00(AbstractC195529j7.A00(c25611Wa.A0B, EnumC87294Xw.A0z, C0PC.A0C, C0PC.A00), ImageView.ScaleType.CENTER, fbUserSession, c25611Wa, c43582Lz2, C23K.A0O(AbstractC46112Zk.A06(AbstractC57876Sfv.A0S(c25611Wa, c23j, 2132410377)), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width)), interfaceC64464VcB2, EnumC1835090k.A02, A06, A06, z20, z14, false, A084, z18, z21), A0S, Integer.valueOf(BjO), i8);
                        } else {
                            C9ER c9er3 = this.A0G;
                            if (c9er3 != null && c9er3.A01 && c9er3.A07) {
                                InterfaceC64464VcB interfaceC64464VcB3 = this.A0B;
                                boolean z22 = c9en != null;
                                C23J c23j2 = C1Yw.A02;
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, null, Float.valueOf(A023), null);
                                C25611Wa c25611Wa2 = c2kw.A0E;
                                C1Yw A062 = AbstractC46112Zk.A06(AbstractC57876Sfv.A0S(c25611Wa2, A0Q, 2132410377));
                                float f2 = 8.0f;
                                if (z22) {
                                    C1Yw A0H = AbstractC23096Bae.A0H(AbstractC90324f0.A00(c25611Wa2, AbstractC23096Bae.A0N(c23j2, C2LC.A0e(8.0f)), enumC52852mj, "END_CALL_BUTTON_TRANSITION_KEY"), C4YX.A00(c25611Wa2, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width));
                                    int GAD = c23n.GAD(C0PC.A0m);
                                    ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
                                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                                    MigColorScheme migColorScheme = c23n.A00;
                                    C23I c23i = C23I.A0C;
                                    C65054Vlt.A14(c1417576e);
                                    C65054Vlt.A0u(migColorScheme);
                                    TU6 tu6 = new TU6();
                                    tu6.A03 = fbUserSession;
                                    tu6.A0A = c1417576e;
                                    tu6.A04 = A062;
                                    tu6.A08 = c23n;
                                    tu6.A09 = interfaceC64464VcB3;
                                    tu6.A0B = true;
                                    tu6.A01 = GAD;
                                    tu6.A02 = scaleType;
                                    tu6.A05 = enumC43312Kv;
                                    tu6.A06 = c23i;
                                    tu6.A07 = migColorScheme;
                                    tu6.A00 = R.dimen.maplibre_my_locationview_outer_circle;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c45268MpR = new C45268MpR(tu6, A0H, Integer.valueOf(c23n.GAD(C0PC.A0W)), R.dimen.maplibre_my_locationview_outer_circle);
                                } else {
                                    int i9 = 2132410394;
                                    if (!z3) {
                                        i9 = R.dimen.maplibre_my_locationview_outer_circle;
                                        f2 = 16.0f;
                                    }
                                    C1Yw A0S2 = AbstractC57876Sfv.A0S(c25611Wa2, AbstractC90324f0.A00(c25611Wa2, AbstractC43162Ke.A0J(c23j2, AbstractC23097Baf.A0j(f2)), enumC52852mj, "END_CALL_BUTTON_TRANSITION_KEY"), i9);
                                    int GAD2 = c23n.GAD(C0PC.A0m);
                                    ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
                                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0I;
                                    MigColorScheme migColorScheme2 = c23n.A00;
                                    C23I c23i2 = C23I.A0C;
                                    C65054Vlt.A14(c1417576e);
                                    C65054Vlt.A0u(migColorScheme2);
                                    ?? tu62 = new TU6();
                                    tu62.A03 = fbUserSession;
                                    tu62.A0A = c1417576e;
                                    tu62.A04 = A0S2;
                                    tu62.A08 = c23n;
                                    tu62.A09 = interfaceC64464VcB3;
                                    tu62.A0B = false;
                                    tu62.A01 = GAD2;
                                    tu62.A02 = scaleType2;
                                    tu62.A05 = enumC43312Kv2;
                                    tu62.A06 = c23i2;
                                    tu62.A07 = migColorScheme2;
                                    tu62.A00 = i9;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c45268MpR = tu62;
                                }
                            } else {
                                if (c9en == null || c9en.A07) {
                                    C395420x c395420x = (C395420x) A028.DrS();
                                    C65054Vlt.A0r(c395420x);
                                    AbstractC213619x.A1O(A0B);
                                    boolean z23 = this.A0i;
                                    boolean A10 = AnonymousClass002.A10(c9en);
                                    boolean z24 = this.A0m;
                                    if ((!z23 && c395420x.A07(fbUserSession, threadKey)) || A10 || z24) {
                                        InterfaceC64464VcB interfaceC64464VcB4 = this.A0B;
                                        boolean A102 = AnonymousClass002.A10(c9en);
                                        C23J c23j3 = C1Yw.A02;
                                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j3, null, null, Float.valueOf(A023), null);
                                        C25611Wa c25611Wa3 = c2kw.A0E;
                                        C1Yw A063 = AbstractC46112Zk.A06(AbstractC57876Sfv.A0S(c25611Wa3, A0Q2, 2132410377));
                                        int i10 = R.dimen.maplibre_my_locationview_outer_circle;
                                        if (z3) {
                                            i10 = 2132410394;
                                        }
                                        c45268MpR = new C45268MpR(new C25022CPk(ImageView.ScaleType.CENTER, fbUserSession, A063, C23I.A0C, c23n.A00, new C50773PMr(interfaceC64464VcB4, c1417576e, 4), new C50734PLe(2, interfaceC64464VcB4, this, c1417576e), c23n.GAD(C0PC.A0m), false, A102, false), AbstractC90324f0.A00(c25611Wa3, AbstractC57876Sfv.A0S(c25611Wa3, AbstractC23096Bae.A0N(c23j3, C2LC.A0U()), i10), enumC52852mj, "VOICE_BUTTON_TRANSITION_KEY"), Integer.valueOf((c9en == null || (num2 = c9en.A00) == null) ? c23n.GAD(C0PC.A0M) : num2.intValue()), i10);
                                    } else if (!z3) {
                                        A0B.DrS();
                                        if (!C395921c.A0I(fbUserSession)) {
                                            C189589Wl c189589Wl = C189589Wl.A00;
                                            C25611Wa c25611Wa4 = c2kw.A0E;
                                            AnonymousClass925 anonymousClass925 = this.A0P;
                                            c45268MpR = C189589Wl.A05(anonymousClass925.A00, c25611Wa4, new C43582Lz(null, null, new SPh(this, c2kw, 5)), null, null, null, anonymousClass925.A01, null, EnumC1835090k.A02, c189589Wl, i5, AbstractC166118Or.A0A(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598799309345305L)), false, false, true);
                                        }
                                    }
                                }
                                c45268MpR = null;
                            }
                        }
                    }
                    c9er = this.A0G;
                    if (c9er == null && c9er.A01 && c9er.A07) {
                        InterfaceC64464VcB interfaceC64464VcB5 = this.A0B;
                        boolean z25 = c9er.A02;
                        boolean z26 = c9er.A05;
                        boolean z27 = c9en != null;
                        int i11 = R.dimen.maplibre_my_locationview_outer_circle;
                        if (z3) {
                            i11 = 2132410394;
                        }
                        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC90324f0.A00(c2kw.A0E, AbstractC43162Ke.A0J(C1Yw.A02, AbstractC23097Baf.A0j(z27 ? 8.0f : 16.0f)), enumC52852mj, "MIC_BUTTON_TRANSITION_KEY"), null, null, Float.valueOf(A023), null);
                        C65054Vlt.A17(c1417576e, 1);
                        ttk = new TTK();
                        ttk.A01 = fbUserSession;
                        ttk.A05 = c1417576e;
                        ttk.A02 = A0Q3;
                        ttk.A03 = interfaceC57901SgL;
                        ttk.A08 = !z25;
                        ttk.A07 = z26;
                        ttk.A04 = interfaceC64464VcB5;
                        ttk.A00 = i11;
                        ttk.A06 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        ttk = null;
                    }
                    anonymousClass938 = this.A09;
                    c395921c = (C395921c) A0B.DrS();
                    C65054Vlt.A0r(c395921c);
                    z6 = this.A0l;
                    aqg = this.A0F;
                    ttk2 = null;
                    obj = null;
                    if (z3) {
                        ttk2 = ttk;
                        obj = c45268MpR;
                    }
                    A11 = AnonymousClass001.A11();
                    c59894TXl = null;
                    if (c395921c.A0w(fbUserSession, threadKey) && ((c9er == null || !c9er.A01) && aqg != null)) {
                        oms = aqg.A00;
                        if (aqg.A01 && oms != null) {
                            C23J c23j4 = C1Yw.A02;
                            int GAD3 = interfaceC57901SgL.GAD(!z4 ? C0PC.A0R : C0PC.A0S);
                            C58198SlD c58198SlD = new C58198SlD(c1417576e, 17);
                            boolean z28 = z4;
                            C59740TRn c59740TRn = new C59740TRn();
                            c59740TRn.A01 = c23j4;
                            c59740TRn.A03 = oms;
                            c59740TRn.A00 = GAD3;
                            c59740TRn.A04 = c58198SlD;
                            c59740TRn.A02 = interfaceC57901SgL;
                            c59740TRn.A05 = z28;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c59740TRn);
                        }
                    }
                    if (z6 && (c9er == null || !c9er.A01)) {
                        C23J c23j5 = C1Yw.A02;
                        C65054Vlt.A0r(interfaceC57901SgL);
                        VQI vqi = new VQI(8, c92d, this, c1417576e);
                        C59722TQv c59722TQv = new C59722TQv();
                        c59722TQv.A00 = fbUserSession;
                        c59722TQv.A01 = c23j5;
                        c59722TQv.A02 = interfaceC57901SgL;
                        c59722TQv.A03 = vqi;
                        c59722TQv.A04 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59722TQv);
                    }
                    if (ttk2 != null) {
                        A11.add(ttk2);
                    }
                    if (obj != null) {
                        A11.add(obj);
                    }
                    A112 = AnonymousClass001.A11();
                    if (anonymousClass938 != null && anonymousClass938.A01) {
                        C1Yw A0R = AbstractC57876Sfv.A0R(c2kw.A0E.A0B, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(A023), null));
                        C58198SlD c58198SlD2 = new C58198SlD(c1417576e, 18);
                        int i12 = i5;
                        if (z) {
                            i12 = i6;
                        }
                        A112.add(new TWX(fbUserSession, A0R, c58198SlD2, i12));
                    }
                    if (A11.isEmpty() || !A112.isEmpty()) {
                        if (!A112.isEmpty()) {
                            Integer num7 = c1838491v.A05;
                            int intValue2 = num7 != null ? num7.intValue() : interfaceC57901SgL.GAD(C0PC.A15);
                            int i13 = c1838491v.A01;
                            boolean z29 = !c1837791o.A05;
                            C58198SlD c58198SlD3 = new C58198SlD(c1417576e, 19);
                            int A005 = AnonymousClass549.A05.A00();
                            c59894TXl = new C59894TXl();
                            c59894TXl.A03 = A112;
                            c59894TXl.A00 = intValue2;
                            c59894TXl.A01 = i13;
                            c59894TXl.A05 = z29;
                            c59894TXl.A04 = c58198SlD3;
                            c59894TXl.A02 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (A11.size() == 1 || c59894TXl != null) {
                            C2LQ c2lq = C2LQ.A04;
                            C23J c23j6 = C1Yw.A02;
                            ArrayList A116 = AnonymousClass001.A11();
                            ArrayList A117 = AnonymousClass001.A11();
                            it = A11.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (next != obj) {
                                    A117.add(next);
                                }
                            }
                            it2 = A117.iterator();
                            while (it2.hasNext()) {
                                AbstractC23096Bae.A1X(A116, it2);
                            }
                            if (c59894TXl != null) {
                                A116.add(c59894TXl);
                            }
                            if (obj != null) {
                                A116.add(obj);
                            }
                            c2lr = new C2LR(c23j6, null, null, null, null, c2lq, null, null, null, A116, false);
                        } else {
                            c2lr = (C1HM) AbstractC65056Vlv.A0j(A11);
                        }
                    } else {
                        c2lr = null;
                    }
                    C2LP c2lp = (z3 || !z4) ? C2LP.A04 : C2LP.A03;
                    C1Yw c1Yw2 = this.A06;
                    C25611Wa c25611Wa5 = c2kw.A0E;
                    C2L2 A006 = C2L0.A00(c25611Wa5);
                    C23J c23j7 = C1Yw.A02;
                    C1Yw A0a = C23K.A0a(C23K.A0G(c23j7, intValue), new VVO(17, A0K, this, c2kw, c9v5), z5);
                    A113 = AnonymousClass001.A11();
                    c92f = this.A0Q;
                    z7 = c92f.A03;
                    if (z7 && c9n82 == null) {
                        C43582Lz c43582Lz3 = new C43582Lz(null, null, new SPh(this, c2kw, 7));
                        int GAD4 = c23n.GAD(C0PC.A0d);
                        int GAD5 = c23n.GAD(C0PC.A0f);
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) A083.DrS();
                        C65054Vlt.A0r(anonymousClass235);
                        C395921c c395921c2 = (C395921c) A0B.DrS();
                        C65054Vlt.A0r(c395921c2);
                        Capabilities capabilities = this.A0C;
                        C65054Vlt.A17(interfaceC57901SgL, 2);
                        C65054Vlt.A0x(interfaceC92356fag);
                        C65054Vlt.A0z(capabilities);
                        A00 = LM6.A00().A00();
                        C57742wP A029 = C57742wP.A02(17102);
                        C41164Koc c41164Koc2 = null;
                        if (A00 != null) {
                            Object DrS = A029.DrS();
                            C65054Vlt.A0r(DrS);
                            c41164Koc2 = A06(fbUserSession, EnumC34401pt.A5Q, anonymousClass235, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A04, 2132026916, 0, 2132026917, c395921c2.A13(fbUserSession, threadKey, capabilities, ((C35951tG) DrS).A00(fbUserSession), false));
                        }
                        if (A00 == null) {
                            c41164Koc = A06(fbUserSession, EnumC34401pt.A4D, anonymousClass235, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A05, 2132026922, 0, 2132026923, (c395921c2.A0x(fbUserSession, threadKey) || capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778887458083L));
                        } else {
                            c41164Koc = null;
                        }
                        List A0O = AbstractC57732wO.A0O(new C41164Koc[]{c41164Koc2, c41164Koc});
                        C92368fay c92368fay = C92368fay.A00;
                        UPW upw = new UPW();
                        upw.A00 = c92368fay;
                        upw.A01 = A0O;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C59757TSe c59757TSe = new C59757TSe();
                        c59757TSe.A05 = c92f;
                        c59757TSe.A04 = upw;
                        c59757TSe.A00 = -7829368;
                        c59757TSe.A02 = GAD4;
                        c59757TSe.A01 = GAD5;
                        c59757TSe.A03 = c43582Lz3;
                        c59757TSe.A06 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c59757TSe);
                    }
                    c1hm = this.A02;
                    C1HM c1hm3 = c1hm;
                    if (c1hm == null) {
                        if (c9n82 != null) {
                            MigColorScheme migColorScheme3 = c23n.A00;
                            Integer num8 = c1838491v.A05;
                            boolean z30 = z15 ? false : true;
                            c1hm3 = new C60031Tb8(fbUserSession, new C43582Lz(null, null, new SPh(this, c2kw, 8)), threadKey, migColorScheme3, c9n82, num8, z30);
                        }
                        c93a = this.A0S;
                        if (c93a != null && (c116095pX = c93a.A02) != null) {
                            list = c116095pX.A07;
                            if (!list.isEmpty() && ((!z15 || c9en != null) && ((c9er == null || !c9er.A01) && (c9en == null || (c9en.A03 && !c9en.A05))))) {
                                c9eo2 = this.A0Y;
                                if (c9eo2 == null && c9eo2.A00) {
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    builder.add((Object) new C194479hO(null, null, null, C9DN.A05, null, C0PC.A0C, null, null, C2a9.A0H(c2kw, 2132019242), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 0L));
                                    list2 = AbstractC61853Ay.A01(builder, list);
                                } else {
                                    list2 = list;
                                }
                                C65054Vlt.A0r(interfaceC57901SgL);
                                A0B.DrS();
                                boolean A1U = AbstractC166118Or.A1U(C59412zN.A07(), 36316778874875120L);
                                EnumC58056Sis enumC58056Sis = EnumC58056Sis.A02;
                                Integer A0210 = ((C189289Vg) A025.DrS()).A02(fbUserSession, threadKey, list);
                                C189289Vg c189289Vg = (C189289Vg) A025.DrS();
                                C65054Vlt.A0r(c189289Vg);
                                Context context = c25611Wa5.A0B;
                                boolean z31 = c9eo2 != null;
                                boolean z32 = c9en != null;
                                if (c9en == null) {
                                    num3 = null;
                                    C58028SiO A007 = C189289Vg.A00(context, fbUserSession, threadKey, c189289Vg, null, c1838491v, num3, list, z31, z32, false, false);
                                    C189979Yc c189979Yc = (C189979Yc) AbstractC213519w.A0l(C57762wR.A00(65867));
                                    boolean A103 = ((C395921c) A0B.DrS()).A10(fbUserSession, threadKey);
                                    boolean z33 = false;
                                    if (c9en != null) {
                                        z33 = true;
                                        z9 = true;
                                    }
                                    z9 = false;
                                    A113.add(new C58029SiP(fbUserSession, null, null, c189979Yc, threadKey, enumC58056Sis, A007, c23n.A00, interfaceC57901SgL, this.A0B, null, null, null, A0210, null, list2, null, null, null, null, null, null, null, C58072Sj8.A01(this, 67), null, null, A1U, false, false, z33, A103, z33, z9, false, false, false, false, false, false));
                                }
                                num3 = c9en.A01;
                                C58028SiO A0072 = C189289Vg.A00(context, fbUserSession, threadKey, c189289Vg, null, c1838491v, num3, list, z31, z32, false, false);
                                C189979Yc c189979Yc2 = (C189979Yc) AbstractC213519w.A0l(C57762wR.A00(65867));
                                boolean A1032 = ((C395921c) A0B.DrS()).A10(fbUserSession, threadKey);
                                boolean z332 = false;
                                if (c9en != null) {
                                }
                                z9 = false;
                                A113.add(new C58029SiP(fbUserSession, null, null, c189979Yc2, threadKey, enumC58056Sis, A0072, c23n.A00, interfaceC57901SgL, this.A0B, null, null, null, A0210, null, list2, null, null, null, null, null, null, null, C58072Sj8.A01(this, 67), null, null, A1U, false, false, z332, A1032, z332, z9, false, false, false, false, false, false));
                            }
                        }
                        c92w = this.A0E;
                        if (c92w != null && (b7l = c92w.A00) != null) {
                            C65054Vlt.A17(interfaceC57901SgL, 1);
                            C59848TVr c59848TVr = new C59848TVr();
                            c59848TVr.A01 = b7l;
                            c59848TVr.A00 = interfaceC57901SgL;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c59848TVr);
                        }
                        if (c203309zS != null || z7 || c9n82 != null) {
                            if (c92r.A06) {
                                MigColorScheme migColorScheme4 = c23n.A00;
                                A003.DrS();
                                tws = new TWS(fbUserSession, migColorScheme4, interfaceC92356fag, MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession), 2342157206813024146L));
                            }
                            if (b7t != null && z13) {
                                MigColorScheme migColorScheme5 = c23n.A00;
                                boolean A118 = AnonymousClass002.A11(c203309zS);
                                int CKa = migColorScheme5.CKa();
                                Drawable drawable = c25611Wa5.A0B.getDrawable(migColorScheme5 instanceof DarkColorScheme ? 2132541572 : 2132541571);
                                int D1r = migColorScheme5.D1r();
                                C23I c23i3 = C23I.A03;
                                long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i3));
                                Typeface A03 = AbstractC23095Bad.A03(c23i3);
                                int D1r2 = migColorScheme5.D1r();
                                C23I c23i4 = C23I.A02;
                                long A0d2 = C2LC.A0d(AbstractC23096Bae.A03(c23i4));
                                Typeface A032 = AbstractC23095Bad.A03(c23i4);
                                long A0B2 = AbstractC166118Or.A0B(C2ZY.A07);
                                C2ZY c2zy = C2ZY.A04;
                                long A0B3 = AbstractC166118Or.A0B(c2zy);
                                int DL0 = migColorScheme5.DL0();
                                long A0d3 = C2LC.A0d(AbstractC23096Bae.A03(c23i4));
                                Typeface A033 = AbstractC23095Bad.A03(c23i4);
                                C24642CAu A085 = CS3.A08(c25611Wa5);
                                AbstractC23093Bab.A1R(A085);
                                A085.A28(migColorScheme5);
                                C2L3.A00(A085, AbstractC46112Zk.A03(c23j7));
                                A085.A11(2132041923);
                                A085.A0V(A023);
                                A085.A01.A04 = false;
                                AbstractC23095Bad.A1L(A085, c2zy);
                                A085.A01.A00 = EnumC197129ls.A04;
                                CS3 A26 = A085.A26();
                                C65054Vlt.A0r(A26);
                                int DbD = migColorScheme5.DbD();
                                int D1i = migColorScheme5.D1i();
                                long A09 = AbstractC166118Or.A09();
                                long A0B4 = AbstractC166118Or.A0B(c2zy);
                                C61435U8z c61435U8z = new C61435U8z();
                                c61435U8z.A0K = A118;
                                c61435U8z.A01 = CKa;
                                c61435U8z.A0I = drawable;
                                c61435U8z.A06 = D1r;
                                c61435U8z.A0E = A0d;
                                c61435U8z.A0H = A03;
                                c61435U8z.A03 = D1r2;
                                c61435U8z.A0C = A0d2;
                                c61435U8z.A0G = A032;
                                c61435U8z.A09 = A0B2;
                                c61435U8z.A0A = A0B3;
                                c61435U8z.A02 = DL0;
                                c61435U8z.A07 = A0d3;
                                c61435U8z.A0F = A033;
                                c61435U8z.A0J = A26;
                                c61435U8z.A04 = DbD;
                                c61435U8z.A05 = D1i;
                                c61435U8z.A0D = A09;
                                c61435U8z.A08 = A0B4;
                                c61435U8z.A0B = A09;
                                c61435U8z.A00 = 70.0f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A0w(interfaceC92356fag);
                                TQ5 tq5 = new TQ5();
                                tq5.A00 = fbUserSession;
                                tq5.A01 = b7t;
                                tq5.A03 = c61435U8z;
                                tq5.A02 = interfaceC92356fag;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(tq5);
                            }
                            if (z2 && z5) {
                                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A05(c23j7), AbstractC23098Bag.A0Z());
                                ArrayList A119 = AnonymousClass001.A11();
                                C9V1 c9v1 = (C9V1) A0K.getValue();
                                C65054Vlt.A17(c9v1, 0);
                                TNW tnw = new TNW();
                                tnw.A00 = c9v1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A119.add(tnw);
                                A113.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A119, false));
                            }
                            c9eo = this.A0Y;
                            if (c9eo == null && c9eo.A00) {
                                f = 100.0f;
                            } else {
                                C2LQ c2lq2 = C2LQ.A06;
                                valueOf = Float.valueOf(A023);
                                C1Yw A0211 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j7, null, null, valueOf, null));
                                C2ZY c2zy2 = C2ZY.A04;
                                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A0211, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), C2a9.A0B(c2kw, 2132410428));
                                A114 = AnonymousClass001.A11();
                                if (z2 && !z3) {
                                    int A034 = ((AnonymousClass235) A083.DrS()).A03();
                                    boolean A1U2 = AnonymousClass001.A1U(A0K.getValue(), C9V1.A02);
                                    int GAD6 = c23n.GAD(C0PC.A0W);
                                    int A035 = ((AnonymousClass235) A083.DrS()).A03();
                                    int i14 = i5;
                                    if (z) {
                                        i14 = i6;
                                    }
                                    A114.add(new TYS(new C43582Lz(null, null, new SPh(this, c2kw, 9)), AbstractC23096Bae.A0U(AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0R(c25611Wa5.A0B, c23j7), null, null, valueOf, null), C1Z2.A06(C2ZY.A07), C4YX.A00(c25611Wa5, 2132410381)), c92d, i5, i14, GAD6, A034, A035, A1U2));
                                }
                                float f3 = 8.0f;
                                if (z2 && z3) {
                                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(AbstractC23096Bae.A0J(c23j7, C2LC.A0e(8.0f))), null, null, valueOf, null);
                                    C58198SlD c58198SlD4 = new C58198SlD(this, 21);
                                    String A0H2 = C2a9.A0H(c2kw, 2132021413);
                                    C65054Vlt.A17(interfaceC57901SgL, 2);
                                    C59721TQu c59721TQu = new C59721TQu();
                                    c59721TQu.A00 = fbUserSession;
                                    c59721TQu.A01 = A0Q4;
                                    c59721TQu.A02 = interfaceC57901SgL;
                                    c59721TQu.A04 = c58198SlD4;
                                    c59721TQu.A03 = A0H2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A114.add(c59721TQu);
                                }
                                if (z2) {
                                    f = 100.0f;
                                } else {
                                    if (c9er == null || !c9er.A06) {
                                        if (z3 && !z4) {
                                            gradientDrawable = A0E2;
                                        }
                                        gradientDrawable = A0E;
                                    } else {
                                        gradientDrawable = A0E2;
                                    }
                                    if (!z3 || z4) {
                                        f3 = 0.0f;
                                    }
                                    Float valueOf3 = Float.valueOf(1.0f);
                                    C1Yw A0P = AbstractC43162Ke.A0P(C23K.A02(gradientDrawable, AbstractC90324f0.A00(c25611Wa5, AbstractC46112Zk.A0Q(c23j7, null, valueOf3, valueOf3, null), enumC52852mj, "thread_composer_component_transition")), AbstractC23097Baf.A0j(f3));
                                    ArrayList A1110 = AnonymousClass001.A11();
                                    AnonymousClass905 anonymousClass905 = this.A0W;
                                    InterfaceC64464VcB interfaceC64464VcB6 = this.A0B;
                                    C43582Lz c43582Lz4 = new C43582Lz(null, null, new SPh(this, c2kw, 12));
                                    C9EQ c9eq = this.A0b;
                                    ActionModeCallbackC69108XjN A008 = c9eq != null ? c9eq.A00(true, true) : null;
                                    ActionModeCallbackC69108XjN A009 = c9eq != null ? c9eq.A00(false, true) : null;
                                    int i15 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                                    if (!z3) {
                                        boolean A0w = ((C395921c) A0B.DrS()).A0w(fbUserSession, threadKey);
                                        i = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                                    }
                                    i = 2132410393;
                                    C2LQ c2lq3 = C2LQ.A04;
                                    Capabilities capabilities2 = this.A0C;
                                    java.util.Map map = c1417576e.A01;
                                    C95A c95a = (C95A) map.get(C95A.class);
                                    boolean z34 = c95a != null ? c95a.A00 : false;
                                    if (c9er != null) {
                                        r43 = c9er.A01;
                                        bool = Boolean.valueOf(c9er.A06);
                                    } else {
                                        bool = null;
                                    }
                                    C95B c95b = (C95B) map.get(C95B.class);
                                    boolean z35 = c95b != null ? c95b.A00 : false;
                                    String str2 = "";
                                    if (!AbstractC213719y.A1X(bool, true) && !((C9VP) A002.DrS()).A02(fbUserSession, threadKey, r43, z34, z35)) {
                                        if (!threadKey.A16() || r43) {
                                            if (c9en == null || (str = c9en.A02) == null) {
                                                if (!r43) {
                                                    if (A18) {
                                                        C57822wX.A01(262473);
                                                        i2 = 2132034674;
                                                    } else {
                                                        i2 = 2132034682;
                                                    }
                                                    A01 = ((C9VP) A002.DrS()).A01(fbUserSession, threadKey, capabilities2, i2, r43, z35);
                                                }
                                            } else if (!r43) {
                                                str2 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132034672), str);
                                            }
                                            i2 = 2132034673;
                                            A01 = ((C9VP) A002.DrS()).A01(fbUserSession, threadKey, capabilities2, i2, r43, z35);
                                        } else {
                                            A01 = 2132034671;
                                        }
                                        str2 = C2a9.A0H(c2kw, A01);
                                    }
                                    int i16 = 2132410377;
                                    C92p c92p = this.A0M;
                                    List list3 = this.A0f;
                                    boolean z36 = z15;
                                    C59780TTb c59780TTb = null;
                                    if (!c92p.A01.isEmpty() || !list3.isEmpty()) {
                                        Integer A012 = z36 ? InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A0I) : null;
                                        Function0 function0 = this.A0g;
                                        C65054Vlt.A17(interfaceC57901SgL, 2);
                                        c59780TTb = new C59780TTb();
                                        c59780TTb.A01 = fbUserSession;
                                        c59780TTb.A02 = c23j7;
                                        c59780TTb.A03 = interfaceC57901SgL;
                                        c59780TTb.A04 = c1417576e;
                                        c59780TTb.A06 = A012;
                                        c59780TTb.A05 = valueOf2;
                                        c59780TTb.A09 = z15;
                                        c59780TTb.A08 = z4;
                                        c59780TTb.A00 = 2132410394;
                                        c59780TTb.A07 = function0;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    int i17 = R.dimen.maplibre_my_locationview_outer_circle;
                                    if (z3) {
                                        i17 = 2132410423;
                                    }
                                    AnonymousClass935 anonymousClass9352 = this.A0I;
                                    Integer num9 = z3 ? 14 : null;
                                    if (!A08(anonymousClass9352) || anonymousClass9352 == null || (A02 = anonymousClass9352.A02()) == null) {
                                        nsi = null;
                                    } else {
                                        Function1 function1 = (Function1) interfaceC07450cF2.DrS();
                                        Object DrS2 = interfaceC07450cF.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        nsi = C48920OYw.A01(num9, A02, function1, (Function1) DrS2);
                                    }
                                    boolean A0010 = ((C183398zz) A026.DrS()).A00(fbUserSession, threadKey);
                                    int i18 = z3 ? org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold : 0;
                                    int i19 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                                    if (c9en != null) {
                                        i19 = 2132410388;
                                    }
                                    int i20 = 2132410393;
                                    C1Yw A0011 = AbstractC90324f0.A00(c25611Wa5, c23j7, enumC52852mj, "TEXT_INPUT_TRANSITION_KEY");
                                    boolean z37 = z4;
                                }
                                if (z2) {
                                    C2LQ c2lq4 = C2LQ.A04;
                                    C1Yw A0R2 = AbstractC46112Zk.A0R(c23j7, c2lq4);
                                    Float valueOf4 = Float.valueOf(1.0f);
                                    C1Yw A0C2 = z3 ? AbstractC43162Ke.A0C(C23K.A02(A0E2, AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0R2, null, valueOf4, null, null), AbstractC23098Bag.A0d(C2ZY.A05))), C2a9.A0B(c2kw, 2132410423)) : AbstractC46112Zk.A0Q(A0R2, null, valueOf4, null, null);
                                    ArrayList A1111 = AnonymousClass001.A11();
                                    TN2 A092 = C71964Yrk.A09(c25611Wa5);
                                    A092.A01.A03 = fbUserSession;
                                    A092.A02.set(2);
                                    A092.A0k(f);
                                    A092.A1A(2132410389);
                                    C1XG c1xg = this.A03;
                                    C71964Yrk c71964Yrk = A092.A01;
                                    c71964Yrk.A05 = c1xg;
                                    c71964Yrk.A06 = this.A04;
                                    c71964Yrk.A07 = this.A05;
                                    A092.A01.A04 = new C43582Lz(null, null, new SPh(this, c2kw, 10));
                                    A092.A1s("AudioWaveformComposer");
                                    C71964Yrk c71964Yrk2 = A092.A01;
                                    c71964Yrk2.A0B = c1838491v;
                                    A092.A02.set(0);
                                    c71964Yrk2.A0G = z3;
                                    if (!z5) {
                                        boolean A036 = c1421077w.A03(fbUserSession, threadKey);
                                        z8 = true;
                                    }
                                    z8 = false;
                                    C71964Yrk c71964Yrk3 = A092.A01;
                                    c71964Yrk3.A0E = z8;
                                    c71964Yrk3.A0J = z5;
                                    c71964Yrk3.A0A = c1417576e;
                                    A092.A02.set(1);
                                    C71964Yrk A262 = A092.A26();
                                    if (A262 != null) {
                                        A1111.add(A262);
                                    }
                                    if (!z5 && c1421077w.A03(fbUserSession, threadKey)) {
                                        C43582Lz c43582Lz5 = new C43582Lz(null, null, new SPh(this, c2kw, 11));
                                        C59874TWr c59874TWr = new C59874TWr();
                                        c59874TWr.A01 = fbUserSession;
                                        c59874TWr.A00 = 2132410389;
                                        c59874TWr.A03 = c1838491v;
                                        c59874TWr.A02 = c43582Lz5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A1111.add(c59874TWr);
                                    }
                                    if (z3 && c45268MpR != null) {
                                        A1111.add(c45268MpR);
                                    }
                                    A114.add(new C2LR(A0C2, null, null, null, null, c2lq4, null, null, null, A1111, false));
                                }
                                if (c9er == null && c9er.A01 && c9er.A07) {
                                    if (!z3) {
                                        if (ttk != null) {
                                            A114.add(ttk);
                                        }
                                        A114.add(new C2LR(AbstractC46112Zk.A0Q(C23K.A0B(c23j7), null, null, valueOf, null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(c45268MpR), false));
                                    }
                                    A113.add(new C2LR(A0C, null, null, null, null, c2lq2, null, null, null, A114, false));
                                }
                            }
                            if (!this.A0h && z12) {
                                C1Yw A0G = C23K.A0G(c23j7, intValue);
                                Integer A0212 = AbstractC1837891p.A02(fbUserSession, this.A0d);
                                A113.add(new C43342Ky(AbstractC43162Ke.A08(AbstractC166128Os.A0I(A0G, A0212 != null ? A0212.intValue() : C9VE.A00(c25611Wa5.A0B, fbUserSession, c1838091r)), f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                            }
                            C92p c92p2 = this.A0M;
                            if (c92p2.A02) {
                                int GAD7 = c23n.GAD(C0PC.A0d);
                                ImmutableList immutableList = c92p2.A01;
                                C65054Vlt.A0r(immutableList);
                                A113.add(new Ko3(fbUserSession, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC166128Os.A0I(C23K.A0G(c23j7, c23n.GAD(C0PC.A07)), C9VE.A00(c25611Wa5.A0B, fbUserSession, c1838091r)), new SPh(this, c2kw, 13), 0.0f, 0.0f), new SPh(this, c2kw, 6), 0.0f, 0.0f), c1417576e, immutableList, GAD7));
                            }
                            C1WB A0T = AbstractC23097Baf.A0T(new C43342Ky(A0a, null, null, null, null, c2lp, null, null, A113, false), c1Yw2, A006);
                            C2PF.A02(null, new ComposerOnCreateLayoutEnd(AbstractC166108Oq.A07(threadKey)));
                            return A0T;
                        }
                        Object DrS3 = A027.A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        C9C2 c9c2 = (C9C2) DrS3;
                        InterfaceC114895n9 interfaceC114895n9 = this.A0A;
                        boolean A013 = AbstractC186259Cd.A01(fbUserSession);
                        LifecycleOwner lifecycleOwner = this.A00;
                        boolean A104 = AnonymousClass002.A10(c9en);
                        CharSequence charSequence2 = c92r.A03;
                        CharSequence charSequence3 = c92r.A04;
                        if (charSequence3 == null || !c92r.A07 || AbstractC27628Dw9.A1J(charSequence3)) {
                            charSequence3 = null;
                        }
                        int i21 = c92r.A07 ? 3 : 1;
                        EnumC197129ls enumC197129ls = C46693NXb.A0G;
                        ?? c46693NXb = new C46693NXb(lifecycleOwner, fbUserSession, fbUserSession, interfaceC114895n9, c23n.A00, interfaceC92356fag, c203309zS, c9c2.A00(threadKey), charSequence3, charSequence2, null, null, null, i5, i21, A013);
                        tws = c46693NXb;
                        if (A104) {
                            tws = new C43342Ky(C23K.A0G(c23j7, c23n.GAD(C0PC.A15)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c46693NXb), false);
                        }
                        A113.add(tws);
                        if (b7t != null) {
                            MigColorScheme migColorScheme52 = c23n.A00;
                            boolean A1182 = AnonymousClass002.A11(c203309zS);
                            int CKa2 = migColorScheme52.CKa();
                            Drawable drawable2 = c25611Wa5.A0B.getDrawable(migColorScheme52 instanceof DarkColorScheme ? 2132541572 : 2132541571);
                            int D1r3 = migColorScheme52.D1r();
                            C23I c23i32 = C23I.A03;
                            long A0d4 = C2LC.A0d(AbstractC23096Bae.A03(c23i32));
                            Typeface A037 = AbstractC23095Bad.A03(c23i32);
                            int D1r22 = migColorScheme52.D1r();
                            C23I c23i42 = C23I.A02;
                            long A0d22 = C2LC.A0d(AbstractC23096Bae.A03(c23i42));
                            Typeface A0322 = AbstractC23095Bad.A03(c23i42);
                            long A0B22 = AbstractC166118Or.A0B(C2ZY.A07);
                            C2ZY c2zy3 = C2ZY.A04;
                            long A0B32 = AbstractC166118Or.A0B(c2zy3);
                            int DL02 = migColorScheme52.DL0();
                            long A0d32 = C2LC.A0d(AbstractC23096Bae.A03(c23i42));
                            Typeface A0332 = AbstractC23095Bad.A03(c23i42);
                            C24642CAu A0852 = CS3.A08(c25611Wa5);
                            AbstractC23093Bab.A1R(A0852);
                            A0852.A28(migColorScheme52);
                            C2L3.A00(A0852, AbstractC46112Zk.A03(c23j7));
                            A0852.A11(2132041923);
                            A0852.A0V(A023);
                            A0852.A01.A04 = false;
                            AbstractC23095Bad.A1L(A0852, c2zy3);
                            A0852.A01.A00 = EnumC197129ls.A04;
                            CS3 A263 = A0852.A26();
                            C65054Vlt.A0r(A263);
                            int DbD2 = migColorScheme52.DbD();
                            int D1i2 = migColorScheme52.D1i();
                            long A093 = AbstractC166118Or.A09();
                            long A0B42 = AbstractC166118Or.A0B(c2zy3);
                            C61435U8z c61435U8z2 = new C61435U8z();
                            c61435U8z2.A0K = A1182;
                            c61435U8z2.A01 = CKa2;
                            c61435U8z2.A0I = drawable2;
                            c61435U8z2.A06 = D1r3;
                            c61435U8z2.A0E = A0d4;
                            c61435U8z2.A0H = A037;
                            c61435U8z2.A03 = D1r22;
                            c61435U8z2.A0C = A0d22;
                            c61435U8z2.A0G = A0322;
                            c61435U8z2.A09 = A0B22;
                            c61435U8z2.A0A = A0B32;
                            c61435U8z2.A02 = DL02;
                            c61435U8z2.A07 = A0d32;
                            c61435U8z2.A0F = A0332;
                            c61435U8z2.A0J = A263;
                            c61435U8z2.A04 = DbD2;
                            c61435U8z2.A05 = D1i2;
                            c61435U8z2.A0D = A093;
                            c61435U8z2.A08 = A0B42;
                            c61435U8z2.A0B = A093;
                            c61435U8z2.A00 = 70.0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A0w(interfaceC92356fag);
                            TQ5 tq52 = new TQ5();
                            tq52.A00 = fbUserSession;
                            tq52.A01 = b7t;
                            tq52.A03 = c61435U8z2;
                            tq52.A02 = interfaceC92356fag;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(tq52);
                        }
                        if (z2) {
                            C1Yw A0W2 = AbstractC43162Ke.A0W(AbstractC46112Zk.A05(c23j7), AbstractC23098Bag.A0Z());
                            ArrayList A1192 = AnonymousClass001.A11();
                            C9V1 c9v12 = (C9V1) A0K.getValue();
                            C65054Vlt.A17(c9v12, 0);
                            TNW tnw2 = new TNW();
                            tnw2.A00 = c9v12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1192.add(tnw2);
                            A113.add(new C2LR(A0W2, null, null, null, null, null, null, null, null, A1192, false));
                        }
                        c9eo = this.A0Y;
                        if (c9eo == null) {
                        }
                        C2LQ c2lq22 = C2LQ.A06;
                        valueOf = Float.valueOf(A023);
                        C1Yw A02112 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j7, null, null, valueOf, null));
                        C2ZY c2zy22 = C2ZY.A04;
                        C1Yw A0C3 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A02112, C1Z2.A06(c2zy22), C1Z2.A06(c2zy22)), C2a9.A0B(c2kw, 2132410428));
                        A114 = AnonymousClass001.A11();
                        if (z2) {
                            int A0342 = ((AnonymousClass235) A083.DrS()).A03();
                            boolean A1U22 = AnonymousClass001.A1U(A0K.getValue(), C9V1.A02);
                            int GAD62 = c23n.GAD(C0PC.A0W);
                            int A0352 = ((AnonymousClass235) A083.DrS()).A03();
                            int i142 = i5;
                            if (z) {
                            }
                            A114.add(new TYS(new C43582Lz(null, null, new SPh(this, c2kw, 9)), AbstractC23096Bae.A0U(AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0R(c25611Wa5.A0B, c23j7), null, null, valueOf, null), C1Z2.A06(C2ZY.A07), C4YX.A00(c25611Wa5, 2132410381)), c92d, i5, i142, GAD62, A0342, A0352, A1U22));
                        }
                        float f32 = 8.0f;
                        if (z2) {
                            C1Yw A0Q42 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(AbstractC23096Bae.A0J(c23j7, C2LC.A0e(8.0f))), null, null, valueOf, null);
                            C58198SlD c58198SlD42 = new C58198SlD(this, 21);
                            String A0H22 = C2a9.A0H(c2kw, 2132021413);
                            C65054Vlt.A17(interfaceC57901SgL, 2);
                            C59721TQu c59721TQu2 = new C59721TQu();
                            c59721TQu2.A00 = fbUserSession;
                            c59721TQu2.A01 = A0Q42;
                            c59721TQu2.A02 = interfaceC57901SgL;
                            c59721TQu2.A04 = c58198SlD42;
                            c59721TQu2.A03 = A0H22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(c59721TQu2);
                        }
                        if (z2) {
                        }
                        if (z2) {
                        }
                        if (c9er == null) {
                        }
                    }
                    A113.add(c1hm3);
                    c93a = this.A0S;
                    if (c93a != null) {
                        list = c116095pX.A07;
                        if (!list.isEmpty()) {
                            c9eo2 = this.A0Y;
                            if (c9eo2 == null) {
                            }
                            list2 = list;
                            C65054Vlt.A0r(interfaceC57901SgL);
                            A0B.DrS();
                            boolean A1U3 = AbstractC166118Or.A1U(C59412zN.A07(), 36316778874875120L);
                            EnumC58056Sis enumC58056Sis2 = EnumC58056Sis.A02;
                            Integer A02102 = ((C189289Vg) A025.DrS()).A02(fbUserSession, threadKey, list);
                            C189289Vg c189289Vg2 = (C189289Vg) A025.DrS();
                            C65054Vlt.A0r(c189289Vg2);
                            Context context2 = c25611Wa5.A0B;
                            if (c9eo2 != null) {
                            }
                            if (c9en != null) {
                            }
                            if (c9en == null) {
                            }
                            num3 = c9en.A01;
                            C58028SiO A00722 = C189289Vg.A00(context2, fbUserSession, threadKey, c189289Vg2, null, c1838491v, num3, list, z31, z32, false, false);
                            C189979Yc c189979Yc22 = (C189979Yc) AbstractC213519w.A0l(C57762wR.A00(65867));
                            boolean A10322 = ((C395921c) A0B.DrS()).A10(fbUserSession, threadKey);
                            boolean z3322 = false;
                            if (c9en != null) {
                            }
                            z9 = false;
                            A113.add(new C58029SiP(fbUserSession, null, null, c189979Yc22, threadKey, enumC58056Sis2, A00722, c23n.A00, interfaceC57901SgL, this.A0B, null, null, null, A02102, null, list2, null, null, null, null, null, null, null, C58072Sj8.A01(this, 67), null, null, A1U3, false, false, z3322, A10322, z3322, z9, false, false, false, false, false, false));
                        }
                    }
                    c92w = this.A0E;
                    if (c92w != null) {
                        C65054Vlt.A17(interfaceC57901SgL, 1);
                        C59848TVr c59848TVr2 = new C59848TVr();
                        c59848TVr2.A01 = b7l;
                        c59848TVr2.A00 = interfaceC57901SgL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c59848TVr2);
                    }
                    if (c203309zS != null) {
                    }
                    if (c92r.A06) {
                    }
                    if (b7t != null) {
                    }
                    if (z2) {
                    }
                    c9eo = this.A0Y;
                    if (c9eo == null) {
                    }
                    C2LQ c2lq222 = C2LQ.A06;
                    valueOf = Float.valueOf(A023);
                    C1Yw A021122 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j7, null, null, valueOf, null));
                    C2ZY c2zy222 = C2ZY.A04;
                    C1Yw A0C32 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A021122, C1Z2.A06(c2zy222), C1Z2.A06(c2zy222)), C2a9.A0B(c2kw, 2132410428));
                    A114 = AnonymousClass001.A11();
                    if (z2) {
                    }
                    float f322 = 8.0f;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    if (z2) {
                    }
                    if (c9er == null) {
                    }
                }
            }
            if (((C395921c) A0B.DrS()).A0x(fbUserSession, threadKey)) {
                A028.DrS();
            }
            Integer num10 = c1838491v.A05;
            if (num10 != null) {
                intValue = num10.intValue();
                boolean z122 = this.A0O.A08;
                if (z122) {
                }
                C9N8 c9n822 = this.A0Z.A00;
                if (this.A0o) {
                }
                c92r = this.A0R;
                c203309zS = c92r.A00;
                b7t = this.A0N.A00;
                C1837791o c1837791o2 = this.A0V;
                boolean z132 = c1837791o2.A03;
                if (z132) {
                }
                c92d = this.A0J;
                z2 = c92d.A05;
                C1421077w c1421077w2 = new C1421077w(false);
                if (this.A0k) {
                }
                C1838091r c1838091r2 = this.A0U;
                boolean z152 = c1838091r2.A03;
                boolean A142 = threadKey.A14();
                if (A142) {
                }
                if (z152) {
                }
                if (!z132) {
                }
                z5 = c92d.A09;
                if (z5) {
                }
                c9er = this.A0G;
                if (c9er == null) {
                }
                ttk = null;
                anonymousClass938 = this.A09;
                c395921c = (C395921c) A0B.DrS();
                C65054Vlt.A0r(c395921c);
                z6 = this.A0l;
                aqg = this.A0F;
                ttk2 = null;
                obj = null;
                if (z3) {
                }
                A11 = AnonymousClass001.A11();
                c59894TXl = null;
                if (c395921c.A0w(fbUserSession, threadKey)) {
                    oms = aqg.A00;
                    if (aqg.A01) {
                        C23J c23j42 = C1Yw.A02;
                        int GAD32 = interfaceC57901SgL.GAD(!z4 ? C0PC.A0R : C0PC.A0S);
                        C58198SlD c58198SlD5 = new C58198SlD(c1417576e, 17);
                        if (z4) {
                        }
                        C59740TRn c59740TRn2 = new C59740TRn();
                        c59740TRn2.A01 = c23j42;
                        c59740TRn2.A03 = oms;
                        c59740TRn2.A00 = GAD32;
                        c59740TRn2.A04 = c58198SlD5;
                        c59740TRn2.A02 = interfaceC57901SgL;
                        c59740TRn2.A05 = z28;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59740TRn2);
                    }
                }
                if (z6) {
                    C23J c23j52 = C1Yw.A02;
                    C65054Vlt.A0r(interfaceC57901SgL);
                    VQI vqi2 = new VQI(8, c92d, this, c1417576e);
                    C59722TQv c59722TQv2 = new C59722TQv();
                    c59722TQv2.A00 = fbUserSession;
                    c59722TQv2.A01 = c23j52;
                    c59722TQv2.A02 = interfaceC57901SgL;
                    c59722TQv2.A03 = vqi2;
                    c59722TQv2.A04 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59722TQv2);
                }
                if (ttk2 != null) {
                }
                if (obj != null) {
                }
                A112 = AnonymousClass001.A11();
                if (anonymousClass938 != null) {
                    C1Yw A0R3 = AbstractC57876Sfv.A0R(c2kw.A0E.A0B, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(A023), null));
                    C58198SlD c58198SlD22 = new C58198SlD(c1417576e, 18);
                    int i122 = i5;
                    if (z) {
                    }
                    A112.add(new TWX(fbUserSession, A0R3, c58198SlD22, i122));
                }
                if (A11.isEmpty()) {
                }
                if (!A112.isEmpty()) {
                }
                if (A11.size() == 1) {
                }
                C2LQ c2lq5 = C2LQ.A04;
                C23J c23j62 = C1Yw.A02;
                ArrayList A1162 = AnonymousClass001.A11();
                ArrayList A1172 = AnonymousClass001.A11();
                it = A11.iterator();
                while (it.hasNext()) {
                }
                it2 = A1172.iterator();
                while (it2.hasNext()) {
                }
                if (c59894TXl != null) {
                }
                if (obj != null) {
                }
                c2lr = new C2LR(c23j62, null, null, null, null, c2lq5, null, null, null, A1162, false);
                if (z3) {
                }
                C1Yw c1Yw22 = this.A06;
                C25611Wa c25611Wa52 = c2kw.A0E;
                C2L2 A0062 = C2L0.A00(c25611Wa52);
                C23J c23j72 = C1Yw.A02;
                C1Yw A0a2 = C23K.A0a(C23K.A0G(c23j72, intValue), new VVO(17, A0K, this, c2kw, c9v5), z5);
                A113 = AnonymousClass001.A11();
                c92f = this.A0Q;
                z7 = c92f.A03;
                if (z7) {
                    C43582Lz c43582Lz32 = new C43582Lz(null, null, new SPh(this, c2kw, 7));
                    int GAD42 = c23n.GAD(C0PC.A0d);
                    int GAD52 = c23n.GAD(C0PC.A0f);
                    AnonymousClass235 anonymousClass2352 = (AnonymousClass235) A083.DrS();
                    C65054Vlt.A0r(anonymousClass2352);
                    C395921c c395921c22 = (C395921c) A0B.DrS();
                    C65054Vlt.A0r(c395921c22);
                    Capabilities capabilities3 = this.A0C;
                    C65054Vlt.A17(interfaceC57901SgL, 2);
                    C65054Vlt.A0x(interfaceC92356fag);
                    C65054Vlt.A0z(capabilities3);
                    A00 = LM6.A00().A00();
                    C57742wP A0292 = C57742wP.A02(17102);
                    C41164Koc c41164Koc22 = null;
                    if (A00 != null) {
                    }
                    if (A00 == null) {
                    }
                    List A0O2 = AbstractC57732wO.A0O(new C41164Koc[]{c41164Koc22, c41164Koc});
                    C92368fay c92368fay2 = C92368fay.A00;
                    UPW upw2 = new UPW();
                    upw2.A00 = c92368fay2;
                    upw2.A01 = A0O2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C59757TSe c59757TSe2 = new C59757TSe();
                    c59757TSe2.A05 = c92f;
                    c59757TSe2.A04 = upw2;
                    c59757TSe2.A00 = -7829368;
                    c59757TSe2.A02 = GAD42;
                    c59757TSe2.A01 = GAD52;
                    c59757TSe2.A03 = c43582Lz32;
                    c59757TSe2.A06 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c59757TSe2);
                }
                c1hm = this.A02;
                C1HM c1hm32 = c1hm;
                if (c1hm == null) {
                }
                A113.add(c1hm32);
                c93a = this.A0S;
                if (c93a != null) {
                }
                c92w = this.A0E;
                if (c92w != null) {
                }
                if (c203309zS != null) {
                }
                if (c92r.A06) {
                }
                if (b7t != null) {
                }
                if (z2) {
                }
                c9eo = this.A0Y;
                if (c9eo == null) {
                }
                C2LQ c2lq2222 = C2LQ.A06;
                valueOf = Float.valueOf(A023);
                C1Yw A0211222 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j72, null, null, valueOf, null));
                C2ZY c2zy2222 = C2ZY.A04;
                C1Yw A0C322 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A0211222, C1Z2.A06(c2zy2222), C1Z2.A06(c2zy2222)), C2a9.A0B(c2kw, 2132410428));
                A114 = AnonymousClass001.A11();
                if (z2) {
                }
                float f3222 = 8.0f;
                if (z2) {
                }
                if (z2) {
                }
                if (z2) {
                }
                if (c9er == null) {
                }
            }
            intValue = c23n.GAD(C0PC.A15);
            boolean z1222 = this.A0O.A08;
            if (z1222) {
            }
            C9N8 c9n8222 = this.A0Z.A00;
            if (this.A0o) {
            }
            c92r = this.A0R;
            c203309zS = c92r.A00;
            b7t = this.A0N.A00;
            C1837791o c1837791o22 = this.A0V;
            boolean z1322 = c1837791o22.A03;
            if (z1322) {
            }
            c92d = this.A0J;
            z2 = c92d.A05;
            C1421077w c1421077w22 = new C1421077w(false);
            if (this.A0k) {
            }
            C1838091r c1838091r22 = this.A0U;
            boolean z1522 = c1838091r22.A03;
            boolean A1422 = threadKey.A14();
            if (A1422) {
            }
            if (z1522) {
            }
            if (!z1322) {
            }
            z5 = c92d.A09;
            if (z5) {
            }
            c9er = this.A0G;
            if (c9er == null) {
            }
            ttk = null;
            anonymousClass938 = this.A09;
            c395921c = (C395921c) A0B.DrS();
            C65054Vlt.A0r(c395921c);
            z6 = this.A0l;
            aqg = this.A0F;
            ttk2 = null;
            obj = null;
            if (z3) {
            }
            A11 = AnonymousClass001.A11();
            c59894TXl = null;
            if (c395921c.A0w(fbUserSession, threadKey)) {
            }
            if (z6) {
            }
            if (ttk2 != null) {
            }
            if (obj != null) {
            }
            A112 = AnonymousClass001.A11();
            if (anonymousClass938 != null) {
            }
            if (A11.isEmpty()) {
            }
            if (!A112.isEmpty()) {
            }
            if (A11.size() == 1) {
            }
            C2LQ c2lq52 = C2LQ.A04;
            C23J c23j622 = C1Yw.A02;
            ArrayList A11622 = AnonymousClass001.A11();
            ArrayList A11722 = AnonymousClass001.A11();
            it = A11.iterator();
            while (it.hasNext()) {
            }
            it2 = A11722.iterator();
            while (it2.hasNext()) {
            }
            if (c59894TXl != null) {
            }
            if (obj != null) {
            }
            c2lr = new C2LR(c23j622, null, null, null, null, c2lq52, null, null, null, A11622, false);
            if (z3) {
            }
            C1Yw c1Yw222 = this.A06;
            C25611Wa c25611Wa522 = c2kw.A0E;
            C2L2 A00622 = C2L0.A00(c25611Wa522);
            C23J c23j722 = C1Yw.A02;
            C1Yw A0a22 = C23K.A0a(C23K.A0G(c23j722, intValue), new VVO(17, A0K, this, c2kw, c9v5), z5);
            A113 = AnonymousClass001.A11();
            c92f = this.A0Q;
            z7 = c92f.A03;
            if (z7) {
            }
            c1hm = this.A02;
            C1HM c1hm322 = c1hm;
            if (c1hm == null) {
            }
            A113.add(c1hm322);
            c93a = this.A0S;
            if (c93a != null) {
            }
            c92w = this.A0E;
            if (c92w != null) {
            }
            if (c203309zS != null) {
            }
            if (c92r.A06) {
            }
            if (b7t != null) {
            }
            if (z2) {
            }
            c9eo = this.A0Y;
            if (c9eo == null) {
            }
            C2LQ c2lq22222 = C2LQ.A06;
            valueOf = Float.valueOf(A023);
            C1Yw A02112222 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j722, null, null, valueOf, null));
            C2ZY c2zy22222 = C2ZY.A04;
            C1Yw A0C3222 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A02112222, C1Z2.A06(c2zy22222), C1Z2.A06(c2zy22222)), C2a9.A0B(c2kw, 2132410428));
            A114 = AnonymousClass001.A11();
            if (z2) {
            }
            float f32222 = 8.0f;
            if (z2) {
            }
            if (z2) {
            }
            if (z2) {
            }
            if (c9er == null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

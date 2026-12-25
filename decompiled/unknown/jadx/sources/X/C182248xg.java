package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182248xg implements InterfaceC22889BSx {
    public static Long A0d;
    public static final C13Y A0e = new C57742wP(16522);
    public boolean A00;
    public C182318xn A01;
    public boolean A02;
    public boolean A03;
    public final View.OnClickListener A04;
    public final AbstractC06590Wk A05;
    public final FbUserSession A06;
    public final InterfaceC164068Fv A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C182238xf A0E;
    public final C182278xj A0F;
    public final ThreadKey A0G;
    public final C182208xc A0H;
    public final C182198xb A0I;
    public final InterfaceC27468DtH A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final Function1 A0O;
    public final boolean A0P;
    public final View.OnLongClickListener A0Q;
    public final C2X9 A0R;
    public final C182218xd A0S;
    public final UpButtonConfig A0T;
    public final InterfaceC27485Dtc A0U;
    public final InterfaceC27485Dtc A0V;
    public final InterfaceC57865Sfj A0W;
    public final InterfaceC92356fag A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;

    public C182248xg(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C182238xf c182238xf, ThreadKey threadKey, C2X9 c2x9, C182218xd c182218xd, C182208xc c182208xc, C182198xb c182198xb, UpButtonConfig upButtonConfig, InterfaceC27485Dtc interfaceC27485Dtc, InterfaceC27485Dtc interfaceC27485Dtc2, InterfaceC57865Sfj interfaceC57865Sfj, InterfaceC92356fag interfaceC92356fag, InterfaceC27468DtH interfaceC27468DtH, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0W = interfaceC57865Sfj;
        this.A0V = interfaceC27485Dtc;
        this.A0J = interfaceC27468DtH;
        this.A0I = c182198xb;
        this.A0H = c182208xc;
        this.A0S = c182218xd;
        this.A0R = c2x9;
        this.A05 = abstractC06590Wk;
        this.A07 = interfaceC164068Fv;
        this.A06 = fbUserSession;
        this.A0G = threadKey;
        this.A0T = upButtonConfig;
        this.A0P = z;
        this.A0a = z2;
        this.A0b = z3;
        this.A0Z = z4;
        this.A0N = str;
        this.A0M = str2;
        this.A0U = interfaceC27485Dtc2;
        this.A0X = interfaceC92356fag;
        this.A0Y = z5;
        this.A0L = str3;
        this.A0K = str4;
        this.A0c = z6;
        this.A0E = c182238xf;
        this.A04 = interfaceC27468DtH == null ? null : new View.OnClickListener() { // from class: X.8xh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int A05 = C07F.A05(1441660010);
                InterfaceC27468DtH interfaceC27468DtH2 = C182248xg.this.A0J;
                C65054Vlt.A16(view);
                interfaceC27468DtH2.ExH(view, null, 32);
                C07F.A0B(1575828497, A05);
            }
        };
        this.A0Q = interfaceC27468DtH != null ? new View.OnLongClickListener() { // from class: X.8xi
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                InterfaceC27468DtH interfaceC27468DtH2 = C182248xg.this.A0J;
                C65054Vlt.A16(view);
                interfaceC27468DtH2.FKq(view, 32);
                return true;
            }
        } : null;
        this.A0O = new C21843Ara(this, 26);
        this.A08 = new C57742wP(17190);
        this.A09 = new C57742wP(17185);
        this.A0A = new C57742wP(65628);
        this.A0B = new C57742wP(17044);
        this.A0F = new C182278xj();
        this.A0D = new C57762wR(65787);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65807);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0ad2, code lost:
    
        if (r0 != null) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0ad8, code lost:
    
        if (r0.length() == 0) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x036e, code lost:
    
        if (r8.A07 == true) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x092b, code lost:
    
        r0 = r8.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x092d, code lost:
    
        if (r0 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x092f, code lost:
    
        r27 = new X.C60126Tcf(r26.DL0(), X.L6J.A0P.A00(r93), r0.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03dd, code lost:
    
        if (r0 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0821, code lost:
    
        if (r20 != null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0842, code lost:
    
        if (r0.A00 != true) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0929, code lost:
    
        if (r8 != null) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x041c, code lost:
    
        if (r27 == r34) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0472, code lost:
    
        if (r10 == null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x04a2, code lost:
    
        if (r7 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x04e3, code lost:
    
        if (r15.A00() == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x04fb, code lost:
    
        if (r27 == null) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0552, code lost:
    
        if (r94.A0F != false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496414150131L) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0569, code lost:
    
        if (r23 == false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x059e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x06bf, code lost:
    
        if (r0.A00(23) == true) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x05d2, code lost:
    
        if (r0.A06 != true) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x05e4, code lost:
    
        if (r0.A05 != true) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x05f6, code lost:
    
        if (r0.A04 != true) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0613, code lost:
    
        if (r0.A08 != true) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x06c8, code lost:
    
        if (r16 == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0161, code lost:
    
        if (X.C395420x.A03(r5) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x01d0, code lost:
    
        if (A05() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x012f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72623971384690598L) != 1) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0414 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x049e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0519 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0946  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x031e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v10 */
    /* JADX WARN: Type inference failed for: r27v11, types: [X.CQI] */
    /* JADX WARN: Type inference failed for: r27v12 */
    /* JADX WARN: Type inference failed for: r27v13 */
    /* JADX WARN: Type inference failed for: r27v14 */
    /* JADX WARN: Type inference failed for: r27v15 */
    /* JADX WARN: Type inference failed for: r27v16 */
    /* JADX WARN: Type inference failed for: r27v17 */
    /* JADX WARN: Type inference failed for: r27v18 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r27v20 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [X.Tcf] */
    /* JADX WARN: Type inference failed for: r27v5, types: [X.Tar] */
    /* JADX WARN: Type inference failed for: r27v6, types: [X.Tar] */
    /* JADX WARN: Type inference failed for: r27v7, types: [X.6vs] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.CharSequence] */
    @Override // X.InterfaceC22889BSx
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh G6o(final C25611Wa c25611Wa, final C182318xn c182318xn) {
        Note Ck3;
        boolean z;
        boolean z2;
        boolean z3;
        ThreadKey threadKey;
        boolean z4;
        C182338xp c182338xp;
        C60117TcW c60117TcW;
        boolean z5;
        C60114TcT c60114TcT;
        C191109bD c191109bD;
        String str;
        View.OnClickListener onClickListener;
        C182378xt c182378xt;
        C182378xt c182378xt2;
        boolean A1Z;
        String str2;
        boolean z6;
        CharSequence charSequence;
        CharSequence charSequence2;
        C88658eXD c88658eXD;
        boolean z7;
        C182398xv c182398xv;
        C1834390d c1834390d;
        View.OnLongClickListener onLongClickListener;
        View.OnClickListener onClickListener2;
        boolean z8;
        boolean z9;
        C182338xp c182338xp2;
        boolean z10;
        C182338xp c182338xp3;
        boolean z11;
        C182338xp c182338xp4;
        boolean z12;
        C182338xp c182338xp5;
        boolean z13;
        String A04;
        boolean z14;
        int i;
        Capabilities capabilities;
        boolean A07;
        String str3;
        Long A1g;
        int i2;
        Resources A0J;
        int i3;
        C133036mb c133036mb;
        String str4;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c182318xn, 1);
        this.A01 = c182318xn;
        String str5 = this.A0N;
        String obj = EnumC99444wT.A1z.toString();
        if (str5 != null ? str5.equals(obj) : obj == null) {
            return new C24953CMt(this.A06, this.A0V, Integer.valueOf(c182318xn.A00));
        }
        InterfaceC44567Me2 interfaceC44567Me2 = new InterfaceC44567Me2() { // from class: X.8xo
            @Override // X.InterfaceC44567Me2
            public final void FNp(long j) {
                C182248xg c182248xg = this;
                C182198xb c182198xb = c182248xg.A0I;
                FbUserSession fbUserSession = c182248xg.A06;
                UZ3 A02 = c182198xb.A02(c25611Wa.A0B, fbUserSession, EnumC195779jX.A0b);
                A02.A0O = Collections.singletonList(String.valueOf(j));
                A02.A04 = c182248xg.A0G;
                A02.A03(c182248xg.A05);
                C182318xn c182318xn2 = c182318xn;
                C182208xc c182208xc = c182248xg.A0H;
                String str6 = c182318xn2.A0B;
                if (str6 == null) {
                    str6 = "";
                }
                c182208xc.A00(fbUserSession, str6);
            }
        };
        C58792yF c58792yF = new C58792yF();
        String str6 = c182318xn.A0B;
        if (str6 != null && str6.length() != 0 && this.A0G.A1L()) {
            c58792yF.element = this.A0R.A01(str6);
        }
        FbUserSession fbUserSession = this.A06;
        if (C65054Vlt.areEqual(str6, ((FbUserSessionImpl) fbUserSession).A00) || !((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
            Ck3 = ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(str6 != null ? AbstractC71823YpB.A1g(str6, 10) : null);
        } else {
            Ck3 = null;
        }
        C57762wR c57762wR = new C57762wR(17246);
        if (Ck3 == null || !((Ck3.A0Z || Ck3.A0W) && ((C26P) c57762wR.DrS()).A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496408055228L))) {
            z = false;
        } else {
            z = true;
            Context context = c25611Wa.A0B;
            MontageBucketInfo montageBucketInfo = (MontageBucketInfo) c58792yF.element;
            C5N9.A1M(c57762wR);
            if (montageBucketInfo != null) {
                z2 = ((C78G) C57822wX.A01(49853)).A01(fbUserSession, (C57532vz) AbstractC21971Cx.A07(fbUserSession, 1, 17812), montageBucketInfo, (C78F) C5NA.A0p(context, 1, 49852)) != EnumC96304qQ.A06;
            }
        }
        if (z) {
            z3 = true;
            boolean z15 = str6 != null && str6.length() != 0 && ((C26P) c57762wR.DrS()).A0H(fbUserSession) && ((C26P) c57762wR.DrS()).A0E(fbUserSession);
            C44308MZq c44308MZq = (Ck3 == null && z15) ? new C44308MZq(c25611Wa, c58792yF, this, Ck3, str6, 0) : null;
            threadKey = this.A0G;
            if (A01().A0x(fbUserSession, threadKey)) {
                AbstractC213619x.A1O(this.A09);
                z4 = true;
            }
            z4 = false;
            HeterogeneousMap A01 = c182318xn.A01();
            C2Ri c2Ri = C182338xp.A09;
            c182338xp = (C182338xp) A01.A05(c2Ri);
            if (c182338xp == null && c182338xp.A03 && c182338xp.A07) {
                c60117TcW = A03(c182338xp);
                z5 = true;
            } else {
                c60117TcW = null;
                z5 = false;
            }
            C65054Vlt.A0r(this.A0A.DrS());
            String A0z = threadKey.A0z();
            boolean A00 = C182348xq.A00(fbUserSession, A0z);
            boolean A0u = A01().A0u(fbUserSession, threadKey);
            boolean A1e = threadKey.A1e();
            boolean z16 = !A1e && ((str4 = c182318xn.A0A) == null || AbstractC27628Dw9.A1J(str4));
            boolean z17 = !(A1e || z16) || (threadKey.A15() && A01().A0f(fbUserSession) && c182318xn.A0D) || A00;
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            if (z5 || !z4 || c182338xp == null || !c182338xp.A07) {
                c60114TcT = null;
            } else {
                AbstractC47891NuZ abstractC47891NuZ = c182338xp.A00;
                if (abstractC47891NuZ == null) {
                    abstractC47891NuZ = C47058Ngj.A00;
                }
                c60114TcT = new C60114TcT(abstractC47891NuZ);
            }
            C182358xr c182358xr = (C182358xr) A01.A05(C182358xr.A02);
            if (c182358xr == null || (c133036mb = c182358xr.A00) == null) {
                c191109bD = null;
                str = null;
            } else {
                Object DrS = this.A0C.DrS();
                C65054Vlt.A0r(DrS);
                c191109bD = new C191109bD((C191089bB) DrS, c133036mb);
                str = c191109bD.A00.A02(c191109bD.A01);
            }
            String str7 = str;
            String str8 = null;
            if (!A0u && !A06()) {
                if (A05()) {
                    A0J = C5NB.A0J(A0e);
                    i3 = 2132029839;
                } else if (!this.A0P) {
                    if (A1e) {
                        String str9 = c182318xn.A0A;
                        if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                            A0J = C5NB.A0J(A0e);
                            i3 = 2132028321;
                        }
                    } else {
                        if (A07(threadKey, c182318xn)) {
                            C9ZV c9zv = (C9ZV) AbstractC213519w.A0l(this.A0D);
                            Context context2 = c25611Wa.A0B;
                            MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A0v(migColorScheme2);
                            C13Y c13y = c9zv.A01;
                            CharSequence charSequence3 = "";
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343780593777537L)) {
                                String A072 = MobileConfigUnsafeContext.A07(C5NB.A0Y(c13y), 72906730547249804L);
                                if (A072.length() != 0) {
                                    String string = context2.getString(2132030489);
                                    C57762wR A002 = C57762wR.A00(82682);
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(A072);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        AbstractC52225PtQ A02 = ((C23862Bq3) C5NA.A0q(A002)).A02(context2, new ViewOnClickListenerC29506Fai(uri, fbUserSession, 2), migColorScheme2);
                                        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context2));
                                        c02390Ce.A04(A02, 33);
                                        c02390Ce.A02(string);
                                        c02390Ce.A00();
                                        charSequence3 = AbstractC166108Oq.A0C(c02390Ce);
                                    }
                                }
                            }
                            if (charSequence3.length() > 0) {
                                str8 = charSequence3;
                                if (!this.A00) {
                                    C43152Ltg.A04(context2, fbUserSession, C0PC.A0N, false);
                                    this.A00 = true;
                                    str8 = charSequence3;
                                }
                            }
                        }
                        if (threadKey.A1Z()) {
                            C88658eXD c88658eXD2 = (C88658eXD) A01.A05(C88658eXD.A07);
                            Resources A0J2 = C5NB.A0J(A0e);
                            Context context3 = c25611Wa.A0B;
                            C65054Vlt.A0w(context3);
                            str7 = A04(c88658eXD2);
                            if (str7 == null || str7.length() == 0) {
                                if (c88658eXD2 != null) {
                                    Integer num = c88658eXD2.A03;
                                    Double d = c88658eXD2.A01;
                                    if (num != null || d != null) {
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                        if (mobileConfigUnsafeContext.BJN(36315748081411939L)) {
                                            if (num != null && mobileConfigUnsafeContext.BJN(36315748081477476L)) {
                                                int COO = (int) mobileConfigUnsafeContext.COO(36597223058378322L);
                                                int intValue = num.intValue();
                                                if (intValue != COO) {
                                                    i2 = intValue == ((int) mobileConfigUnsafeContext.COO(36597223058443859L)) ? 2132028651 : 2132028652;
                                                }
                                                str7 = A0J2.getString(i2);
                                            } else if (d != null) {
                                                C02390Ce c02390Ce2 = new C02390Ce(AbstractC213619x.A07(context3));
                                                c02390Ce2.A01(2132028650);
                                                c02390Ce2.A05("[[response-rate]]", String.valueOf(C23H.A01(d.doubleValue() * 100.0d)));
                                                str7 = AbstractC61833Aw.A0D(AbstractC213519w.A0u(AbstractC166108Oq.A0C(c02390Ce2)), "%%", "%");
                                            }
                                        }
                                    }
                                }
                                str7 = this.A0K;
                                str8 = str7;
                            }
                        } else if (threadKey.A1d()) {
                            str7 = c182318xn.A0A;
                        } else {
                            ?? r4 = c182318xn.A08;
                            if (r4 != 0) {
                                str7 = r4;
                            }
                        }
                    }
                }
                str8 = A0J.getString(i3);
            }
            CharSequence charSequence4 = null;
            if (str6 != null && (A1g = AbstractC71823YpB.A1g(str6, 10)) != null) {
                long longValue = A1g.longValue();
                if (Ck3 != null && Ck3.A06 == longValue && Ck3.A0Z && new C26P().A0E(fbUserSession)) {
                    Note note = Ck3;
                    String A05 = note.A05(!z3);
                    charSequence4 = A05;
                    if (A05 == null) {
                        charSequence4 = note.A04(AbstractC213619x.A07(c25611Wa.A0B));
                    }
                }
            }
            if (charSequence4 != null) {
                str8 = charSequence4;
            }
            if (!A1e && !C65054Vlt.areEqual(str5, EnumC99444wT.A1D.toString()) && !A0u && !A06()) {
                int[] iArr = {6, 5, 3, 4, 1, 2};
                int i4 = 0;
                do {
                    int i5 = iArr[i4];
                    switch (i5) {
                        case 1:
                            C182368xs c182368xs = (C182368xs) A01.A05(C182368xs.A02);
                            if (c182368xs != null && !c182368xs.A01) {
                                String str10 = this.A0M;
                                AbstractC06590Wk abstractC06590Wk = this.A05;
                                View.OnClickListener onClickListener3 = this.A04;
                                switch (i5) {
                                    case 1:
                                        onClickListener = new DUf(abstractC06590Wk, fbUserSession, threadKey, str10, 1);
                                        break;
                                    case 2:
                                        BI0 bi0 = (BI0) A01.A05(BI0.A01);
                                        if (bi0 == null || (str3 = bi0.A00) == null) {
                                            str3 = "";
                                        }
                                        onClickListener = new ViewOnClickListenerC69147Xk0(abstractC06590Wk, threadKey, str3, 0);
                                        break;
                                    case 3:
                                        onClickListener = new DUa(3, onClickListener3, fbUserSession, threadKey);
                                        break;
                                    case 4:
                                        onClickListener = new ViewOnClickListenerC87580eEK(c182318xn, threadKey, 1);
                                        break;
                                    case 5:
                                        onClickListener = new ViewOnClickListenerC29506Fai(onClickListener3, fbUserSession);
                                        break;
                                    default:
                                        C69494Xpw.A01();
                                        onClickListener = ViewOnClickListenerC43364Lz3.A00;
                                        break;
                                }
                                c182378xt = (C182378xt) A01.A05(C182378xt.A03);
                                Cloneable A022 = c182378xt != null ? A02(onClickListener, c25611Wa, c182318xn, c182378xt, migColorScheme, AnonymousClass002.A10(charSequence4)) : null;
                                boolean z18 = this.A0Y;
                                Cloneable cloneable = A022;
                                C1HM c1hm = null;
                                c1hm = null;
                                String obj2 = null;
                                c1hm = null;
                                c1hm = null;
                                c1hm = null;
                                c1hm = null;
                                c1hm = null;
                                c1hm = null;
                                c1hm = null;
                                if (!this.A0P) {
                                    C182338xp c182338xp6 = (C182338xp) A01.A05(c2Ri);
                                    if (threadKey.A07 != EnumC44612Qh.A0I) {
                                        if (!z5) {
                                            if (z4) {
                                                if (c182338xp6 != null) {
                                                    break;
                                                }
                                            }
                                            C182278xj c182278xj = this.A0F;
                                            ImmutableList immutableList = c182318xn.A05;
                                            C65054Vlt.A0r(immutableList);
                                            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
                                            C13Y c13y2 = c182278xj.A00;
                                            C65054Vlt.A0r(c13y2.DrS());
                                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343750529858283L) && threadKey.A1L() && c6q5 != null && (capabilities = c6q5.A06) != null && capabilities.A00(74)) {
                                                C65054Vlt.A0r(c13y2.DrS());
                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343750529923820L)) {
                                                    AMJ amj = (AMJ) AbstractC21971Cx.A06(fbUserSession, 66324);
                                                    String str11 = c6q5.A0B;
                                                    C65054Vlt.A0r(str11);
                                                    boolean z19 = amj.A03(threadKey, str11).A03;
                                                    z14 = true;
                                                    break;
                                                }
                                            }
                                            z14 = false;
                                            if (z14) {
                                                long j = CQI.A08;
                                                int i6 = c182318xn.A02;
                                                InterfaceC108139kzS c90004eR = i6 != 0 ? new C90004eR(i6, i6) : EnumC43312Kv.A09;
                                                String str12 = c182318xn.A0C;
                                                if (str12 == null) {
                                                    str12 = "";
                                                }
                                                c1hm = new CQI(c90004eR, migColorScheme, str12, new C71869Yq9(this, c182318xn, 14), new C71942YrO(2, c25611Wa, this, c182318xn));
                                            } else {
                                                if (A022 == null || (C182168xX.A00(fbUserSession, c182318xn) && MobileConfigUnsafeContext.A0C(((C182048xL) AbstractC21971Cx.A07(fbUserSession, 1, 65619)).A04, 2378185209262123464L))) {
                                                    if (C182168xX.A00(fbUserSession, c182318xn)) {
                                                        Object A06 = AbstractC21971Cx.A06(fbUserSession, 66323);
                                                        C52223PtO c52223PtO = new C52223PtO();
                                                        C39820KEj c39820KEj = new C39820KEj();
                                                        Object A023 = AbstractC57802wV.A02(81961);
                                                        long j2 = C58178Sks.A05;
                                                        int i7 = c182318xn.A02;
                                                        cloneable = new C58178Sks(i7 != 0 ? new C90004eR(i7, i7) : EnumC43312Kv.A09, migColorScheme, new C39788KDb(2, A06, c52223PtO, this), new C58127Sk2(0, c52223PtO, A06, c25611Wa, A023, c39820KEj, this));
                                                    } else if (C182168xX.A01(threadKey, z18)) {
                                                        CharSequence charSequence5 = c182318xn.A08;
                                                        if (charSequence5 == null) {
                                                            charSequence5 = str;
                                                            break;
                                                        }
                                                        obj2 = charSequence5.toString();
                                                        Long l = A0d;
                                                        boolean z20 = true;
                                                        if (l == null) {
                                                            A0d = AbstractC166108Oq.A0o();
                                                        } else if (AbstractC213519w.A0B(l, System.currentTimeMillis()) > 29000) {
                                                            z20 = false;
                                                        }
                                                        C91C c91c = (C91C) A01.A05(C91C.A01);
                                                        if (c91c != null) {
                                                            i = 2132034977;
                                                            break;
                                                        }
                                                        i = 2132040358;
                                                        cloneable = new CO2(fbUserSession, obj2, new C39789KDc(c182318xn, this, 7), i, z20);
                                                    } else {
                                                        C2Ri c2Ri2 = C182388xu.A01;
                                                        if (A01.A05(c2Ri2) != null) {
                                                            C182388xu c182388xu = (C182388xu) A01.A05(c2Ri2);
                                                            if (c182388xu != null) {
                                                                C65054Vlt.A17(migColorScheme, 1);
                                                                c1hm = new C138016vs(fbUserSession, C23I.A04, c182388xu.A00, migColorScheme, migColorScheme.GAC(EnumC43312Kv.A0D));
                                                            }
                                                        } else if (threadKey.A1D()) {
                                                            AnonymousClass913 anonymousClass913 = (AnonymousClass913) A01.A05(AnonymousClass913.A01);
                                                            EnumC60654TqZ enumC60654TqZ = anonymousClass913 != null ? anonymousClass913.A00 : EnumC60654TqZ.A02;
                                                            AnonymousClass917 anonymousClass917 = (AnonymousClass917) A01.A05(AnonymousClass917.A01);
                                                            Integer valueOf = anonymousClass917 != null ? Integer.valueOf(anonymousClass917.A00) : null;
                                                            C190799ae c190799ae = (C190799ae) A01.A05(C190799ae.A01);
                                                            C88656eXB c88656eXB = (C88656eXB) A01.A05(C88656eXB.A02);
                                                            if (c190799ae != null) {
                                                                Resources A073 = AbstractC213619x.A07(c25611Wa.A0B);
                                                                Long l2 = c190799ae.A00;
                                                                String A003 = AbstractC157617tT.A00(A073, l2);
                                                                if (A003 != null) {
                                                                    C1Yw c1Yw = C60014Tar.A0C;
                                                                    c1hm = new C60014Tar(fbUserSession, enumC60654TqZ, migColorScheme, null, valueOf, l2, A003, this.A0O, c182318xn.A01, threadKey.A0w());
                                                                }
                                                            } else if (c88656eXB != null) {
                                                                C1Yw c1Yw2 = C60014Tar.A0C;
                                                                long A0w = threadKey.A0w();
                                                                String str13 = c88656eXB.A01;
                                                                if (str13 == null) {
                                                                    str13 = "";
                                                                }
                                                                c1hm = new C60014Tar(fbUserSession, enumC60654TqZ, migColorScheme, null, valueOf, c88656eXB.A00, str13, this.A0O, c182318xn.A01, A0w);
                                                            }
                                                        }
                                                    }
                                                }
                                                c1hm = cloneable;
                                            }
                                        }
                                    }
                                }
                                if (c182378xt != null && A022 != null) {
                                    c182378xt2 = c182378xt;
                                    break;
                                }
                                c182378xt2 = null;
                                if (c182378xt != null) {
                                    C86164dkN c86164dkN = (C86164dkN) AbstractC21971Cx.A07(fbUserSession, 1, 229480);
                                    C86568drv c86568drv = c182378xt.A00;
                                    if (c86568drv != null) {
                                        c86164dkN.A03.execute(new RunnableC90461f2k(c182378xt, c86164dkN, c86568drv));
                                    }
                                }
                                A1Z = threadKey.A1Z();
                                if (A1Z) {
                                    if (!this.A03) {
                                        C43136LtF.A01(fbUserSession, "messenger_thread_title_bar");
                                        this.A03 = true;
                                    }
                                    String A042 = A04((C88658eXD) A01.A05(C88658eXD.A07));
                                    if (A042 != null && A042.length() != 0 && !this.A02) {
                                        C43136LtF.A01(fbUserSession, "user_ratings");
                                        this.A02 = true;
                                    }
                                }
                                str2 = this.A0L;
                                if (str2 == null) {
                                    charSequence = c182318xn.A06;
                                    z6 = true;
                                    break;
                                }
                                z6 = false;
                                Context context4 = c25611Wa.A0B;
                                charSequence = null;
                                if (A1e) {
                                    charSequence = c182318xn.A0A;
                                    if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
                                        charSequence2 = AbstractC213619x.A0Y(C5NB.A0J(A0e), 2132028320);
                                        charSequence = charSequence2;
                                    }
                                } else {
                                    if (A05()) {
                                        charSequence2 = c182318xn.A07;
                                        if (charSequence2 == null || AbstractC27628Dw9.A1J(charSequence2) || C65054Vlt.areEqual(charSequence2.toString(), c182318xn.A0C)) {
                                            charSequence2 = AbstractC213619x.A0Y(C5NB.A0J(A0e), 2132030483);
                                        }
                                    } else if (threadKey.A1N()) {
                                        charSequence2 = c182318xn.A0C;
                                    } else if (A0u) {
                                        charSequence2 = C5NB.A0J(A0e).getString(2132041014);
                                    } else {
                                        charSequence2 = str2;
                                        if (str2 != null || (charSequence2 = c182318xn.A07) != null) {
                                            if (A1Z && context4 != null && (c88658eXD = (C88658eXD) A01.A05(C88658eXD.A07)) != null && c88658eXD.A06) {
                                                if (AbstractC68433dR.A00(c88658eXD.A00, AbstractC166108Oq.A1B(fbUserSession, 61), AbstractC166108Oq.A1B(fbUserSession, 62), AbstractC166108Oq.A1B(fbUserSession, 63), c88658eXD.A05)) {
                                                    Drawable A0G = AbstractC166128Os.A0F().A0G(DLL.A01(fbUserSession), AnonymousClass234.A02, ((MigColorScheme) AbstractC57802wV.A02(81961)).D1i());
                                                    new C37540J9h().A05(AbstractC32164Gpz.A00(6), "trueblue_verification_badge_title_bar", Long.valueOf(threadKey.A04));
                                                    charSequence2 = DLL.A00(context4, A0G, charSequence2, 12.0f);
                                                }
                                            }
                                        }
                                    }
                                    charSequence = charSequence2;
                                }
                                CharSequence charSequence6 = c182318xn.A07;
                                String obj3 = charSequence6 != null ? charSequence6.toString() : null;
                                InterfaceC27485Dtc interfaceC27485Dtc = this.A0V;
                                UpButtonConfig upButtonConfig = this.A0T;
                                InterfaceC57865Sfj interfaceC57865Sfj = c182318xn.A04;
                                C65054Vlt.A0r(interfaceC57865Sfj);
                                if (!z6 && charSequence6 == null) {
                                    z7 = false;
                                    break;
                                }
                                z7 = true;
                                int i8 = c182318xn.A02;
                                int i9 = c182318xn.A00;
                                int i10 = c182318xn.A03;
                                InterfaceC108139kzS c90004eR2 = i10 != 0 ? new C90004eR(i10, i10) : EnumC43312Kv.A0B;
                                int i11 = c182318xn.A01;
                                InterfaceC27468DtH interfaceC27468DtH = (!A00 || A06()) ? null : this.A0J;
                                MontageBucketInfo montageBucketInfo2 = (MontageBucketInfo) c58792yF.element;
                                Note note2 = z3 ? Ck3 : null;
                                c182398xv = (C182398xv) A01.A05(C182398xv.A01);
                                if (c182398xv != null) {
                                    c1834390d = c182398xv.A00;
                                    break;
                                }
                                c1834390d = null;
                                Capabilities A004 = c182318xn.A00();
                                C65054Vlt.A0r(A004);
                                CharSequence charSequence7 = null;
                                if (!z6) {
                                    charSequence7 = str8;
                                    if (str != null) {
                                        if (str8 == str) {
                                        }
                                    }
                                }
                                c191109bD = null;
                                EnumC34401pt enumC34401pt = (A1Z || (A04 = A04((C88658eXD) A01.A05(C88658eXD.A07))) == null || A04.length() == 0) ? null : EnumC34401pt.A6d;
                                if (c182378xt2 != null && onClickListener != null) {
                                    onClickListener = new ViewOnClickListenerC55374RcQ(2, onClickListener, this, c182378xt2);
                                }
                                if (!A1e || A06()) {
                                    onLongClickListener = null;
                                    break;
                                } else {
                                    onLongClickListener = this.A0Q;
                                }
                                if (A07(threadKey, c182318xn)) {
                                    A01();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343780593777537L)) {
                                        onClickListener2 = this.A04;
                                        if (!this.A0a) {
                                            z8 = true;
                                            break;
                                        }
                                        z8 = false;
                                        String str14 = c182318xn.A0C;
                                        ImmutableList immutableList2 = c182318xn.A05;
                                        C65054Vlt.A0r(immutableList2);
                                        if (this.A0b && !z6) {
                                            break;
                                        }
                                        if (!this.A0Z || A00 || z6) {
                                            z9 = true;
                                        } else {
                                            z6 = false;
                                            z9 = false;
                                        }
                                        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345215112859009L);
                                        String str15 = c182318xn.A0A;
                                        boolean A18 = threadKey.A18();
                                        boolean z21 = false;
                                        if (!A05()) {
                                            if (A1e) {
                                                if (str15 != null) {
                                                    break;
                                                }
                                                z21 = true;
                                            } else {
                                                if (!A00) {
                                                    if (!A18) {
                                                        if (A01.A05(C182368xs.A02) == null) {
                                                            if (immutableList2.size() == 1) {
                                                                C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0k(immutableList2);
                                                                if (c6q52 != null) {
                                                                    Capabilities capabilities2 = c6q52.A06;
                                                                    if (capabilities2 != null) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        z21 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A0B), 2342163649264107966L);
                                                    }
                                                }
                                                z21 = true;
                                            }
                                        }
                                        boolean A012 = AbstractC182408xw.A01(A004);
                                        boolean z22 = c182318xn.A0E;
                                        C182418xx c182418xx = (C182418xx) A01.A05(C182418xx.A01);
                                        int i12 = (c182418xx == null ? c182418xx.A00 : null) == EnumC116175pf.A03 ? 2132030624 : 2132020003;
                                        AbstractC06590Wk abstractC06590Wk2 = this.A05;
                                        c182338xp2 = (C182338xp) A01.A05(c2Ri);
                                        if (c182338xp2 != null) {
                                            z10 = true;
                                            break;
                                        }
                                        z10 = false;
                                        c182338xp3 = (C182338xp) A01.A05(c2Ri);
                                        if (c182338xp3 != null) {
                                            z11 = true;
                                            break;
                                        }
                                        z11 = false;
                                        c182338xp4 = (C182338xp) A01.A05(c2Ri);
                                        if (c182338xp4 != null) {
                                            z12 = true;
                                            break;
                                        }
                                        z12 = false;
                                        if (z6) {
                                            c1hm = null;
                                        }
                                        InterfaceC27485Dtc interfaceC27485Dtc2 = this.A0U;
                                        String str16 = c182318xn.A09;
                                        c182338xp5 = (C182338xp) A01.A05(c2Ri);
                                        if (c182338xp5 != null) {
                                            z13 = true;
                                            break;
                                        }
                                        z13 = false;
                                        C182428xy c182428xy = (C182428xy) A01.A05(C182428xy.A01);
                                        EnumC190589aJ enumC190589aJ = c182428xy == null ? c182428xy.A00 : null;
                                        InterfaceC92356fag interfaceC92356fag = this.A0X;
                                        C182438xz c182438xz = (C182438xz) A01.A05(C182438xz.A01);
                                        int i13 = c182438xz == null ? c182438xz.A00 : 0;
                                        C182448y0 c182448y0 = (C182448y0) A01.A05(C182448y0.A01);
                                        return new C182458y1(onClickListener, onClickListener2, onLongClickListener, abstractC06590Wk2, fbUserSession, enumC34401pt, c60114TcT, c1hm, c60117TcW, c90004eR2, c1834390d, enumC190589aJ, threadKey, montageBucketInfo2, c191109bD, upButtonConfig, interfaceC44567Me2, migColorScheme, interfaceC27485Dtc, interfaceC27485Dtc2, note2, interfaceC57865Sfj, A004, interfaceC92356fag, A01, interfaceC27468DtH, immutableList2, charSequence, charSequence7, str6, str14, str5, obj3, str16, c44308MZq, i8, i9, i11, i12, i13, z9, BJN, z7, z8, r78, z16, z21, A012, z22, z10, z11, z12, z4, z13, c182448y0 == null ? c182448y0.A00 : false, z15, z2, this.A0c);
                                    }
                                }
                                onClickListener2 = null;
                                if (!this.A0a) {
                                }
                                z8 = false;
                                String str142 = c182318xn.A0C;
                                ImmutableList immutableList22 = c182318xn.A05;
                                C65054Vlt.A0r(immutableList22);
                                boolean z23 = this.A0b ? false : true;
                                if (this.A0Z) {
                                }
                                z9 = true;
                                boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345215112859009L);
                                String str152 = c182318xn.A0A;
                                boolean A182 = threadKey.A18();
                                boolean z212 = false;
                                if (!A05()) {
                                }
                                boolean A0122 = AbstractC182408xw.A01(A004);
                                boolean z222 = c182318xn.A0E;
                                C182418xx c182418xx2 = (C182418xx) A01.A05(C182418xx.A01);
                                if ((c182418xx2 == null ? c182418xx2.A00 : null) == EnumC116175pf.A03) {
                                }
                                AbstractC06590Wk abstractC06590Wk22 = this.A05;
                                c182338xp2 = (C182338xp) A01.A05(c2Ri);
                                if (c182338xp2 != null) {
                                }
                                z10 = false;
                                c182338xp3 = (C182338xp) A01.A05(c2Ri);
                                if (c182338xp3 != null) {
                                }
                                z11 = false;
                                c182338xp4 = (C182338xp) A01.A05(c2Ri);
                                if (c182338xp4 != null) {
                                }
                                z12 = false;
                                if (z6) {
                                }
                                InterfaceC27485Dtc interfaceC27485Dtc22 = this.A0U;
                                String str162 = c182318xn.A09;
                                c182338xp5 = (C182338xp) A01.A05(c2Ri);
                                if (c182338xp5 != null) {
                                }
                                z13 = false;
                                C182428xy c182428xy2 = (C182428xy) A01.A05(C182428xy.A01);
                                if (c182428xy2 == null) {
                                }
                                InterfaceC92356fag interfaceC92356fag2 = this.A0X;
                                C182438xz c182438xz2 = (C182438xz) A01.A05(C182438xz.A01);
                                if (c182438xz2 == null) {
                                }
                                C182448y0 c182448y02 = (C182448y0) A01.A05(C182448y0.A01);
                                return new C182458y1(onClickListener, onClickListener2, onLongClickListener, abstractC06590Wk22, fbUserSession, enumC34401pt, c60114TcT, c1hm, c60117TcW, c90004eR2, c1834390d, enumC190589aJ, threadKey, montageBucketInfo2, c191109bD, upButtonConfig, interfaceC44567Me2, migColorScheme, interfaceC27485Dtc, interfaceC27485Dtc22, note2, interfaceC57865Sfj, A004, interfaceC92356fag2, A01, interfaceC27468DtH, immutableList22, charSequence, charSequence7, str6, str142, str5, obj3, str162, c44308MZq, i8, i9, i11, i12, i13, z9, BJN2, z7, z8, z23, z16, z212, A0122, z222, z10, z11, z12, z4, z13, c182448y02 == null ? c182448y02.A00 : false, z15, z2, this.A0c);
                            }
                            i4++;
                            break;
                        case 2:
                            A07 = c182318xn.A00().A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                            if (A07) {
                                String str102 = this.A0M;
                                AbstractC06590Wk abstractC06590Wk3 = this.A05;
                                View.OnClickListener onClickListener32 = this.A04;
                                switch (i5) {
                                }
                                c182378xt = (C182378xt) A01.A05(C182378xt.A03);
                                if (c182378xt != null) {
                                }
                                boolean z182 = this.A0Y;
                                Cloneable cloneable2 = A022;
                                C1HM c1hm2 = null;
                                c1hm2 = null;
                                String obj22 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                c1hm2 = null;
                                if (!this.A0P) {
                                }
                                if (c182378xt != null) {
                                    c182378xt2 = c182378xt;
                                    break;
                                }
                                c182378xt2 = null;
                                if (c182378xt != null) {
                                }
                                A1Z = threadKey.A1Z();
                                if (A1Z) {
                                }
                                str2 = this.A0L;
                                if (str2 == null) {
                                }
                                z6 = false;
                                Context context42 = c25611Wa.A0B;
                                charSequence = null;
                                if (A1e) {
                                }
                                CharSequence charSequence62 = c182318xn.A07;
                                if (charSequence62 != null) {
                                }
                                InterfaceC27485Dtc interfaceC27485Dtc3 = this.A0V;
                                UpButtonConfig upButtonConfig2 = this.A0T;
                                InterfaceC57865Sfj interfaceC57865Sfj2 = c182318xn.A04;
                                C65054Vlt.A0r(interfaceC57865Sfj2);
                                if (!z6) {
                                    z7 = false;
                                    break;
                                }
                                z7 = true;
                                int i82 = c182318xn.A02;
                                int i92 = c182318xn.A00;
                                int i102 = c182318xn.A03;
                                if (i102 != 0) {
                                }
                                int i112 = c182318xn.A01;
                                if (A00) {
                                    break;
                                }
                                MontageBucketInfo montageBucketInfo22 = (MontageBucketInfo) c58792yF.element;
                                if (z3) {
                                }
                                c182398xv = (C182398xv) A01.A05(C182398xv.A01);
                                if (c182398xv != null) {
                                }
                                c1834390d = null;
                                Capabilities A0042 = c182318xn.A00();
                                C65054Vlt.A0r(A0042);
                                CharSequence charSequence72 = null;
                                if (!z6) {
                                }
                                c191109bD = null;
                                if (A1Z) {
                                    break;
                                }
                                if (c182378xt2 != null) {
                                    onClickListener = new ViewOnClickListenerC55374RcQ(2, onClickListener, this, c182378xt2);
                                }
                                if (A1e) {
                                    break;
                                }
                                onLongClickListener = null;
                                break;
                            }
                            i4++;
                            break;
                        case 3:
                            if (threadKey.A1D() && A01.A05(C88656eXB.A02) != null) {
                                AnonymousClass913 anonymousClass9132 = (AnonymousClass913) A01.A05(AnonymousClass913.A01);
                                if ((anonymousClass9132 != null ? anonymousClass9132.A00 : null) != EnumC60654TqZ.A04) {
                                    String str1022 = this.A0M;
                                    AbstractC06590Wk abstractC06590Wk32 = this.A05;
                                    View.OnClickListener onClickListener322 = this.A04;
                                    switch (i5) {
                                    }
                                    c182378xt = (C182378xt) A01.A05(C182378xt.A03);
                                    if (c182378xt != null) {
                                    }
                                    boolean z1822 = this.A0Y;
                                    Cloneable cloneable22 = A022;
                                    C1HM c1hm22 = null;
                                    c1hm22 = null;
                                    String obj222 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    c1hm22 = null;
                                    if (!this.A0P) {
                                    }
                                    if (c182378xt != null) {
                                    }
                                    c182378xt2 = null;
                                    if (c182378xt != null) {
                                    }
                                    A1Z = threadKey.A1Z();
                                    if (A1Z) {
                                    }
                                    str2 = this.A0L;
                                    if (str2 == null) {
                                    }
                                    z6 = false;
                                    Context context422 = c25611Wa.A0B;
                                    charSequence = null;
                                    if (A1e) {
                                    }
                                    CharSequence charSequence622 = c182318xn.A07;
                                    if (charSequence622 != null) {
                                    }
                                    InterfaceC27485Dtc interfaceC27485Dtc32 = this.A0V;
                                    UpButtonConfig upButtonConfig22 = this.A0T;
                                    InterfaceC57865Sfj interfaceC57865Sfj22 = c182318xn.A04;
                                    C65054Vlt.A0r(interfaceC57865Sfj22);
                                    if (!z6) {
                                    }
                                    z7 = true;
                                    int i822 = c182318xn.A02;
                                    int i922 = c182318xn.A00;
                                    int i1022 = c182318xn.A03;
                                    if (i1022 != 0) {
                                    }
                                    int i1122 = c182318xn.A01;
                                    if (A00) {
                                    }
                                    MontageBucketInfo montageBucketInfo222 = (MontageBucketInfo) c58792yF.element;
                                    if (z3) {
                                    }
                                    c182398xv = (C182398xv) A01.A05(C182398xv.A01);
                                    if (c182398xv != null) {
                                    }
                                    c1834390d = null;
                                    Capabilities A00422 = c182318xn.A00();
                                    C65054Vlt.A0r(A00422);
                                    CharSequence charSequence722 = null;
                                    if (!z6) {
                                    }
                                    c191109bD = null;
                                    if (A1Z) {
                                    }
                                    if (c182378xt2 != null) {
                                    }
                                    if (A1e) {
                                    }
                                    onLongClickListener = null;
                                    break;
                                }
                            }
                            i4++;
                            break;
                        case 4:
                            if (threadKey.A1H() && c182318xn.A00().A00(23) && A01.A05(C91F.A02) != null) {
                                A07 = C22585BFv.A00.A01();
                                if (A07) {
                                }
                            }
                            i4++;
                            break;
                        case 5:
                            A07 = A07(threadKey, c182318xn);
                            if (A07) {
                            }
                            i4++;
                            break;
                        case 6:
                            if (threadKey.A15()) {
                                A07 = "1600985088107413".equals(A0z);
                                if (A07) {
                                }
                            }
                            i4++;
                            break;
                        default:
                            throw AbstractC213819z.A0L(i5);
                    }
                } while (i4 < 6);
                if (c182318xn.A00().A00(23)) {
                    onClickListener = this.A04;
                    c182378xt = (C182378xt) A01.A05(C182378xt.A03);
                    if (c182378xt != null) {
                    }
                    boolean z18222 = this.A0Y;
                    Cloneable cloneable222 = A022;
                    C1HM c1hm222 = null;
                    c1hm222 = null;
                    String obj2222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    c1hm222 = null;
                    if (!this.A0P) {
                    }
                    if (c182378xt != null) {
                    }
                    c182378xt2 = null;
                    if (c182378xt != null) {
                    }
                    A1Z = threadKey.A1Z();
                    if (A1Z) {
                    }
                    str2 = this.A0L;
                    if (str2 == null) {
                    }
                    z6 = false;
                    Context context4222 = c25611Wa.A0B;
                    charSequence = null;
                    if (A1e) {
                    }
                    CharSequence charSequence6222 = c182318xn.A07;
                    if (charSequence6222 != null) {
                    }
                    InterfaceC27485Dtc interfaceC27485Dtc322 = this.A0V;
                    UpButtonConfig upButtonConfig222 = this.A0T;
                    InterfaceC57865Sfj interfaceC57865Sfj222 = c182318xn.A04;
                    C65054Vlt.A0r(interfaceC57865Sfj222);
                    if (!z6) {
                    }
                    z7 = true;
                    int i8222 = c182318xn.A02;
                    int i9222 = c182318xn.A00;
                    int i10222 = c182318xn.A03;
                    if (i10222 != 0) {
                    }
                    int i11222 = c182318xn.A01;
                    if (A00) {
                    }
                    MontageBucketInfo montageBucketInfo2222 = (MontageBucketInfo) c58792yF.element;
                    if (z3) {
                    }
                    c182398xv = (C182398xv) A01.A05(C182398xv.A01);
                    if (c182398xv != null) {
                    }
                    c1834390d = null;
                    Capabilities A004222 = c182318xn.A00();
                    C65054Vlt.A0r(A004222);
                    CharSequence charSequence7222 = null;
                    if (!z6) {
                    }
                    c191109bD = null;
                    if (A1Z) {
                    }
                    if (c182378xt2 != null) {
                    }
                    if (A1e) {
                    }
                    onLongClickListener = null;
                }
            }
            onClickListener = null;
            c182378xt = (C182378xt) A01.A05(C182378xt.A03);
            if (c182378xt != null) {
            }
            boolean z182222 = this.A0Y;
            Cloneable cloneable2222 = A022;
            C1HM c1hm2222 = null;
            c1hm2222 = null;
            String obj22222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            c1hm2222 = null;
            if (!this.A0P) {
            }
            if (c182378xt != null) {
            }
            c182378xt2 = null;
            if (c182378xt != null) {
            }
            A1Z = threadKey.A1Z();
            if (A1Z) {
            }
            str2 = this.A0L;
            if (str2 == null) {
            }
            z6 = false;
            Context context42222 = c25611Wa.A0B;
            charSequence = null;
            if (A1e) {
            }
            CharSequence charSequence62222 = c182318xn.A07;
            if (charSequence62222 != null) {
            }
            InterfaceC27485Dtc interfaceC27485Dtc3222 = this.A0V;
            UpButtonConfig upButtonConfig2222 = this.A0T;
            InterfaceC57865Sfj interfaceC57865Sfj2222 = c182318xn.A04;
            C65054Vlt.A0r(interfaceC57865Sfj2222);
            if (!z6) {
            }
            z7 = true;
            int i82222 = c182318xn.A02;
            int i92222 = c182318xn.A00;
            int i102222 = c182318xn.A03;
            if (i102222 != 0) {
            }
            int i112222 = c182318xn.A01;
            if (A00) {
            }
            MontageBucketInfo montageBucketInfo22222 = (MontageBucketInfo) c58792yF.element;
            if (z3) {
            }
            c182398xv = (C182398xv) A01.A05(C182398xv.A01);
            if (c182398xv != null) {
            }
            c1834390d = null;
            Capabilities A0042222 = c182318xn.A00();
            C65054Vlt.A0r(A0042222);
            CharSequence charSequence72222 = null;
            if (!z6) {
            }
            c191109bD = null;
            if (A1Z) {
            }
            if (c182378xt2 != null) {
            }
            if (A1e) {
            }
            onLongClickListener = null;
        }
        z3 = false;
        if (Ck3 == null) {
        }
        threadKey = this.A0G;
        if (A01().A0x(fbUserSession, threadKey)) {
        }
        z4 = false;
        HeterogeneousMap A013 = c182318xn.A01();
        C2Ri c2Ri3 = C182338xp.A09;
        c182338xp = (C182338xp) A013.A05(c2Ri3);
        if (c182338xp == null) {
        }
        c60117TcW = null;
        z5 = false;
        C65054Vlt.A0r(this.A0A.DrS());
        String A0z2 = threadKey.A0z();
        boolean A005 = C182348xq.A00(fbUserSession, A0z2);
        boolean A0u2 = A01().A0u(fbUserSession, threadKey);
        boolean A1e2 = threadKey.A1e();
        if (A1e2) {
        }
        if (A1e2) {
        }
    }

    @NeverInline
    private final C395921c A01() {
        Object DrS = this.A08.DrS();
        if (DrS != null) {
            return (C395921c) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C59872TWp A02(View.OnClickListener onClickListener, C25611Wa c25611Wa, C182318xn c182318xn, C182378xt c182378xt, MigColorScheme migColorScheme, boolean z) {
        U6G A00;
        C86568drv c86568drv = c182378xt.A00;
        if (c86568drv == null || c182378xt.A02 || z) {
            return null;
        }
        if (C182168xX.A01(this.A0G, this.A0Y) || c182318xn.A01().A05(C182388xu.A01) != null || onClickListener == null || onClickListener != this.A04 || (A00 = ((C42522Ldz) C57822wX.A01(131560)).A00(c25611Wa.A0B, c86568drv.A01)) == null) {
            return null;
        }
        long j = C59872TWp.A04;
        C81227cIY c81227cIY = new C81227cIY(c182378xt, this, 7);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(migColorScheme);
        C59872TWp c59872TWp = new C59872TWp();
        c59872TWp.A01 = A00;
        c59872TWp.A02 = migColorScheme;
        c59872TWp.A03 = c81227cIY;
        c59872TWp.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59872TWp;
    }

    public static final C60117TcW A03(C182338xp c182338xp) {
        InterfaceC27615Dvv interfaceC27615Dvv = C60117TcW.A05;
        AbstractC47891NuZ abstractC47891NuZ = c182338xp.A00;
        if (abstractC47891NuZ == null) {
            abstractC47891NuZ = C47058Ngj.A00;
        }
        InterfaceC27615Dvv interfaceC27615Dvv2 = c182338xp.A02;
        C1Yw A03 = C2LX.A03(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0f(128)), C2LC.A0D()));
        C65054Vlt.A13(abstractC47891NuZ);
        C60117TcW c60117TcW = new C60117TcW();
        c60117TcW.A02 = abstractC47891NuZ;
        c60117TcW.A03 = interfaceC27615Dvv2;
        c60117TcW.A00 = 1.0f;
        c60117TcW.A04 = true;
        c60117TcW.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60117TcW;
    }

    public static final String A04(C88658eXD c88658eXD) {
        if (c88658eXD != null) {
            Double d = c88658eXD.A02;
            Integer num = c88658eXD.A04;
            if (d != null && num != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341671765222785L)) {
                return String.format(((C62533Dp) C57822wX.A01(16430)).B8x(), "%.1f (%d)", Arrays.copyOf(new Object[]{d, num}, 2));
            }
        }
        return null;
    }

    private final boolean A05() {
        ThreadKey threadKey = this.A0G;
        Object DrS = this.A08.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C395921c c395921c = (C395921c) DrS;
        FbUserSession fbUserSession = this.A06;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S) && c395921c.A0l(fbUserSession);
    }

    private final boolean A06() {
        ThreadKey threadKey = this.A0G;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0D) && A01().A0r(this.A06, threadKey.A02);
    }

    public static final boolean A07(ThreadKey threadKey, C182318xn c182318xn) {
        C182448y0 c182448y0;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || threadKey.A0w() == 156025504001094L) && (!threadKey.A1d() || ((c182448y0 = (C182448y0) c182318xn.A01().A05(C182448y0.A01)) != null && c182448y0.A00));
    }

    @Override // X.InterfaceC22889BSx
    public C1HM G72(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C182318xn c182318xn = this.A01;
        if (c182318xn == null) {
            HashSet hashSet = new HashSet();
            c182318xn = new C182318xn(this.A0W, null, null, ImmutableList.of(), null, null, null, null, null, null, null, hashSet, 0, 0, 0, 0, 0, 0L, 0L, false, false, false);
        }
        return G6o(c25611Wa, c182318xn);
    }
}

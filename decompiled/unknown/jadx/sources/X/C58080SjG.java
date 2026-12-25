package X;

import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.SjG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58080SjG extends AbstractC24801Rh {
    public static final C97144s1 A0H = new C97144s1(50.0d, 3.0d);
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C191729cM A04;
    public final BOX A05;
    public final InterfaceC57532Sa7 A06;
    public final InterfaceC64519Vd4 A07;
    public final C180558ud A08;
    public final String A09;
    public final List A0A;
    public final java.util.Set A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C58080SjG(FbUserSession fbUserSession, C191729cM c191729cM, BOX box, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64519Vd4 interfaceC64519Vd4, C180558ud c180558ud, String str, List list, java.util.Set set, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(set);
        C65054Vlt.A11(list);
        C65054Vlt.A12(str);
        C65054Vlt.A17(interfaceC64519Vd4, 11);
        this.A03 = fbUserSession;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A0B = set;
        this.A0E = z;
        this.A0F = z2;
        this.A0C = z3;
        this.A0A = list;
        this.A09 = str;
        this.A06 = interfaceC57532Sa7;
        this.A07 = interfaceC64519Vd4;
        this.A08 = c180558ud;
        this.A04 = c191729cM;
        this.A0G = z4;
        this.A0D = z5;
        this.A05 = box;
    }

    public static final void A06(Drawable drawable, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C191729cM c191729cM, InterfaceC57532Sa7 interfaceC57532Sa7, C58080SjG c58080SjG, C52137Prv c52137Prv, InterfaceC64519Vd4 interfaceC64519Vd4, C180558ud c180558ud, String str, List list, int i) {
        Reaction reaction;
        C57742wP A02 = C57742wP.A02(180521);
        if (i != list.size()) {
            Reaction reaction2 = null;
            if (i == -1) {
                reaction = new Reaction(EnumC55802sj.A04, "");
            } else {
                reaction = (Reaction) list.get(i);
                reaction2 = c52137Prv.A00(reaction);
            }
            AbstractC61165Tyz abstractC61165Tyz = (AbstractC61165Tyz) A02.DrS();
            C65054Vlt.A0r(abstractC61165Tyz);
            Reaction reaction3 = reaction;
            A07(fbUserSession, c46212Zw, reaction3, reaction2, interfaceC64519Vd4, abstractC61165Tyz, c180558ud, str);
            if (c191729cM != null && !"".equals(reaction.A01)) {
                A08(c191729cM, reaction3, reaction2, interfaceC57532Sa7, "long_tap", c52137Prv.A02);
            }
        } else if (c191729cM != null && drawable != null) {
            c191729cM.A01(new V01(fbUserSession, A02, interfaceC65031VlT, c46212Zw, c191729cM, interfaceC57532Sa7, c58080SjG, c52137Prv, interfaceC64519Vd4, c180558ud, str), new V02(c46212Zw3, c46212Zw2), AbstractC65056Vlv.A1K(c52137Prv.A02));
        }
        C58014SiA.A00(c46212Zw, -1, 61);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(FbUserSession fbUserSession, C46212Zw c46212Zw, Reaction reaction, Reaction reaction2, InterfaceC64519Vd4 interfaceC64519Vd4, AbstractC61165Tyz abstractC61165Tyz, C180558ud c180558ud, String str) {
        String str2;
        long j;
        long j2;
        long j3;
        String str3 = reaction.A01;
        if ("".equals(str3)) {
            if (reaction2 == null) {
                C58014SiA.A00(c46212Zw, -1, 61);
                return;
            }
        } else if (reaction2 == null) {
            str2 = "REACTION_SELECTED";
            long j4 = AbstractC61165Tyz.A02;
            j = 0;
            if (j4 != 0) {
                abstractC61165Tyz.A01.flowMarkPoint(j4, "REACTION_SELECTED", null);
            }
            if (c180558ud != null) {
                C65054Vlt.A13(fbUserSession);
                c180558ud.A09.Fv3(fbUserSession, C180558ud.A00(c180558ud));
            }
            interfaceC64519Vd4.GF3(reaction, str);
            C65054Vlt.A0v(str3);
            j2 = AbstractC61165Tyz.A02;
            if (j2 != j) {
                abstractC61165Tyz.A01.flowAnnotate(j2, str2, str3);
            }
            j3 = AbstractC61165Tyz.A02;
            if (j3 == j) {
                abstractC61165Tyz.A01.flowEndSuccess(j3);
                AbstractC61165Tyz.A02 = j;
                return;
            }
            return;
        }
        str2 = "REACTION_REMOVED";
        long j5 = AbstractC61165Tyz.A02;
        j = 0;
        if (j5 != 0) {
            abstractC61165Tyz.A01.flowMarkPoint(j5, "REACTION_REMOVED", null);
        }
        str3 = reaction2.A01;
        interfaceC64519Vd4.G6Q(str, str3);
        C65054Vlt.A0v(str3);
        j2 = AbstractC61165Tyz.A02;
        if (j2 != j) {
        }
        j3 = AbstractC61165Tyz.A02;
        if (j3 == j) {
        }
    }

    public static final void A08(C191729cM c191729cM, Reaction reaction, Reaction reaction2, InterfaceC57532Sa7 interfaceC57532Sa7, String str, java.util.Set set) {
        if (reaction2 != null) {
            reaction = reaction2;
        }
        String str2 = reaction.A01;
        boolean A10 = AnonymousClass002.A10(reaction2);
        Reaction reaction3 = (Reaction) AbstractC65056Vlv.A0a(set);
        C23943BrT A01 = C23943BrT.A01(str2, reaction3 != null ? reaction3.A01 : null, A10);
        c191729cM.A02(interfaceC57532Sa7, str, A01.A01, A01.A00, A01.A02);
    }

    public static final boolean A09(View view, int i, KeyEvent keyEvent) {
        View view2;
        if (keyEvent.getAction() == 1 && (i == 66 || i == 62 || i == 160 || i == 23)) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                view.getLocationOnScreen(new int[2]);
                MotionEvent obtain = MotionEvent.obtain(keyEvent.getDownTime(), keyEvent.getEventTime(), 1, r2[0] + (view.getWidth() / 2), r2[1] + (view.getHeight() / 2), 0);
                view2.dispatchTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0163, code lost:
    
        if (r4 != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0398, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341753369273851L) != true) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.1XN] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.2mk, X.3GI] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1XH[], java.lang.Object[]] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        boolean z;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-17093279, 0);
        try {
            C45361Mr6 c45361Mr6 = new C45361Mr6(this, 41);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c45361Mr6, objArr);
            c2kw.A0B(-17093278, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 442);
            c2kw.A0B(-17093277, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1242);
            c2kw.A0B(-17093276, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C64008VNo(A0K, this, 19), new Object[]{A0K.getValue()});
            c2kw.A0B(-17093275, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45361Mr6(this, 40), new Object[]{this.A04});
            c2kw.A0B(-17093274, 0);
            C52137Prv c52137Prv = (C52137Prv) C2KY.A00(c2kw, new C57263SOk(this, 6), new Object[]{this.A0B, this.A06});
            c2kw.A08();
            c2kw.A0B(-17093273, 0);
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new VQI(13, A0K, this, c52137Prv), new Object[]{c52137Prv, A0K.getValue()});
            c2kw.A08();
            c2kw.A0B(-17093272, 0);
            BOX box = this.A05;
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C27630DwB(this, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), new Object[]{box});
            c2kw.A0B(-17093271, 0);
            int A00 = AbstractC23097Baf.A00(A06);
            int i3 = A1Z ? 25 : 80;
            int size = A0x.size();
            ?? r7 = new C1XH[size];
            C97144s1 c97144s1 = A0H;
            C52842mi c52842mi = new C52842mi(c97144s1.A01, c97144s1.A00);
            int size2 = A0x.size();
            for (int i4 = 0; i4 < size2; i4++) {
                ?? A052 = C1XH.A05(C1XH.A04, (String) A0x.get(i4));
                C4JP c4jp = AbstractC47012bX.A05;
                A052.A04(c4jp);
                A052.A02 = c52842mi;
                if (i4 > 0) {
                    A052.A01(0.0f);
                }
                if (set.contains(Integer.valueOf(i4))) {
                    C52862mk A07 = C1XH.A07(C0PJ.A0V("REACTION_TRANSITION_KEY_SELECTED_BG_", i4));
                    A07.A04(c4jp);
                    A07.A01(0.0f);
                    A07.A02(0.0f);
                    A07.A03(C1XH.A02);
                    A052 = C1XH.A02(new C52862mk[]{A052, A07}, i3);
                }
                r7[i4] = A052;
            }
            if (A00 >= 0 && A00 < size) {
                ?? r4 = r7[A00];
                r7[A00] = r7[0];
                r7[0] = r4;
            }
            Interpolator interpolator = C1XH.A00;
            AbstractC52912mp.A00(c2kw, C1XH.A02((C1XH[]) Arrays.copyOf((Object[]) r7, size), i3));
            if (box != null) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369273851L);
                i = R.dimen.mapbox_defaultScaleSpanSinceStartThreshold;
            }
            i = 2132410368;
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0H2 = AbstractC43162Ke.A0H(C23K.A0f(AbstractC57879Sfy.A0Q(c25611Wa, c23j, 2132410379), true), AbstractC166118Or.A0T(c25611Wa, i));
            C57742wP A02 = C57742wP.A02(17589);
            C58067Sj3 c58067Sj3 = new C58067Sj3(A05, c2kw, A0K, A06, A0R, this, c52137Prv, 9);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            int i5 = this.A00;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A002 = AbstractC23095Bad.A0W(AbstractC23095Bad.A0V(C23K.A0c(C23K.A0b(c23j, true), false), c2kw, 2132037106), c2kw, 2132410428).A00(C23K.A0a(C23K.A0N(KDD.A0N(c23j, C2a9.A04(c2kw), C2a9.A0B(c2kw, 2132410451)), AbstractC23096Bae.A0r(c2kw, 2132410508)), new C58067Sj3(A05, c2kw, A06, A0K, A0R, this, c52137Prv, 8), !this.A0D)).A00(AbstractC46272aC.A04(C23K.A0R(c23j, "REACTIONS_BAR_VIEW_TAG"), new C58108Sji(c2kw, this, 59)));
            ArrayList A11 = AnonymousClass001.A11();
            int size3 = ((Collection) A0K.getValue()).size();
            int i6 = 0;
            while (true) {
                if (i6 >= size3) {
                    break;
                }
                Reaction reaction = (Reaction) ((List) A0K.getValue()).get(i6);
                boolean z2 = i6 == ((Number) A06.getValue()).intValue();
                boolean z3 = c52137Prv.A00(reaction) != null;
                C1Yw A0E = C23K.A0E(AbstractC90324f0.A00(c25611Wa, c23j, EnumC52852mj.A03, ((Boolean) A0R.getValue()).booleanValue() ? null : (String) A0x.get(i6)), z2 ? 1.5f : 1.0f);
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                C1Yw A112 = AbstractC43162Ke.A11(A0H2, null, null, new C1Z2(C4YX.A00(c25611Wa, 2132410368)), new C1Z2(i6 == 0 ? C4YX.A00(c25611Wa, 2132410393) : C4YX.A00(c25611Wa, 2132410368)), null, new C1Z2(C4YX.A00(c25611Wa, 2132410368)), null, null, null);
                BasicEmoji Bmz = interfaceC97784t7.Bmz(reaction.A01);
                C1Yw A01 = C23K.A0f(C23K.A0g(C2LX.A09(C2LX.A07(A0E, Bmz != null ? Bmz.A00 : null), "android.widget.Button"), z3), true).A01(new C61673Ad(C2LY.A0A, new C71935YrH(49)));
                C31498Gdn c31498Gdn = new C31498Gdn(this, 32);
                C1Yw A003 = A112.A00(A01.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new C58084SjK(c31498Gdn), new Object[]{c31498Gdn}, new C57884Sg4(1240))))));
                String str = null;
                FbUserSession fbUserSession = this.A03;
                boolean z4 = this.A0C;
                int i7 = this.A01;
                String A0V = C0PJ.A0V("REACTION_TRANSITION_KEY_SELECTED_BG_", i6);
                Object DrS = A02.DrS();
                C65054Vlt.A0r(DrS);
                BasicEmoji Bmz2 = ((InterfaceC97784t7) DrS).Bmz(reaction.A01);
                if (Bmz2 != null) {
                    str = Bmz2.A00;
                }
                A11.add(new C58082SjI(fbUserSession, A003, reaction, str, A0V, new C58579Ss0(i6, 34, c58067Sj3, this), i7, z4, z3, z2));
                i6++;
            }
            if (A05 != null) {
                C31498Gdn c31498Gdn2 = new C31498Gdn(this, 33);
                C1Yw A004 = c23j.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C58085SjL(c31498Gdn2), new Object[]{c31498Gdn2}, AbstractC23093Bab.A10(1241)));
                Interpolator interpolator2 = C58086SjM.A03;
                if (box != null) {
                    z = true;
                    i2 = 2132410368;
                } else {
                    z = true;
                }
                i2 = 2132410393;
                C2Lf c2Lf = new C2Lf(A05, ImageView.ScaleType.CENTER_CROP, AbstractC23097Baf.A0R(AbstractC23097Baf.A0Q(C23K.A0f(C23K.A0S(c23j, "reactions_bar_custom_reaction"), z), C2a9.A0H(c2kw, 2132030812)), new C71935YrH(48)).A00(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0M, AbstractC166118Or.A0T(c25611Wa, i2).A00)).A00(A004)), z);
                if (AbstractC23097Baf.A00(A06) != AbstractC45133MnC.A02(A0K.getValue())) {
                    z = false;
                }
                A11.add(new C58086SjM(c2Lf, z));
            }
            return KD9.A0J(new C58087SjN(new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false), AbstractC166128Os.A1S(A0R) ? null : "REACTION_BAR_TRANSITION_KEY", i5, this.A02, this.A0E, this.A0F, this.A0G, A1Z), null, A1b);
        } finally {
            c2kw.A08();
        }
    }
}

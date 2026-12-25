package com.facebook.messaging.rtc.incall.impl.active.drawer.ui;

import X.AUG;
import X.AUH;
import X.AUI;
import X.AUO;
import X.AUP;
import X.AbstractC166128Os;
import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC21902AsY;
import X.AbstractC21971Cx;
import X.AbstractC38971zJ;
import X.AbstractC51856Pms;
import X.BVX;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1Yw;
import X.C21146AaD;
import X.C21269AcO;
import X.C21832ArP;
import X.C21901AsX;
import X.C21959AtZ;
import X.C21970Atk;
import X.C23Q;
import X.C35551sJ;
import X.C41257Kq8;
import X.C4NB;
import X.C51810Pm7;
import X.C51860Pmx;
import X.C51861Pmy;
import X.C52079Pqi;
import X.C53275QWi;
import X.C56062Ro2;
import X.C57742wP;
import X.C57762wR;
import X.C59861TWe;
import X.C5NA;
import X.C65054Vlt;
import X.C96084q1;
import X.InterfaceC12850nX;
import X.InterfaceC22877BSl;
import X.InterfaceC22878BSm;
import X.InterfaceC57356SSy;
import X.InterfaceC57525Sa0;
import X.InterfaceC57549SaP;
import X.InterfaceC57837SfG;
import X.S9Y;
import X.S9Z;
import X.SDA;
import X.ViewOnClickListenerC55371RcN;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import com.facebook.messaging.rtc.incall.impl.widgets.overflow.ParticipantOverflowPill;
import com.facebook.messaging.rtc.incall.impl.widgets.overflow.ParticipantOverflowPillForScrollableGrid;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import java.util.ArrayList;
import java.util.Iterator;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ActiveDrawerContainer extends CoordinatorLayout implements InterfaceC57837SfG {
    public int A00;
    public int A01;
    public int A02;
    public LithoView A03;
    public AUO A04;
    public C53275QWi A05;
    public C51860Pmx A06;
    public ParticipantOverflowPill A07;
    public ParticipantOverflowPillForScrollableGrid A08;
    public FbTextView A09;
    public ViewGroup A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final InterfaceC22878BSm A0F;
    public final InterfaceC22878BSm A0G;
    public final C0T4 A0H;
    public final BVX A0I;
    public final InterfaceC22878BSm A0J;
    public final AbstractC21902AsY A0K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveDrawerContainer(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        this.A0B = AbstractC21262AcH.A01(this, "ActiveDrawerContainer");
        this.A0D = C5NA.A0L();
        this.A0C = C57762wR.A00(81963);
        this.A0E = C57762wR.A00(81981);
        this.A0H = C21832ArP.A08(C0PC.A0C, this, 70);
        this.A0K = new C51861Pmy(this, 1);
        this.A0G = new AUG(this);
        this.A0J = new AUH(this);
        this.A0F = new AUI(this);
        this.A0I = new C21901AsX(this, 2);
        A02();
    }

    private final ViewGroup A00() {
        ViewGroup viewGroup = this.A0A;
        ViewGroup viewGroup2 = viewGroup;
        if (viewGroup == null) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 81;
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = getResources().getDimensionPixelSize(2132410381);
            this.A0A = linearLayout;
            viewGroup2 = linearLayout;
        }
        if (viewGroup2 != null) {
            return viewGroup2;
        }
        C65054Vlt.A18(viewGroup2, "null cannot be cast to non-null type android.view.ViewGroup");
        throw C0PS.createAndThrow();
    }

    private final DrawerBehavior A01(C35551sJ c35551sJ, InterfaceC22878BSm interfaceC22878BSm) {
        FbUserSession fbUserSession = this.A0B;
        Context context = getContext();
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        DrawerBehavior drawerBehavior = new DrawerBehavior(context, fbUserSession, (InterfaceC12850nX) DrS);
        if (!drawerBehavior.A0B) {
            drawerBehavior.A0B = true;
        }
        drawerBehavior.A0D = true;
        ArrayList arrayList = drawerBehavior.A0N;
        arrayList.clear();
        if (interfaceC22878BSm != null) {
            arrayList.add(interfaceC22878BSm);
        }
        drawerBehavior.A05(0);
        C96084q1.A01("DrawerBehavior", "setBehavior", new Object[0]);
        c35551sJ.A00(drawerBehavior);
        return drawerBehavior;
    }

    private final void A02() {
        if (this.A04 == null) {
            C35551sJ c35551sJ = new C35551sJ(-1, -1);
            Context context = getContext();
            C65054Vlt.A0r(context);
            AUO auo = new AUO(context, null, A01(c35551sJ, this.A0J));
            AUP aup = new AUP(context);
            auo.A00 = aup;
            LinearLayout linearLayout = auo.A01;
            if (linearLayout == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            linearLayout.addView(aup);
            this.A04 = auo;
            auo.setLayoutParams(c35551sJ);
        }
    }

    private final void A03(C21959AtZ c21959AtZ) {
        DrawerBehavior drawerBehavior;
        if (this.A05 == null) {
            C35551sJ c35551sJ = new C35551sJ(-1, -1);
            Context A07 = C4NB.A07(this);
            C53275QWi c53275QWi = new C53275QWi(A07, null, A01(c35551sJ, this.A0F));
            C41257Kq8 c41257Kq8 = new C41257Kq8(A07, null);
            c41257Kq8.A01 = C21832ArP.A09(c41257Kq8, 71);
            c41257Kq8.A02 = AbstractC213519w.A1D(new C51810Pm7(A07, c41257Kq8, 14));
            C23Q A06 = ComponentTree.A06(((LithoView) c41257Kq8).A0B);
            A06.A02(false);
            c41257Kq8.A15(A06.A00());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53275QWi.A00 = c41257Kq8;
            c41257Kq8.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            C41257Kq8 c41257Kq82 = c53275QWi.A00;
            LinearLayout linearLayout = c53275QWi.A01;
            if (linearLayout == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            linearLayout.addView(c41257Kq82);
            this.A05 = c53275QWi;
            c53275QWi.setLayoutParams(c35551sJ);
        }
        C51860Pmx c51860Pmx = this.A06;
        if (c51860Pmx != this.A05) {
            if (c51860Pmx != null) {
                removeView(c51860Pmx);
            }
            C53275QWi c53275QWi2 = this.A05;
            if (c53275QWi2 == null || c53275QWi2.getParent() == null) {
                addView(this.A05);
            }
            A05(c21959AtZ);
            C53275QWi c53275QWi3 = this.A05;
            C65054Vlt.A18(c53275QWi3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet");
            A06(c21959AtZ, c53275QWi3);
        }
        C53275QWi c53275QWi4 = this.A05;
        if (c53275QWi4 == null || (drawerBehavior = c53275QWi4.A05) == null || drawerBehavior.A02 != 0) {
            return;
        }
        post(new S9Y(drawerBehavior));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0020, code lost:
    
        if (r9 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r9.A0E != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r9.A0C == true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71780YoH) r4.A00.DrS())).BJN(36313287067179547L) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0069, code lost:
    
        r1 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        if (r1 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        r4 = new java.util.ArrayList();
        r4.add(r8.A05);
        r4.add(r8.A06);
        r2 = null;
        r0 = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        r2 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0087, code lost:
    
        if (r1.getParent() == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        r0 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r0.getParent() == r8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (r9 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
    
        if (r9.A0D == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
    
        if (r1 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        if (r6 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (r4.isEmpty() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r2 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        ((X.C52029Ppu) X.C59682zx.A00(X.C4NB.A07(r8), 164701)).A03(r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        if (r1.hasNext() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c8, code lost:
    
        r0 = (X.C51860Pmx) r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ce, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d4, code lost:
    
        if (r0.A05.A02 == 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d6, code lost:
    
        r0 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d8, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00da, code lost:
    
        r0 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dc, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        r2 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e0, code lost:
    
        if (r2 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e2, code lost:
    
        r0 = getContext();
        X.C65054Vlt.A0r(r0);
        ((X.C52029Ppu) X.C59682zx.A00(r0, 164701)).A02(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0094, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f5, code lost:
    
        r4 = r8.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f7, code lost:
    
        if (r4 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f9, code lost:
    
        r0 = r4.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fb, code lost:
    
        if (r0 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fd, code lost:
    
        r2 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ff, code lost:
    
        if (r2 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (r9 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (r0 == 3) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0103, code lost:
    
        r1 = r9.A05;
        r3 = X.AnonymousClass002.A0y(r9.A03, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010b, code lost:
    
        if (r1 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
    
        if (r1 != r4.A00()) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0113, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0114, code lost:
    
        if (r3 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011b, code lost:
    
        if (r4.getParent() == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011d, code lost:
    
        r0 = r8.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011f, code lost:
    
        if (r0 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0125, code lost:
    
        if (r0.getParent() != r8) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0127, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0128, code lost:
    
        if (r6 != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x012a, code lost:
    
        if (r1 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0141, code lost:
    
        ((X.C52029Ppu) X.C59682zx.A00(X.C4NB.A07(r8), 164701)).A02(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0151, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x012c, code lost:
    
        if (r7 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x012e, code lost:
    
        ((X.C52029Ppu) X.C59682zx.A00(X.C4NB.A07(r8), 164701)).A03(r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0140, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0116, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x003f, code lost:
    
        r4 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0052, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71780YoH) r4.DrS())).BJN(36313287063575063L) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0054, code lost:
    
        if (r5 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0067, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71780YoH) r4.DrS())).BJN(36313287067507228L) == false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C21959AtZ c21959AtZ) {
        boolean z = false;
        boolean z2 = (c21959AtZ == null || (r0 = c21959AtZ.A03) == 1) ? false : true;
        Object DrS = this.A0E.DrS();
        C65054Vlt.A0r(DrS);
        C21970Atk c21970Atk = (C21970Atk) DrS;
        boolean z3 = c21959AtZ != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r2 == r13.A05) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C21959AtZ c21959AtZ) {
        boolean z;
        int i;
        LinearLayout linearLayout;
        Rect rect = c21959AtZ.A04;
        Resources resources = getResources();
        if (resources.getConfiguration().orientation == 2) {
            z = true;
            i = 0;
        } else {
            z = false;
            i = rect.bottom;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            C51860Pmx c51860Pmx = this.A06;
            boolean z2 = childAt == c51860Pmx || childAt == this.A04;
            if (childAt == c51860Pmx && c51860Pmx != null && (linearLayout = c51860Pmx.A01) != null) {
                linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), i);
            }
            if (childAt != null && childAt != this.A0A && childAt != this.A07 && childAt != this.A08 && childAt != this.A03 && !z2) {
                childAt.setPadding(0, 0, 0, i);
            }
        }
        int i3 = rect.bottom;
        int i4 = this.A00;
        if (i4 != i3 && c21959AtZ.A02 != 0) {
            int i5 = this.A02 + (i3 - i4);
            if (i5 < 0) {
                i5 = 0;
            }
            ((C52079Pqi) this.A0H.getValue()).A0q(i5);
            this.A02 = i5;
            this.A00 = i3;
        }
        this.A01 = z ? resources.getDimensionPixelSize(2131165192) : 0;
        ((C52079Pqi) this.A0H.getValue()).A0q(this.A02 + this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (r6.A0B != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(C21959AtZ c21959AtZ, C51860Pmx c51860Pmx) {
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A17(fbUserSession, 1);
        boolean z = ((C21146AaD) ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964))).A02 == 2;
        InterfaceC57549SaP interfaceC57549SaP = c21959AtZ.A05;
        if (interfaceC57549SaP == null || interfaceC57549SaP.getType() != 34) {
            int i = z ? 2132541529 : 2132541528;
            c51860Pmx.setBackgroundResource(i);
            return;
        }
        float dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2132410377);
        float f = z ? dimensionPixelSize : 0.0f;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, f, f, f, f}, null, null));
        shapeDrawable.getPaint().setColor(((MigColorScheme) AbstractC213519w.A0l(this.A0C)).Df7());
        c51860Pmx.setBackground(shapeDrawable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0212, code lost:
    
        if (r2 != null) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00c1  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        AUO auo;
        C53275QWi c53275QWi;
        C51860Pmx c51860Pmx;
        Runnable sda;
        DrawerBehavior drawerBehavior;
        int i;
        DrawerBehavior drawerBehavior2;
        DrawerBehavior drawerBehavior3;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        ViewGroup.LayoutParams layoutParams;
        boolean z4;
        int i3;
        int childCount;
        DrawerBehavior drawerBehavior4;
        InterfaceC57549SaP A00;
        C21959AtZ c21959AtZ = (C21959AtZ) interfaceC57356SSy;
        C65054Vlt.A17(c21959AtZ, 0);
        A05(c21959AtZ);
        InterfaceC57549SaP interfaceC57549SaP = c21959AtZ.A05;
        C51860Pmx c51860Pmx2 = this.A06;
        if ((c51860Pmx2 == null || (A00 = c51860Pmx2.A00()) == null || (interfaceC57549SaP != null && A00.getType() != interfaceC57549SaP.getType())) && (auo = this.A04) != null && c51860Pmx2 != auo) {
            if (c51860Pmx2 != null) {
                removeView(c51860Pmx2);
            }
            if (auo.getParent() == null) {
                addView(auo);
            }
            A05(c21959AtZ);
            A06(c21959AtZ, auo);
        }
        boolean z5 = interfaceC57549SaP instanceof InterfaceC22877BSl;
        if (z5) {
            AUO auo2 = this.A04;
            if (auo2 != null && (drawerBehavior4 = auo2.A05) != null && drawerBehavior4.A02 == 0) {
                sda = new S9Z(drawerBehavior4);
                post(sda);
            }
            i2 = c21959AtZ.A03;
            if (i2 != 0 && (i2 == 1 || i2 == 3 || c21959AtZ.A02 == 0)) {
                for (childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = getChildAt(childCount);
                    if (childAt instanceof C51860Pmx) {
                        C51860Pmx c51860Pmx3 = (C51860Pmx) childAt;
                        DrawerBehavior drawerBehavior5 = c51860Pmx3.A05;
                        InterfaceC57549SaP A002 = c51860Pmx3.A00();
                        if (drawerBehavior5.A0B && (interfaceC57549SaP == null || ((A002 != interfaceC57549SaP && ((!(A002 instanceof InterfaceC22877BSl) || !z5) && (A002 == null || !A002.ET7() || !interfaceC57549SaP.ET7()))) || i2 == 1))) {
                            if (drawerBehavior5.A02 == 4 || drawerBehavior5.A02 == 3 || drawerBehavior5.A02 == 1) {
                                drawerBehavior5.A05(0);
                            }
                            if (childCount == 0) {
                                break;
                            }
                            if (A002 != null && A002 != interfaceC57549SaP && childAt == this.A06) {
                                ((C52079Pqi) this.A0H.getValue()).A0r(A002, "none");
                            }
                        }
                    }
                }
            }
            A04(c21959AtZ);
            z = c21959AtZ.A08;
            ParticipantOverflowPill participantOverflowPill = this.A07;
            if (!z) {
                if (participantOverflowPill == null) {
                    this.A07 = new ParticipantOverflowPill(C4NB.A07(this));
                    A00().addView(this.A07, AbstractC166128Os.A0B(this));
                }
                ParticipantOverflowPill participantOverflowPill2 = this.A07;
                if (participantOverflowPill2 != null) {
                    participantOverflowPill2.setVisibility(0);
                }
                ParticipantOverflowPill participantOverflowPill3 = this.A07;
                if (participantOverflowPill3 != null) {
                    participantOverflowPill3.setAlpha(c21959AtZ.A00);
                }
                ParticipantOverflowPill participantOverflowPill4 = this.A07;
                if (participantOverflowPill4 != null) {
                    participantOverflowPill4.A03 = new C56062Ro2(this);
                }
            } else if (participantOverflowPill != null) {
                participantOverflowPill.setVisibility(8);
            }
            z2 = c21959AtZ.A07;
            ParticipantOverflowPillForScrollableGrid participantOverflowPillForScrollableGrid = this.A08;
            if (!z2) {
                if (participantOverflowPillForScrollableGrid == null) {
                    this.A08 = new ParticipantOverflowPillForScrollableGrid(C4NB.A07(this));
                    ViewGroup A003 = A00();
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                    marginLayoutParams.bottomMargin = getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    A003.addView(this.A08, marginLayoutParams);
                }
                ParticipantOverflowPillForScrollableGrid participantOverflowPillForScrollableGrid2 = this.A08;
                if (participantOverflowPillForScrollableGrid2 != null) {
                    participantOverflowPillForScrollableGrid2.setVisibility(0);
                }
            } else if (participantOverflowPillForScrollableGrid != null) {
                participantOverflowPillForScrollableGrid.setVisibility(4);
            }
            z3 = c21959AtZ.A09;
            LithoView lithoView = this.A03;
            if (!z3) {
                if (lithoView == null) {
                    this.A03 = new LithoView(C4NB.A07(this), (AttributeSet) null);
                    A00().addView(this.A03, AbstractC166128Os.A0B(this));
                }
                LithoView lithoView2 = this.A03;
                if (lithoView2 != null) {
                    lithoView2.setVisibility(0);
                }
                LithoView lithoView3 = this.A03;
                if (lithoView3 != null) {
                    lithoView3.setAlpha(c21959AtZ.A01);
                }
                LithoView lithoView4 = this.A03;
                if (lithoView4 != null) {
                    lithoView4.A14(new C59861TWe(new ViewOnClickListenerC55371RcN(this, 15), this.A0B, C1Yw.A02, (MigColorScheme) AbstractC213519w.A0l(this.A0C)));
                }
            } else if (lithoView != null) {
                lithoView.setVisibility(8);
            }
            layoutParams = A00().getLayoutParams();
            if (layoutParams != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                int i4 = c21959AtZ.A02;
                Resources resources = getResources();
                marginLayoutParams2.bottomMargin = i4 == 0 ? resources.getDimensionPixelSize(2132410381) : resources.getDimensionPixelSize(2132410381) + resources.getDimensionPixelSize(2132410471);
            }
            z4 = c21959AtZ.A06;
            FbTextView fbTextView = this.A09;
            if (!z4) {
                if (fbTextView == null) {
                    Context context = getContext();
                    FbTextView fbTextView2 = new FbTextView(context);
                    this.A09 = fbTextView2;
                    fbTextView2.setText(2132028847);
                    FbTextView fbTextView3 = this.A09;
                    if (fbTextView3 != null) {
                        fbTextView3.setTextColor(context.getColor(2132345266));
                    }
                    FbTextView fbTextView4 = this.A09;
                    if (fbTextView4 != null) {
                        fbTextView4.setTextSize(2, 12.0f);
                    }
                    FbTextView fbTextView5 = this.A09;
                    if (fbTextView5 != null) {
                        fbTextView5.setGravity(17);
                    }
                    int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    FbTextView fbTextView6 = this.A09;
                    if (fbTextView6 != null) {
                        fbTextView6.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                        return;
                    }
                    return;
                }
                i3 = 0;
            } else if (fbTextView == null) {
                return;
            } else {
                i3 = 8;
            }
            fbTextView.setVisibility(i3);
        }
        AUO auo3 = this.A04;
        if (auo3 == null || (drawerBehavior3 = auo3.A05) == null || drawerBehavior3.A02 != 0) {
            if (interfaceC57549SaP == null) {
                if (auo3 != null) {
                    auo3.A01();
                }
                c53275QWi = this.A05;
                if (c53275QWi != null && (((drawerBehavior2 = c53275QWi.A05) == null || drawerBehavior2.A02 != 0) && interfaceC57549SaP == null)) {
                    c53275QWi.A01();
                }
                c51860Pmx = this.A06;
                if (interfaceC57549SaP == (c51860Pmx == null ? c51860Pmx.A00() : null)) {
                    if (c51860Pmx != null && (drawerBehavior = c51860Pmx.A05) != null && ((i = drawerBehavior.A02) == 4 || i == 1)) {
                        c51860Pmx.A01();
                    }
                    if (interfaceC57549SaP != null && interfaceC57549SaP.getType() != 0) {
                        C35551sJ c35551sJ = new C35551sJ(-1, interfaceC57549SaP.ESb() ? -2 : -1);
                        DrawerBehavior A01 = A01(c35551sJ, this.A0G);
                        Context context2 = getContext();
                        C65054Vlt.A16(context2);
                        C51860Pmx c51860Pmx4 = new C51860Pmx(context2, interfaceC57549SaP, A01);
                        this.A06 = c51860Pmx4;
                        View CfP = interfaceC57549SaP.CfP(context2, this.A0B);
                        LinearLayout linearLayout = c51860Pmx4.A01;
                        if (linearLayout == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        linearLayout.addView(CfP);
                        addView(this.A06, c35551sJ);
                        A05(c21959AtZ);
                        C51860Pmx c51860Pmx5 = this.A06;
                        C65054Vlt.A18(c51860Pmx5, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet");
                        A06(c21959AtZ, c51860Pmx5);
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestLayout();
                        }
                        sda = new SDA(this, A01);
                        post(sda);
                    }
                } else if (c51860Pmx != null) {
                    if (c51860Pmx.getParent() == null) {
                        addView(this.A06);
                    }
                    C51860Pmx c51860Pmx6 = this.A06;
                    C65054Vlt.A18(c51860Pmx6, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet");
                    A06(c21959AtZ, c51860Pmx6);
                }
                i2 = c21959AtZ.A03;
                if (i2 != 0) {
                    while (-1 < childCount) {
                    }
                }
                A04(c21959AtZ);
                z = c21959AtZ.A08;
                ParticipantOverflowPill participantOverflowPill5 = this.A07;
                if (!z) {
                }
                z2 = c21959AtZ.A07;
                ParticipantOverflowPillForScrollableGrid participantOverflowPillForScrollableGrid3 = this.A08;
                if (!z2) {
                }
                z3 = c21959AtZ.A09;
                LithoView lithoView5 = this.A03;
                if (!z3) {
                }
                layoutParams = A00().getLayoutParams();
                if (layoutParams != null) {
                }
                z4 = c21959AtZ.A06;
                FbTextView fbTextView7 = this.A09;
                if (!z4) {
                }
                fbTextView7.setVisibility(i3);
            }
            if (interfaceC57549SaP.ET7()) {
                A03(c21959AtZ);
                i2 = c21959AtZ.A03;
                if (i2 != 0) {
                }
                A04(c21959AtZ);
                z = c21959AtZ.A08;
                ParticipantOverflowPill participantOverflowPill52 = this.A07;
                if (!z) {
                }
                z2 = c21959AtZ.A07;
                ParticipantOverflowPillForScrollableGrid participantOverflowPillForScrollableGrid32 = this.A08;
                if (!z2) {
                }
                z3 = c21959AtZ.A09;
                LithoView lithoView52 = this.A03;
                if (!z3) {
                }
                layoutParams = A00().getLayoutParams();
                if (layoutParams != null) {
                }
                z4 = c21959AtZ.A06;
                FbTextView fbTextView72 = this.A09;
                if (!z4) {
                }
                fbTextView72.setVisibility(i3);
            }
            c53275QWi = this.A05;
            if (c53275QWi != null) {
                c53275QWi.A01();
            }
            c51860Pmx = this.A06;
            if (interfaceC57549SaP == (c51860Pmx == null ? c51860Pmx.A00() : null)) {
            }
            i2 = c21959AtZ.A03;
            if (i2 != 0) {
            }
            A04(c21959AtZ);
            z = c21959AtZ.A08;
            ParticipantOverflowPill participantOverflowPill522 = this.A07;
            if (!z) {
            }
            z2 = c21959AtZ.A07;
            ParticipantOverflowPillForScrollableGrid participantOverflowPillForScrollableGrid322 = this.A08;
            if (!z2) {
            }
            z3 = c21959AtZ.A09;
            LithoView lithoView522 = this.A03;
            if (!z3) {
            }
            layoutParams = A00().getLayoutParams();
            if (layoutParams != null) {
            }
            z4 = c21959AtZ.A06;
            FbTextView fbTextView722 = this.A09;
            if (!z4) {
            }
            fbTextView722.setVisibility(i3);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(254775322);
        super.onAttachedToWindow();
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A17(fbUserSession, 1);
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964);
        C21146AaD c21146AaD = (C21146AaD) interfaceC57525Sa0;
        c21146AaD.A02 = getResources().getConfiguration().orientation;
        Iterator it = c21146AaD.A0Z.iterator();
        while (it.hasNext()) {
            ((BVX) it.next()).FGM();
        }
        C21146AaD.A03(c21146AaD);
        ((AbstractC51856Pms) this.A0H.getValue()).A0i(this);
        interfaceC57525Sa0.A8W(this.A0I);
        ((C21269AcO) AbstractC21971Cx.A06(fbUserSession, 65991)).A07(this.A0K);
        C07F.A0C(1686329983, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        C52079Pqi c52079Pqi = (C52079Pqi) this.A0H.getValue();
        c52079Pqi.A0j(C52079Pqi.A01(c52079Pqi, Boolean.valueOf(AbstractC38971zJ.A00(C4NB.A07(this))), null));
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(493064023);
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A17(fbUserSession, 1);
        ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964)).G5n(this.A0I);
        ((C21269AcO) AbstractC21971Cx.A06(fbUserSession, 65991)).A08(this.A0K);
        A04(null);
        ((AbstractC51856Pms) this.A0H.getValue()).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-1370577344, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1142179957);
        super.onSizeChanged(i, i2, i3, i4);
        C21146AaD A00 = C52079Pqi.A00((C52079Pqi) this.A0H.getValue());
        if (A00.A04 != i) {
            A00.A04 = i;
            Iterator it = A00.A0Z.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        C07F.A0C(1772692553, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveDrawerContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0B = AbstractC21262AcH.A01(this, "ActiveDrawerContainer");
        this.A0D = C5NA.A0L();
        this.A0C = C57762wR.A00(81963);
        this.A0E = C57762wR.A00(81981);
        this.A0H = C21832ArP.A08(C0PC.A0C, this, 70);
        this.A0K = new C51861Pmy(this, 1);
        this.A0G = new AUG(this);
        this.A0J = new AUH(this);
        this.A0F = new AUI(this);
        this.A0I = new C21901AsX(this, 2);
        A02();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveDrawerContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A0B = AbstractC21262AcH.A01(this, "ActiveDrawerContainer");
        this.A0D = new C57742wP(21);
        this.A0C = new C57762wR(81963);
        this.A0E = new C57762wR(81981);
        this.A0H = C0T0.A00(C0PC.A0C, new C21832ArP(this, 70));
        this.A0K = new C51861Pmy(this, 1);
        this.A0G = new AUG(this);
        this.A0J = new AUH(this);
        this.A0F = new AUI(this);
        this.A0I = new C21901AsX(this, 2);
        A02();
    }
}

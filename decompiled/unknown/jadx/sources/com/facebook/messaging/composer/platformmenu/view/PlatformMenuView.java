package com.facebook.messaging.composer.platformmenu.view;

import X.AFS;
import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27097DkO;
import X.AbstractC57876Sfv;
import X.AbstractC57878Sfx;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass761;
import X.AnonymousClass762;
import X.C02470Co;
import X.C0CO;
import X.C0PS;
import X.C138446wa;
import X.C1414775a;
import X.C159557wm;
import X.C1Oh;
import X.C1Yw;
import X.C23313BfL;
import X.C26190DAt;
import X.C44912Sn;
import X.C4NB;
import X.C55072rC;
import X.C59412zN;
import X.C61669UIf;
import X.C65054Vlt;
import X.CLP;
import X.EnumC199449rm;
import X.EnumC60752TsA;
import X.InterfaceC12850nX;
import X.PNY;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuHandleBarRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSendMessageRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class PlatformMenuView extends CustomLinearLayout {
    public int A00;
    public int A01;
    public VelocityTracker A02;
    public LithoView A03;
    public C61669UIf A04;
    public boolean A05;
    public int A06;
    public boolean A07;
    public boolean A08;
    public final C55072rC A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A09 = new C55072rC();
        this.A05 = true;
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A03 = A0I;
        addView(A0I);
    }

    public static final int A00(PlatformMenuView platformMenuView) {
        LithoView lithoView = platformMenuView.A03;
        if (lithoView != null) {
            return lithoView.getLayoutParams().height;
        }
        AbstractC23093Bab.A1A();
        throw C0PS.createAndThrow();
    }

    public static final int A02(PlatformMenuView platformMenuView) {
        int i = platformMenuView.A01;
        Context context = platformMenuView.getContext();
        if (i < 4) {
            C65054Vlt.A0r(context);
            return C0CO.A00(context, ((platformMenuView.A01 + (platformMenuView.A07 ? 1 : 0)) * 48) + 20);
        }
        C65054Vlt.A0r(context);
        int A00 = C0CO.A00(context, 48.0f);
        int A002 = C0CO.A00(context, 164.0f);
        double d = A002 + (A00 * 0.55d);
        return d < ((double) A00(platformMenuView)) ? (int) d : A002;
    }

    public static final void A03(PlatformMenuView platformMenuView, int i) {
        ValueAnimator ofInt = ValueAnimator.ofInt(platformMenuView.getLayoutParams().height, i);
        ofInt.setDuration(100L);
        AbstractC57876Sfv.A15(ofInt, platformMenuView, 1);
        AbstractC03130Fr.A00(ofInt);
    }

    public final void A04(FbUserSession fbUserSession, C138446wa c138446wa, EnumC199449rm enumC199449rm, AnonymousClass762 anonymousClass762, MigColorScheme migColorScheme, ImmutableList immutableList) {
        PlatformMenuSendMessageRow platformMenuSendMessageRow;
        C65054Vlt.A0w(anonymousClass762);
        this.A08 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340125576598842L);
        EnumC199449rm enumC199449rm2 = EnumC199449rm.A02;
        this.A05 = AbstractC213719y.A1R(enumC199449rm, enumC199449rm2);
        int A00 = C0CO.A00(C4NB.A07(this), enumC199449rm != enumC199449rm2 ? (immutableList.size() * 48) + 20 : 66);
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.getLayoutParams().height = Math.min(A00, (int) (c138446wa.A06() * 0.5f));
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (true) {
            if (!A0I.hasNext()) {
                platformMenuSendMessageRow = null;
                break;
            }
            PlatformMenuRow platformMenuRow = (PlatformMenuRow) A0I.next();
            if (platformMenuRow instanceof PlatformMenuSendMessageRow) {
                platformMenuSendMessageRow = (PlatformMenuSendMessageRow) platformMenuRow;
                break;
            }
        }
        this.A07 = platformMenuSendMessageRow != null;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
        while (A0I2.hasNext()) {
            Object next = A0I2.next();
            if (!(next instanceof PlatformMenuHandleBarRow) && !(next instanceof PlatformMenuSendMessageRow)) {
                A0g.add(next);
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
        C55072rC c55072rC = this.A09;
        C26190DAt c26190DAt = new C26190DAt(this);
        PlatformMenuHandleBarRow platformMenuHandleBarRow = enumC199449rm == enumC199449rm2 ? null : new PlatformMenuHandleBarRow();
        C1Yw A0U = AbstractC57878Sfx.A0U();
        C65054Vlt.A0z(c55072rC);
        CLP clp = new CLP();
        clp.A00 = fbUserSession;
        clp.A09 = A002;
        clp.A04 = anonymousClass762;
        clp.A03 = enumC199449rm;
        clp.A08 = migColorScheme;
        clp.A07 = c26190DAt;
        clp.A02 = c55072rC;
        clp.A05 = platformMenuHandleBarRow;
        clp.A06 = platformMenuSendMessageRow;
        clp.A01 = A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(clp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r1 != 4) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0139, code lost:
    
        if (r2 > 0.0f) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013b, code lost:
    
        r2 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013d, code lost:
    
        if (r2 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013f, code lost:
    
        if (r3 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0141, code lost:
    
        r10.A09.A06(0, true);
        r4 = X.C02470Co.A03("ComponentPlatformMenuController", 0);
        r6 = r2.A01;
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0151, code lost:
    
        r6.A0F.DrS();
        X.AFS.A00(new X.C44912Sn(X.C1Oh.A00(r1).A5e(X.AbstractC213419v.A00(793)), 20), new X.PNY(r6.A08, 0));
        X.AnonymousClass761.A02(r6, X.EnumC60752TsA.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017b, code lost:
    
        r4 = X.C02470Co.A03("ComponentPlatformMenuController", 0);
        r5 = r2.A01;
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0185, code lost:
    
        r5.A0F.DrS();
        X.AFS.A00(new X.C44912Sn(X.C1Oh.A00(r1).A5e(X.AbstractC213419v.A00(1925)), 21), new X.PNY(r5.A08, 1));
        X.AnonymousClass761.A02(r5, X.EnumC60752TsA.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0127, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r4).height < ((A00(r10) + A02(r10)) / 2)) goto L78;
     */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.ViewGroup$LayoutParams, java.io.Closeable] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        C65054Vlt.A17(motionEvent, 0);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (this.A05) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            int rawY = (int) motionEvent.getRawY();
            ?? layoutParams = getLayoutParams();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                boolean z = true;
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        VelocityTracker velocityTracker = this.A02;
                        if (velocityTracker != null) {
                            AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker);
                        }
                        int i2 = rawY - this.A06;
                        int abs = Math.abs(i2);
                        int i3 = ((ViewGroup.LayoutParams) layoutParams).height;
                        int A02 = this.A08 ? 0 : A02(this);
                        if (rawY <= this.A06 ? (i = ((ViewGroup.LayoutParams) layoutParams).height + abs) <= (A02 = A00(this)) : (i = ((ViewGroup.LayoutParams) layoutParams).height - abs) >= A02) {
                            A02 = i;
                        }
                        this.A06 = rawY;
                        boolean A0y = AnonymousClass002.A0y(i3, A00(this));
                        if (i2 > 0 && A0y && this.A00 != 0) {
                            return dispatchTouchEvent;
                        }
                        if (i3 != A02) {
                            ((ViewGroup.LayoutParams) layoutParams).height = A02;
                            requestLayout();
                            this.A09.A06(0, false);
                        }
                        if (i3 < A00(this) && this.A00 == 0) {
                            return true;
                        }
                    } else if (actionMasked != 3) {
                    }
                }
                VelocityTracker velocityTracker2 = this.A02;
                try {
                    if (velocityTracker2 != null) {
                        AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker2);
                        VelocityTracker velocityTracker3 = this.A02;
                        if (velocityTracker3 != null) {
                            velocityTracker3.computeCurrentVelocity(1000);
                        }
                        float yVelocity = this.A02.getYVelocity(pointerId);
                        VelocityTracker velocityTracker4 = this.A02;
                        if (velocityTracker4 != null) {
                            velocityTracker4.recycle();
                        }
                        this.A02 = null;
                        if (this.A08 && ((ViewGroup.LayoutParams) layoutParams).height < A02(this)) {
                            C61669UIf c61669UIf = this.A04;
                            if (c61669UIf != null) {
                                ReqContext A03 = C02470Co.A03("ComponentPlatformMenuController", 0);
                                AnonymousClass761 anonymousClass761 = c61669UIf.A01;
                                C159557wm c159557wm = anonymousClass761.A05;
                                if (c159557wm == null) {
                                    ((InterfaceC12850nX) anonymousClass761.A0E.DrS()).Gd6("ComponentPlatformMenuController", "PlatformMenuCallback is null");
                                } else {
                                    C1414775a c1414775a = c159557wm.A00;
                                    if (c1414775a.A0B != null) {
                                        c1414775a.A1U.DrS();
                                        FbUserSession fbUserSession = c1414775a.A00;
                                        if (fbUserSession == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C23313BfL c23313BfL = c1414775a.A0D;
                                        AFS.A00(new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(793)), 20), new PNY(c23313BfL != null ? c23313BfL.A01 : null, 0));
                                        C1414775a.A0M(c1414775a);
                                    }
                                    AnonymousClass761.A02(anonymousClass761, EnumC60752TsA.A02);
                                }
                                if (A03 != null) {
                                    A03.close();
                                    return dispatchTouchEvent;
                                }
                            }
                        } else if (Math.abs(yVelocity) > 100.0f) {
                        }
                    }
                } finally {
                }
            } else {
                this.A06 = rawY;
                VelocityTracker velocityTracker5 = this.A02;
                if (velocityTracker5 == null) {
                    this.A02 = VelocityTracker.obtain();
                } else {
                    velocityTracker5.clear();
                }
                VelocityTracker velocityTracker6 = this.A02;
                if (velocityTracker6 != null) {
                    AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker6);
                    return dispatchTouchEvent;
                }
            }
        }
        return dispatchTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformMenuView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A09 = new C55072rC();
        this.A05 = true;
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A03 = A0I;
        addView(A0I);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = new C55072rC();
        this.A05 = true;
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A03 = A0I;
        addView(A0I);
    }
}

package com.facebook.messaging.rtc.incall.impl.expression;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23120BbM;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC51856Pms;
import X.AbstractC54428QwX;
import X.AbstractC61853Ay;
import X.AbstractC92367fax;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C130896id;
import X.C13Y;
import X.C21274AcT;
import X.C21937AtC;
import X.C52021Ppm;
import X.C56084RoP;
import X.C56428Rup;
import X.C57762wR;
import X.C58006Si2;
import X.C65054Vlt;
import X.EnumC21275AcU;
import X.EnumC21305AdH;
import X.EnumC41872Dz;
import X.InterfaceC57356SSy;
import X.InterfaceC71780YoH;
import X.KDB;
import X.LQ4;
import X.PTU;
import X.ROM;
import X.RunnableC56913S9p;
import X.SJT;
import X.SPK;
import X.SVT;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ExpressionListControl extends LinearLayout implements SVT {
    public final Context A00;
    public final View A01;
    public final C13Y A02;
    public final C13Y A03;
    public final LithoView A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final AbstractC54428QwX A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressionListControl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C58006Si2(this, 55));
        this.A06 = C0T0.A00(num, new SPK(this, 12));
        this.A03 = C57762wR.A00(164704);
        this.A02 = AbstractC51769PlL.A0f();
        this.A07 = new C52021Ppm(this, 2);
        LayoutInflater.from(context).inflate(2132804010, (ViewGroup) this, true);
        setClipChildren(false);
        this.A04 = (LithoView) C0B6.A01(this, 2131432546);
        this.A01 = C0B6.A01(this, 2131432543);
    }

    public static final void A00(ExpressionListControl expressionListControl) {
        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A05((PTU) expressionListControl.A05.getValue(), 65993);
        if (c21274AcT.A05.isEmpty()) {
            C21274AcT.A09(c21274AcT.A0K(), c21274AcT);
        }
        ImmutableList immutableList = c21274AcT.A05;
        int i = 0;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((C21937AtC) it.next()).A00 == 3 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        expressionListControl.setTag(2131432168, C0PJ.A0V("rtc-effect-list-count-", i));
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        String str;
        Context context;
        int i;
        long j;
        int i2;
        C56084RoP c56084RoP = (C56084RoP) interfaceC57356SSy;
        C65054Vlt.A17(c56084RoP, 0);
        ImmutableList A00 = c56084RoP.A00();
        C65054Vlt.A0r(A00);
        int i3 = c56084RoP.A00;
        boolean z = c56084RoP.A03;
        if (z && i3 >= 0 && !A00.isEmpty()) {
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A05);
            EnumC21305AdH enumC21305AdH = (EnumC21305AdH) AbstractC213619x.A0V(A00, i3);
            C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(A0C, 1, 65993);
            c21274AcT.A0P(enumC21305AdH, true, true);
            if (c21274AcT.A02 == EnumC21275AcU.A06) {
                c21274AcT.A0O(EnumC21275AcU.A05);
            }
        }
        Resources resources = getResources();
        int A02 = AbstractC51768PlK.A02(resources);
        if (z) {
            LithoView lithoView = this.A04;
            AbstractC23120BbM.A00(lithoView);
            lithoView.setVisibility(0);
            lithoView.animate().cancel();
            lithoView.animate().setDuration(200L).alpha(1.0f).withEndAction(SJT.A00);
            C0T4 c0t4 = this.A05;
            FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
            while (A0I.hasNext()) {
                EnumC21305AdH enumC21305AdH2 = (EnumC21305AdH) A0I.next();
                ROM rom = (ROM) AbstractC213519w.A0l(this.A03);
                InterfaceC71780YoH A0C3 = AbstractC213619x.A0C(c0t4.getValue(), 0);
                if (enumC21305AdH2 != null) {
                    switch (enumC21305AdH2.ordinal()) {
                        case 1:
                            context = rom.A00;
                            i = 2132038169;
                            str = context.getString(i);
                            break;
                        case 3:
                        case 13:
                            context = rom.A00;
                            i = 2132038167;
                            str = context.getString(i);
                            break;
                        case 4:
                            context = rom.A00;
                            i = 2132038170;
                            str = context.getString(i);
                            break;
                        case 5:
                            context = rom.A00;
                            i = 2132038166;
                            str = context.getString(i);
                            break;
                        case 8:
                            j = 1189795757349405045L;
                            i2 = 2132038164;
                            str = ((MobileConfigUnsafeContext) A0C3).DYB(resources, i2, j);
                            C65054Vlt.A0r(str);
                            break;
                        case 9:
                            j = 1189795757350191480L;
                            i2 = 2132038165;
                            str = ((MobileConfigUnsafeContext) A0C3).DYB(resources, i2, j);
                            C65054Vlt.A0r(str);
                            break;
                        case 12:
                            context = rom.A00;
                            i = 2132038168;
                            str = context.getString(i);
                            break;
                        case 14:
                            context = rom.A00;
                            i = 2132038171;
                            str = context.getString(i);
                            break;
                    }
                    builder.add((Object) str);
                }
                str = "";
                builder.add((Object) str);
            }
            ImmutableList A002 = LQ4.A00(AbstractC61853Ay.A00(builder));
            C130896id c130896id = new C130896id(A0C2, null, null, EnumC41872Dz.A04, null, KDB.A0q(this.A02), new C56428Rup(c56084RoP, this, 1), A00.size() <= 2 ? C0PC.A00 : C0PC.A01, A002, i3, true, false, false, false, false, false, false);
            View view = this.A01;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(view.getLayoutParams());
            layoutParams.setMargins(0, 0, 0, A02);
            view.setLayoutParams(layoutParams);
            lithoView.A13(c130896id);
        } else {
            boolean isEmpty = A00.isEmpty();
            LithoView lithoView2 = this.A04;
            if (isEmpty) {
                lithoView2.animate().cancel();
                lithoView2.animate().setDuration(200L).alpha(0.0f).withEndAction(new RunnableC56913S9p(this));
            } else {
                lithoView2.setVisibility(8);
            }
            View view2 = this.A01;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(view2.getLayoutParams());
            layoutParams2.setMargins(0, A02, 0, A02);
            view2.setLayoutParams(layoutParams2);
        }
        C21274AcT c21274AcT2 = (C21274AcT) AbstractC21971Cx.A05((PTU) this.A05.getValue(), 65993);
        c21274AcT2.A0B = z;
        Iterator it = c21274AcT2.A0k.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-604578522);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A06);
        ((C21274AcT) AbstractC21971Cx.A05((PTU) this.A05.getValue(), 65993)).A0Q(this.A07);
        A00(this);
        C07F.A0C(-1199991246, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1089976189);
        ((C21274AcT) AbstractC21971Cx.A05((PTU) this.A05.getValue(), 65993)).A0R(this.A07);
        AbstractC51856Pms.A0M(this.A06);
        super.onDetachedFromWindow();
        C07F.A0C(-1135866005, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (getParent() != null) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionListControl(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpressionListControl(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionListControl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}

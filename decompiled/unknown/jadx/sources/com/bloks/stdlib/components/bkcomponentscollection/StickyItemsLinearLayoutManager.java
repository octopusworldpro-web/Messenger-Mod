package com.bloks.stdlib.components.bkcomponentscollection;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.AbstractC65656VwB;
import X.AbstractC65694Vwn;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C155457p7;
import X.C27696DxK;
import X.C393720c;
import X.C396121e;
import X.C3G0;
import X.C51806Pm2;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65075VmI;
import X.C66186WFk;
import X.ViewTreeObserverOnGlobalLayoutListenerC52315Pv2;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class StickyItemsLinearLayoutManager extends LinearLayoutManager {
    public int A00;
    public int A01;
    public AbstractC65656VwB A02;
    public int A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final Map A08;
    public final Map A09;
    public final Rect A0A;
    public final C66186WFk A0B;
    public final Map A0C;

    /* loaded from: classes7.dex */
    public final class SavedState implements Parcelable {
        public static final C27696DxK CREATOR = C27696DxK.A01(0);
        public int A00;
        public int A01;
        public Parcelable A02;

        public SavedState(Parcel parcel) {
            int i = Build.VERSION.SDK_INT;
            ClassLoader classLoader = SavedState.class.getClassLoader();
            Parcelable readParcelable = i >= 33 ? (Parcelable) parcel.readParcelable(classLoader, SavedState.class) : parcel.readParcelable(classLoader);
            int readInt = parcel.readInt();
            int readInt2 = parcel.readInt();
            this.A02 = readParcelable;
            this.A01 = readInt;
            this.A00 = readInt2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A02, i);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
        }
    }

    public StickyItemsLinearLayoutManager(Context context, int i) {
        super(context, i, false);
        this.A05 = AnonymousClass001.A11();
        this.A09 = AbstractC213519w.A11();
        this.A04 = AnonymousClass001.A11();
        this.A08 = AbstractC213519w.A11();
        this.A0B = new C66186WFk(this);
        this.A07 = AnonymousClass001.A11();
        this.A06 = AnonymousClass001.A11();
        this.A0C = AbstractC213519w.A11();
        this.A01 = -1;
        this.A0A = new Rect();
    }

    public static final int A00(List list, int i) {
        int A07 = AbstractC213519w.A07(list);
        int i2 = 0;
        while (i2 <= A07) {
            int i3 = (i2 + A07) / 2;
            if (i3 > 0) {
                int i4 = i3 - 1;
                if (C5NB.A0A(list, i4) >= i) {
                    A07 = i4;
                }
            }
            if (C5NB.A0A(list, i3) >= i) {
                return i3;
            }
            i2 = i3 + 1;
        }
        return -1;
    }

    public static final int A01(List list, int i) {
        int A07 = AbstractC213519w.A07(list);
        int i2 = 0;
        while (i2 <= A07) {
            int i3 = (i2 + A07) / 2;
            if (C5NB.A0A(list, i3) > i) {
                A07 = i3 - 1;
            } else {
                if (i3 >= AbstractC213519w.A07(list)) {
                    return i3;
                }
                i2 = i3 + 1;
                if (C5NB.A0A(list, i2) > i) {
                    return i3;
                }
            }
        }
        return -1;
    }

    private final void A05() {
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            AbstractC65066Vm9.A0T(((C155457p7) it.next()).A01, this, -1);
        }
        Iterator it2 = this.A06.iterator();
        while (it2.hasNext()) {
            AbstractC65066Vm9.A0T(((C155457p7) it2.next()).A01, this, -1);
        }
    }

    private final void A06() {
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            A1E(((C155457p7) it.next()).A01);
        }
        Iterator it2 = this.A06.iterator();
        while (it2.hasNext()) {
            A1E(((C155457p7) it2.next()).A01);
        }
    }

    private final void A07() {
        int i = ((LinearLayoutManager) this).A00 == 1 ? ((AbstractC65066Vm9) this).A00 : ((AbstractC65066Vm9) this).A03;
        if (i != this.A03) {
            this.A03 = i;
            Iterator it = this.A05.iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                AbstractC213619x.A1T(Integer.valueOf(A07), this.A09, AbstractC65694Vwn.A00(this.A02, A07, i));
            }
            Iterator it2 = this.A04.iterator();
            while (it2.hasNext()) {
                int A072 = AbstractC213719y.A07(it2);
                AbstractC213619x.A1T(Integer.valueOf(A072), this.A08, AbstractC65694Vwn.A00(this.A02, A072, i));
            }
        }
    }

    private final void A08(View view) {
        A1G(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = this.A0A;
        A1K(view, rect);
        if (((LinearLayoutManager) this).A00 == 1) {
            int A0a = A0a() + marginLayoutParams.leftMargin + rect.left;
            view.layout(A0a, 0, view.getMeasuredWidth() + A0a, view.getMeasuredHeight());
        } else {
            int A0c = A0c() + marginLayoutParams.topMargin + rect.top;
            view.layout(0, A0c, view.getMeasuredWidth(), view.getMeasuredHeight() + A0c);
        }
    }

    private final void A09(C3G0 c3g0) {
        AbstractC65656VwB abstractC65656VwB = this.A02;
        if (abstractC65656VwB != null) {
            abstractC65656VwB.GkS(this.A0B);
        }
        if (c3g0 instanceof AbstractC65656VwB) {
            AbstractC65656VwB abstractC65656VwB2 = (AbstractC65656VwB) c3g0;
            this.A02 = abstractC65656VwB2;
            C66186WFk c66186WFk = this.A0B;
            abstractC65656VwB2.G2K(c66186WFk);
            c66186WFk.A05();
            return;
        }
        this.A02 = null;
        this.A05.clear();
        this.A09.clear();
        this.A04.clear();
        this.A08.clear();
    }

    private final void A0A(C393720c c393720c, C155457p7 c155457p7) {
        View view = c155457p7.A01;
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        A0A.A00 &= -129;
        A0A.A04();
        A0A.A00 |= 4;
        A1H(view);
        if (c393720c != null) {
            c393720c.A09(view);
        }
    }

    public static final void A0B(C393720c c393720c, StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager) {
        stickyItemsLinearLayoutManager.A0H(new C51806Pm2(stickyItemsLinearLayoutManager, 1));
        List list = stickyItemsLinearLayoutManager.A06;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            stickyItemsLinearLayoutManager.A0A(c393720c, (C155457p7) it.next());
        }
        list.clear();
    }

    public static final void A0C(C393720c c393720c, StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager) {
        stickyItemsLinearLayoutManager.A0H(new C51806Pm2(stickyItemsLinearLayoutManager, 2));
        List list = stickyItemsLinearLayoutManager.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            stickyItemsLinearLayoutManager.A0A(c393720c, (C155457p7) it.next());
        }
        list.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ef, code lost:
    
        r7 = r3.A01;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f4, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A06 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01f6, code lost:
    
        r0 = java.lang.Math.min(r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01fa, code lost:
    
        r7.setTranslationY(r0);
        r3.A01.setTranslationX(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0202, code lost:
    
        if (r5 == r6) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0204, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0207, code lost:
    
        r0 = java.lang.Math.max(r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x020c, code lost:
    
        r0 = r13.getTop();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0211, code lost:
    
        if (r0 != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0217, code lost:
    
        if (A2D() != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0219, code lost:
    
        r7 = r13.getRight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x021d, code lost:
    
        r1 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0221, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A06 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0227, code lost:
    
        if (A2D() != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0229, code lost:
    
        r0 = java.lang.Math.max(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x022e, code lost:
    
        r1.setTranslationX(r0);
        r3.A01.setTranslationY(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0237, code lost:
    
        r0 = java.lang.Math.min(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x023d, code lost:
    
        r7 = r13.getLeft();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0242, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02a3, code lost:
    
        r8 = 1;
        r3.A01.setTranslationX(X.C5NC.A05(r1, r14, ((androidx.recyclerview.widget.LinearLayoutManager) r14).A00, r7, r7));
        r3 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02b4, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A00 != r8) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02b8, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A06 != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02ba, code lost:
    
        r7 = (((X.AbstractC65066Vm9) r14).A00 - r3.getHeight()) - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02c3, code lost:
    
        r3.setTranslationY(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02c9, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0244, code lost:
    
        r9 = (X.C155457p7) r2.get(r5 - 1);
        r1 = ((androidx.recyclerview.widget.LinearLayoutManager) r14).A00;
        r8 = 1;
        r3 = r3.A01;
        r0 = ((androidx.recyclerview.widget.LinearLayoutManager) r14).A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0253, code lost:
    
        if (r1 != 1) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0255, code lost:
    
        if (r0 == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0257, code lost:
    
        r8 = r9.A01.getTranslationY() - r3.getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0263, code lost:
    
        r3.setTranslationY(r8);
        r3.setTranslationX(X.C5NC.A05(r3, r14, ((androidx.recyclerview.widget.LinearLayoutManager) r14).A00, r7, r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0271, code lost:
    
        r8 = r0.getHeight() + r9.A01.getTranslationY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x027e, code lost:
    
        if (r0 != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0284, code lost:
    
        if (A2D() != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0286, code lost:
    
        r1 = r9.A01.getTranslationX() + r0.getWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0292, code lost:
    
        r3.setTranslationX(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0296, code lost:
    
        r1 = r9.A01.getTranslationX() - r3.getWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02cb, code lost:
    
        A0G(r2, new X.C51806Pm2(r14, 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02d4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x009e, code lost:
    
        if (A0J(r2, r3) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r5 == (-1)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        if (r5 == (-1)) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a2, code lost:
    
        if (r10 <= 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a4, code lost:
    
        r3 = r10 - 1;
        r2 = X.C5NB.A0A(r9, r3);
        r0 = (java.lang.Number) X.AnonymousClass001.A0X(r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (r0 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b2, code lost:
    
        r11 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b6, code lost:
    
        if (r11 <= 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        r0 = r8 - (r7 - r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bc, code lost:
    
        if (r0 < 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if (r0 >= r1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c0, code lost:
    
        r1 = A0t(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ca, code lost:
    
        if (A0K(r1, r14) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d0, code lost:
    
        if (A0J(r1, r11) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d2, code lost:
    
        r10 = r3;
        r5 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d4, code lost:
    
        if (r5 == (-1)) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d6, code lost:
    
        r6 = r9.size() - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00db, code lost:
    
        r2 = r14.A06;
        r0 = r2.size();
        r5 = r2.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e5, code lost:
    
        if (r0 <= r6) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e7, code lost:
    
        A0A(r15, (X.C155457p7) r2.remove(r5 - 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0103, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        if (r3 >= r5) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0106, code lost:
    
        r12 = (X.C155457p7) r2.get(r3);
        r11 = X.C5NB.A0A(r9, r10 + r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0114, code lost:
    
        if (r12.A00 != r11) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0116, code lost:
    
        r0 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0118, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0126, code lost:
    
        if (androidx.recyclerview.widget.RecyclerView.A0A(r12.A01).A01 != r0.getItemViewType(r11)) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0128, code lost:
    
        if (r16 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0130, code lost:
    
        if (X.AbstractC65066Vm9.A0P(r12.A01) == r11) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x013c, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0132, code lost:
    
        r1 = r12.A01;
        r15.A0B(r1, r12.A00);
        A08(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013f, code lost:
    
        A0A(r15, r12);
        r0 = X.C393720c.A00(r15, r11);
        X.C65054Vlt.A0r(r0);
        A1D(r0);
        A08(r0);
        A1F(r0);
        r1 = new X.C155457p7();
        r1.A01 = r0;
        r1.A00 = r11;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.set(r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0162, code lost:
    
        r5 = r2.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0166, code lost:
    
        if (r5 >= r6) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0168, code lost:
    
        r3 = X.C5NB.A0A(r9, r10 + r5);
        r0 = X.C393720c.A00(r15, r3);
        X.C65054Vlt.A0r(r0);
        A1D(r0);
        A08(r0);
        A1F(r0);
        r1 = new X.C155457p7();
        r1.A01 = r0;
        r1.A00 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r1);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0190, code lost:
    
        if (r10 <= 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0192, code lost:
    
        r1 = A0t(r8 - (r7 - X.C5NB.A0A(r9, r10 - 1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019e, code lost:
    
        if (r1 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a4, code lost:
    
        if (A0K(r1, r14) != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a6, code lost:
    
        r13 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a7, code lost:
    
        X.C65054Vlt.A13(r2);
        r6 = X.AbstractC213519w.A07(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ae, code lost:
    
        if (r6 < 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b0, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b1, code lost:
    
        r3 = (X.C155457p7) r2.get(r5);
        r7 = X.AbstractC213719y.A03((java.lang.Number) X.AnonymousClass001.A0X(r4, r3.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01c3, code lost:
    
        if (r5 != 0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c5, code lost:
    
        if (r13 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01c7, code lost:
    
        r9 = r3.A01;
        r8 = X.C5NC.A05(r9, r14, ((androidx.recyclerview.widget.LinearLayoutManager) r14).A00, r7, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d3, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A00 != 1) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d7, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r14).A06 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d9, code lost:
    
        r7 = (((X.AbstractC65066Vm9) r14).A00 - r9.getHeight()) - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01e2, code lost:
    
        r9 = r7;
        r1 = ((androidx.recyclerview.widget.LinearLayoutManager) r14).A00;
        r0 = ((androidx.recyclerview.widget.LinearLayoutManager) r14).A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e7, code lost:
    
        if (r1 != 1) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01e9, code lost:
    
        if (r0 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01eb, code lost:
    
        r0 = r13.getBottom();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0D(C393720c c393720c, boolean z) {
        int i;
        List list = this.A04;
        int size = list.size();
        int A0X = A0X();
        if (size > 0 && A0X > 0) {
            int i2 = A0X - 1;
            while (true) {
                View view = null;
                if (-1 >= i2) {
                    break;
                }
                View A0t = A0t(i2);
                ViewGroup.LayoutParams layoutParams = A0t != null ? A0t.getLayoutParams() : null;
                C65075VmI c65075VmI = layoutParams instanceof C65075VmI ? (C65075VmI) layoutParams : null;
                if (A0t == null || c65075VmI == null || c65075VmI.A01() || (c65075VmI.A00.A00 & 4) != 0 || A0K(A0t, this)) {
                    i2--;
                } else {
                    int A02 = c65075VmI.A00.A02();
                    if (A02 != -1) {
                        int A00 = A00(list, A02);
                        int A0A = A00 != -1 ? C5NB.A0A(list, A00) : -1;
                        Map map = this.A08;
                        int A03 = AbstractC213719y.A03((Number) AnonymousClass001.A0X(map, A0A));
                        if (A0A != A02 || A0J(A0t, A03)) {
                            i = A00;
                        } else {
                            i = A00 + 1;
                            if (i < size) {
                                A0A = C5NB.A0A(list, i);
                            }
                            if (A00 == -1 && (i = A01(list, A02)) != -1) {
                                A0A = C5NB.A0A(list, i);
                                Number number = (Number) AnonymousClass001.A0X(map, A0A);
                                if (number != null) {
                                    int intValue = number.intValue();
                                    if (intValue > 0) {
                                        int i3 = i2 - (A02 - A0A);
                                        if (i3 >= 0) {
                                            if (i3 < A0X) {
                                                View A0t2 = A0t(i3);
                                                if (A0t2 != null) {
                                                    if (!A0K(A0t2, this)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.A06.isEmpty()) {
            return;
        }
        A0B(c393720c, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011f A[LOOP:1: B:66:0x0113->B:68:0x011f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0172 A[EDGE_INSN: B:69:0x0172->B:70:0x0172 BREAK  A[LOOP:1: B:66:0x0113->B:68:0x011f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e6 A[LOOP:3: B:92:0x01e4->B:93:0x01e6, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0E(C393720c c393720c, boolean z) {
        float left;
        int i;
        float right;
        float translationX;
        int i2;
        int i3;
        int intValue;
        int i4;
        View A0t;
        int i5;
        int A0A;
        List list;
        int size;
        int size2;
        int i6;
        int size3;
        int A07;
        Integer num;
        int bottom;
        float translationX2;
        int width;
        float translationX3;
        View A0t2;
        AbstractC65656VwB abstractC65656VwB;
        int A00;
        int intValue2;
        int i7;
        View A0t3;
        List list2 = this.A05;
        int size4 = list2.size();
        int A0X = A0X();
        if (size4 > 0 && A0X > 0) {
            int i8 = 0;
            while (true) {
                View view = null;
                if (i8 >= A0X) {
                    break;
                }
                View A0t4 = A0t(i8);
                ViewGroup.LayoutParams layoutParams = A0t4 != null ? A0t4.getLayoutParams() : null;
                C65075VmI c65075VmI = layoutParams instanceof C65075VmI ? (C65075VmI) layoutParams : null;
                if (A0t4 != null && c65075VmI != null && !c65075VmI.A01() && (c65075VmI.A00.A00 & 4) == 0) {
                    int i9 = ((LinearLayoutManager) this).A00;
                    boolean z2 = ((LinearLayoutManager) this).A06;
                    if (i9 == 1) {
                        if (z2) {
                            left = A0t4.getTop() + A0t4.getTranslationY();
                            i = ((AbstractC65066Vm9) this).A00;
                            if (left > i) {
                                continue;
                            }
                            if (A0K(A0t4, this)) {
                                int A02 = c65075VmI.A00.A02();
                                if (A02 != -1) {
                                    int A01 = A01(list2, A02);
                                    int A0A2 = A01 != -1 ? C5NB.A0A(list2, A01) : -1;
                                    Map map = this.A09;
                                    int A03 = AbstractC213719y.A03((Number) AnonymousClass001.A0X(map, A0A2));
                                    if (A0A2 != A02 || A0I(A0t4, A03)) {
                                        i2 = A01;
                                    } else {
                                        i2 = A01 - 1;
                                        A0A2 = i2 >= 0 ? C5NB.A0A(list2, i2) : -1;
                                    }
                                    if (A0A2 == -1) {
                                        if (A01 == -1 && (A00 = A00(list2, A02)) != -1) {
                                            int A0A3 = C5NB.A0A(list2, A00);
                                            Number number = (Number) AnonymousClass001.A0X(map, A0A3);
                                            if (number != null && (intValue2 = number.intValue()) > 0 && (i7 = (A0A3 - A02) + i8) >= 0 && i7 < A0X && (A0t3 = A0t(i7)) != null && !A0K(A0t3, this) && A0I(A0t3, intValue2)) {
                                                i2 = A00;
                                                A0A2 = A0A3;
                                            }
                                        }
                                        i5 = i2 + 1;
                                        A0A = size4 <= i5 ? C5NB.A0A(list2, i5) : -1;
                                        if (A0A2 != -1 && (A0A2 != A02 || A0I(A0t4, C5NA.A05((Number) AnonymousClass001.A0X(map, A0A2), 0)))) {
                                            while (true) {
                                                list = this.A07;
                                                size = list.size();
                                                size2 = list.size();
                                                if (size > i5) {
                                                    break;
                                                } else {
                                                    A0A(c393720c, (C155457p7) list.remove(size2 - 1));
                                                }
                                            }
                                            for (i6 = 0; i6 < size2; i6++) {
                                                C155457p7 c155457p7 = (C155457p7) list.get(i6);
                                                int A0A4 = C5NB.A0A(list2, i6);
                                                if (c155457p7.A00 != A0A4 || (abstractC65656VwB = this.A02) == null || RecyclerView.A0A(c155457p7.A01).A01 != abstractC65656VwB.getItemViewType(A0A4)) {
                                                    A0A(c393720c, c155457p7);
                                                    View A002 = C393720c.A00(c393720c, A0A4);
                                                    C65054Vlt.A0r(A002);
                                                    A1D(A002);
                                                    A08(A002);
                                                    A1F(A002);
                                                    C155457p7 c155457p72 = new C155457p7();
                                                    c155457p72.A01 = A002;
                                                    c155457p72.A00 = A0A4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    list.set(i6, c155457p72);
                                                } else if (z || AbstractC65066Vm9.A0P(c155457p7.A01) != A0A4) {
                                                    View view2 = c155457p7.A01;
                                                    c393720c.A0B(view2, c155457p7.A00);
                                                    A08(view2);
                                                    if (this.A01 != -1) {
                                                        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                                                        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC52315Pv2(viewTreeObserver, this, 0));
                                                    }
                                                }
                                            }
                                            for (size3 = list.size(); size3 < i5; size3++) {
                                                int A0A5 = C5NB.A0A(list2, size3);
                                                View A003 = C393720c.A00(c393720c, A0A5);
                                                C65054Vlt.A0r(A003);
                                                A1D(A003);
                                                A08(A003);
                                                A1F(A003);
                                                C155457p7 c155457p73 = new C155457p7();
                                                c155457p73.A01 = A003;
                                                c155457p73.A00 = A0A5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                list.add(c155457p73);
                                            }
                                            if (A0A != -1 && (A0t2 = A0t(i8 + (A0A - A02))) != null && !A0K(A0t2, this)) {
                                                view = A0t2;
                                            }
                                            C65054Vlt.A13(list);
                                            for (A07 = AbstractC213519w.A07(list); -1 < A07; A07--) {
                                                C155457p7 c155457p74 = (C155457p7) list.get(A07);
                                                int A032 = AbstractC213719y.A03((Number) AnonymousClass001.A0X(map, c155457p74.A00));
                                                if (A07 < AbstractC213519w.A07(list)) {
                                                    C155457p7 c155457p75 = (C155457p7) list.get(A07 + 1);
                                                    int i10 = ((LinearLayoutManager) this).A00;
                                                    boolean z3 = ((LinearLayoutManager) this).A06;
                                                    if (i10 == 1) {
                                                        if (z3) {
                                                            View view3 = c155457p75.A01;
                                                            translationX2 = view3.getTranslationY();
                                                            width = view3.getHeight();
                                                            bottom = (int) (translationX2 + width);
                                                        } else {
                                                            translationX3 = c155457p75.A01.getTranslationY();
                                                            bottom = (int) translationX3;
                                                        }
                                                    } else if (z3 || A2D()) {
                                                        View view4 = c155457p75.A01;
                                                        translationX2 = view4.getTranslationX();
                                                        width = view4.getWidth();
                                                        bottom = (int) (translationX2 + width);
                                                    } else {
                                                        translationX3 = c155457p75.A01.getTranslationX();
                                                        bottom = (int) translationX3;
                                                    }
                                                } else if (view != null) {
                                                    int i11 = ((LinearLayoutManager) this).A00;
                                                    boolean z4 = ((LinearLayoutManager) this).A06;
                                                    bottom = i11 == 1 ? z4 ? view.getBottom() : view.getTop() : (z4 || A2D()) ? view.getRight() : view.getLeft();
                                                } else {
                                                    num = null;
                                                    View view5 = c155457p74.A01;
                                                    int i12 = A032;
                                                    if (((LinearLayoutManager) this).A00 == 1) {
                                                        if (((LinearLayoutManager) this).A06 || A2D()) {
                                                            i12 = (((AbstractC65066Vm9) this).A03 - view5.getWidth()) - A032;
                                                        }
                                                        if (num != null) {
                                                            i12 = (((LinearLayoutManager) this).A06 || A2D()) ? Math.max(num.intValue(), i12) : Math.min(num.intValue() - view5.getWidth(), i12);
                                                        }
                                                    } else {
                                                        i12 = 0;
                                                    }
                                                    view5.setTranslationX(i12);
                                                    if (((LinearLayoutManager) this).A00 != 1) {
                                                        if (((LinearLayoutManager) this).A06) {
                                                            A032 = (((AbstractC65066Vm9) this).A00 - view5.getHeight()) - A032;
                                                        }
                                                        if (num != null) {
                                                            A032 = ((LinearLayoutManager) this).A06 ? Math.max(num.intValue(), A032) : Math.min(num.intValue() - view5.getHeight(), A032);
                                                        }
                                                    } else {
                                                        A032 = 0;
                                                    }
                                                    view5.setTranslationY(A032);
                                                }
                                                num = Integer.valueOf(bottom);
                                                View view52 = c155457p74.A01;
                                                int i122 = A032;
                                                if (((LinearLayoutManager) this).A00 == 1) {
                                                }
                                                view52.setTranslationX(i122);
                                                if (((LinearLayoutManager) this).A00 != 1) {
                                                }
                                                view52.setTranslationY(A032);
                                            }
                                            A0G(list, new C51806Pm2(this, 4));
                                            return;
                                        }
                                    }
                                    if (A0A2 != -1 && (i3 = i2 + 1) < size4) {
                                        int A0A6 = C5NB.A0A(list2, i3);
                                        Number number2 = (Number) AnonymousClass001.A0X(map, A0A6);
                                        if (number2 != null && (intValue = number2.intValue()) > 0 && (i4 = (A0A6 - A02) + i8) >= 0 && i4 < A0X && (A0t = A0t(i4)) != null && !A0K(A0t, this) && A0I(A0t, intValue)) {
                                            i2 = i3;
                                            A0A2 = A0A6;
                                        }
                                    }
                                    i5 = i2 + 1;
                                    if (size4 <= i5) {
                                    }
                                    if (A0A2 != -1) {
                                        while (true) {
                                            list = this.A07;
                                            size = list.size();
                                            size2 = list.size();
                                            if (size > i5) {
                                            }
                                            A0A(c393720c, (C155457p7) list.remove(size2 - 1));
                                        }
                                        while (i6 < size2) {
                                        }
                                        while (size3 < i5) {
                                        }
                                        if (A0A != -1) {
                                            view = A0t2;
                                        }
                                        C65054Vlt.A13(list);
                                        while (-1 < A07) {
                                        }
                                        A0G(list, new C51806Pm2(this, 4));
                                        return;
                                    }
                                }
                            }
                        } else {
                            right = A0t4.getBottom();
                            translationX = A0t4.getTranslationY();
                            if (right - translationX < 0.0f) {
                                continue;
                            }
                            if (A0K(A0t4, this)) {
                            }
                        }
                    } else if (z2 || A2D()) {
                        left = A0t4.getLeft() + A0t4.getTranslationX();
                        i = ((AbstractC65066Vm9) this).A03;
                        if (left > i) {
                        }
                        if (A0K(A0t4, this)) {
                        }
                    } else {
                        right = A0t4.getRight();
                        translationX = A0t4.getTranslationX();
                        if (right - translationX < 0.0f) {
                        }
                        if (A0K(A0t4, this)) {
                        }
                    }
                }
                i8++;
            }
        }
        if (this.A07.isEmpty()) {
            return;
        }
        A0C(c393720c, this);
    }

    public static final void A0F(List list, Map map, int i, int i2) {
        int size = list.size();
        if (i2 <= 0) {
            while (i < size) {
                Object remove = map.remove(Integer.valueOf(C5NB.A0A(list, i)));
                list.set(i, Integer.valueOf(C5NB.A0A(list, i) + i2));
                if (remove != null) {
                    map.put(list.get(i), remove);
                }
                i++;
            }
            return;
        }
        int i3 = size - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            Object remove2 = map.remove(Integer.valueOf(C5NB.A0A(list, i3)));
            list.set(i3, Integer.valueOf(C5NB.A0A(list, i3) + i2));
            if (remove2 != null) {
                map.put(list.get(i3), remove2);
            }
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    private final void A0G(List list, Function1 function1) {
        View view;
        C65075VmI c65075VmI;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A12, ((C155457p7) it.next()).A00);
        }
        Map map = this.A0C;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            View view2 = (View) A1B.getValue();
            Integer valueOf = Integer.valueOf(A00);
            if (AbstractC213719y.A1W(valueOf, function1) && !A12.contains(valueOf)) {
                view2.setVisibility(0);
                A19.remove();
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int i = ((C155457p7) it2.next()).A00;
            int A0X = A0X();
            int i2 = 0;
            while (true) {
                view = null;
                if (i2 >= A0X) {
                    break;
                }
                view = A0t(i2);
                if (view != null && !A0K(view, this)) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if ((layoutParams instanceof C65075VmI) && (c65075VmI = (C65075VmI) layoutParams) != null && c65075VmI.A00.A02() == i) {
                        break;
                    }
                }
                i2++;
            }
            Integer valueOf2 = Integer.valueOf(i);
            View view3 = (View) map.get(valueOf2);
            if (view3 != null) {
                if (view3 != view) {
                    view3.setVisibility(0);
                } else {
                    view.setVisibility(4);
                    map.put(valueOf2, view);
                }
            }
            if (view == null) {
                map.remove(valueOf2);
            } else {
                view.setVisibility(4);
                map.put(valueOf2, view);
            }
        }
    }

    private final void A0H(Function1 function1) {
        Iterator A19 = AnonymousClass001.A19(this.A0C);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            View view = (View) A1B.getValue();
            if (AbstractC213719y.A1W(Integer.valueOf(A00), function1)) {
                view.setVisibility(0);
                A19.remove();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0I(View view, int i) {
        float right;
        int i2;
        float left;
        float translationX;
        int i3 = ((LinearLayoutManager) this).A00;
        boolean z = ((LinearLayoutManager) this).A06;
        if (i3 == 1) {
            if (z) {
                right = view.getBottom() - view.getTranslationY();
                i2 = ((AbstractC65066Vm9) this).A00;
                if (right < i2 - i) {
                    return true;
                }
            } else {
                left = view.getTop();
                translationX = view.getTranslationY();
                if (left + translationX > i) {
                    return true;
                }
            }
        } else if (z || A2D()) {
            right = view.getRight() - view.getTranslationX();
            i2 = ((AbstractC65066Vm9) this).A03;
            if (right < i2 - i) {
            }
        } else {
            left = view.getLeft();
            translationX = view.getTranslationX();
            if (left + translationX > i) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0J(View view, int i) {
        float left;
        float translationX;
        float right;
        int i2;
        int i3 = ((LinearLayoutManager) this).A00;
        boolean z = ((LinearLayoutManager) this).A06;
        if (i3 == 1) {
            if (z) {
                left = view.getTop();
                translationX = view.getTranslationY();
                if (left + translationX > i) {
                    return true;
                }
            } else {
                right = view.getBottom() - view.getTranslationY();
                i2 = ((AbstractC65066Vm9) this).A00;
                if (right < i2 - i) {
                    return true;
                }
            }
        } else if (z || A2D()) {
            left = view.getLeft();
            translationX = view.getTranslationX();
            if (left + translationX > i) {
            }
        } else {
            right = view.getRight() - view.getTranslationX();
            i2 = ((AbstractC65066Vm9) this).A03;
            if (right < i2 - i) {
            }
        }
        return false;
    }

    public static final boolean A0K(View view, StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager) {
        Iterator it = stickyItemsLinearLayoutManager.A07.iterator();
        while (it.hasNext()) {
            if (((C155457p7) it.next()).A01 == view) {
                return true;
            }
        }
        Iterator it2 = stickyItemsLinearLayoutManager.A06.iterator();
        while (it2.hasNext()) {
            if (((C155457p7) it2.next()).A01 == view) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        A06();
        int A0j = super.A0j(c393720c, c396121e, i);
        A05();
        if (A0j != 0) {
            A07();
            A0E(c393720c, false);
            A0D(c393720c, false);
        }
        return A0j;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        A06();
        int A0k = super.A0k(c393720c, c396121e, i);
        A05();
        if (A0k != 0) {
            A07();
            A0E(c393720c, false);
            A0D(c393720c, false);
        }
        return A0k;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0l(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A02 = LinearLayoutManager.A02(this, c396121e);
        A05();
        return A02;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0m(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A03 = LinearLayoutManager.A03(this, c396121e);
        A05();
        return A03;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0n(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A04 = LinearLayoutManager.A04(this, c396121e);
        A05();
        return A04;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0o(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A02 = LinearLayoutManager.A02(this, c396121e);
        A05();
        return A02;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0p(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A03 = LinearLayoutManager.A03(this, c396121e);
        A05();
        return A03;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0q(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        A06();
        int A04 = LinearLayoutManager.A04(this, c396121e);
        A05();
        return A04;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public Parcelable A0r() {
        Parcelable A0r = super.A0r();
        int i = this.A01;
        int i2 = this.A00;
        SavedState savedState = new SavedState();
        savedState.A02 = A0r;
        savedState.A01 = i;
        savedState.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return savedState;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public View A0v(View view, C393720c c393720c, C396121e c396121e, int i) {
        AbstractC213719y.A1F(view, c393720c, c396121e);
        A06();
        View A0v = super.A0v(view, c393720c, c396121e, i);
        A05();
        return A0v;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A16(int i) {
        GDK(i, Integer.MIN_VALUE);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1C(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.A1C(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.A01 = savedState.A01;
        this.A00 = savedState.A00;
        super.A1C(savedState.A02);
    }

    @Override // X.AbstractC65066Vm9
    public void A1Q(C3G0 c3g0) {
        A09(c3g0);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        boolean A1T = AbstractC213719y.A1T(c393720c, c396121e);
        A06();
        super.A1X(c393720c, c396121e);
        A05();
        if (c396121e.A08) {
            return;
        }
        A07();
        A0E(c393720c, A1T);
        A0D(c393720c, A1T);
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        A09(recyclerView != null ? recyclerView.A0I : null);
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1u(View view, View view2, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A17(c396121e, 1);
        C65054Vlt.A0v(view);
        return super.A1u(view, view2, c396121e, recyclerView);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.InterfaceC71044Ybo
    public PointF Aeu(int i) {
        A06();
        PointF Aeu = super.Aeu(i);
        A05();
        return Aeu;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void GDK(int i, int i2) {
        this.A01 = -1;
        this.A00 = Integer.MIN_VALUE;
        List list = this.A05;
        int A01 = A01(list, i);
        if (A01 == -1 || AbstractC92367fax.A1q(Integer.valueOf(i), list, list.size()) >= 0) {
            super.GDK(i, i2);
            return;
        }
        int i3 = i - 1;
        if (AbstractC92367fax.A1q(Integer.valueOf(i3), list, list.size()) >= 0) {
            super.GDK(i3, i2);
            return;
        }
        C155457p7 c155457p7 = (C155457p7) AbstractC65056Vlv.A0m(this.A07);
        if (c155457p7 != null) {
            int i4 = c155457p7.A00;
            int A1q = AbstractC92367fax.A1q(Integer.valueOf(i4), list, list.size());
            if (A1q < 0) {
                A1q = -1;
            }
            if (A01 == A1q) {
                if (i2 == Integer.MIN_VALUE) {
                    i2 = 0;
                }
                int i5 = ((LinearLayoutManager) this).A00;
                View view = c155457p7.A01;
                super.GDK(i, i2 + (i5 == 1 ? view.getHeight() : view.getWidth()) + C5NA.A05((Number) AnonymousClass001.A0X(this.A09, i4), 0));
                return;
            }
        }
        this.A01 = i;
        this.A00 = i2;
        super.GDK(i, i2);
    }
}

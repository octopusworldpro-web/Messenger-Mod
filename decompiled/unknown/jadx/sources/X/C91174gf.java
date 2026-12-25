package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.BaseMountingView;

/* renamed from: X.4gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91174gf extends BaseMountingView implements LifecycleEventObserver {
    public C1US A00;
    public C400223d A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // com.facebook.litho.BaseMountingView
    public C1US A0h() {
        return this.A00;
    }

    @Override // com.facebook.litho.BaseMountingView
    public C400223d A0i() {
        return this.A01;
    }

    @Override // com.facebook.litho.BaseMountingView
    public C04Z A0j() {
        C38891z7 c38891z7;
        C1US c1us = this.A00;
        if (c1us == null || (c38891z7 = c1us.A0B.A02.A03) == null) {
            return null;
        }
        return c38891z7.A01;
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0s(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        if (lifecycleOwner != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null) {
            lifecycle2.removeObserver(this);
        }
        if (lifecycleOwner2 == null || (lifecycle = lifecycleOwner2.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A0y() {
        return this.A00 != null;
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A0z() {
        C1US c1us = this.A00;
        if (c1us != null) {
            return c1us.A0B.A02.A03.A01.A0U;
        }
        return false;
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A10() {
        C1US c1us = this.A00;
        if (c1us != null) {
            return c1us.A0B.A02.A03.A01.A0t;
        }
        return false;
    }

    public final void A11() {
        A0p();
        A0l();
        this.A00 = null;
        this.A01 = null;
        this.A03 = true;
        C06V.A0F(this, null);
        A0c();
        requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        if (r2 != r5.A07) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A12(C1US c1us, C400223d c400223d) {
        boolean z;
        C401523q c401523q;
        C25801Wu.A00();
        C1US c1us2 = this.A00;
        if (c1us2 == c1us) {
            if (this.A01 != c400223d) {
                throw AnonymousClass001.A0N();
            }
            if (((BaseMountingView) this).A0B) {
                ((BaseMountingView) this).A0P.A0D();
                return;
            }
            return;
        }
        if (c1us2 != null) {
            int i = c1us2.A07;
            z = false;
        }
        z = true;
        this.A03 = z;
        ((BaseMountingView) this).A0C = true;
        ((BaseMountingView) this).A0M.setEmpty();
        if (this.A00 != null && this.A03) {
            BaseMountingView.A09(this, EnumC38941zG.A04);
            C25901Xe c25901Xe = ((BaseMountingView) this).A06;
            if (c25901Xe != null && (c401523q = c25901Xe.A05) != null) {
                ((C401823t) c401523q.A03).A00 = -1;
            }
        }
        this.A00 = c1us;
        this.A01 = c400223d;
        A0q();
        requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r7 != (-1)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        r7 = getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        ((com.facebook.litho.BaseMountingView) r9).A01 = -1;
        ((com.facebook.litho.BaseMountingView) r9).A00 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (((com.facebook.litho.BaseMountingView) r9).A0C != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        setMeasuredDimension(r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        if (r9.A00 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0043, code lost:
    
        if (android.view.View.MeasureSpec.getMode(r10) != 1073741824) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        r1 = android.view.View.MeasureSpec.getSize(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (android.view.View.MeasureSpec.getMode(r11) != 1073741824) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r6 = android.view.View.MeasureSpec.getSize(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        setMeasuredDimension(r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r0 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005d, code lost:
    
        r1 = r0.A07.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r9.A03 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0065, code lost:
    
        if (r1 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0067, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0068, code lost:
    
        r0 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006a, code lost:
    
        if (r0 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006c, code lost:
    
        r0 = r0.A0A;
        r4 = r0.A03;
        r3 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0072, code lost:
    
        if (r2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0074, code lost:
    
        A0o();
        r2 = r9.A03;
        r0 = A0h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007d, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007f, code lost:
    
        r1 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0081, code lost:
    
        r0 = com.facebook.litho.BaseMountingView.A01(r9, r1, X.EnumC47002bW.A05, r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0087, code lost:
    
        if (r0 == (-1)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0089, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008a, code lost:
    
        r2 = r9.A03;
        r0 = A0h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0090, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0092, code lost:
    
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0094, code lost:
    
        r0 = com.facebook.litho.BaseMountingView.A01(r9, r1, X.EnumC47002bW.A03, r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009a, code lost:
    
        if (r0 == (-1)) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009c, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a3, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a5, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x009d, code lost:
    
        setMeasuredDimension(r4, r3);
        r9.A03 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ad, code lost:
    
        throw X.AnonymousClass001.A0P("LayoutState not available.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b4, code lost:
    
        throw X.AnonymousClass001.A0P("TreeState not available.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x001c, code lost:
    
        if (r8 != (-1)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (((com.facebook.litho.BaseMountingView) r9).A00 != (-1)) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        r8 = getWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        r7 = ((com.facebook.litho.BaseMountingView) r9).A00;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        }
        int i3 = ((BaseMountingView) this).A01;
        boolean z = true;
        int i4 = 0;
        boolean z2 = i3 != -1;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        if (event == Lifecycle.Event.ON_DESTROY) {
            A11();
        }
    }
}

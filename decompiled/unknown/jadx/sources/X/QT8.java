package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.maps.FbStaticMapView;

/* loaded from: classes11.dex */
public final class QT8 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public StaticMapView$StaticMapOptions A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public QT8() {
        super("LightweightFbStaticMapComponent");
        this.A00 = 0;
        this.A03 = false;
        this.A01 = 0;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C55737Ric();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        ((C55737Ric) C1U5.A06(c25611Wa)).A00 = null;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        ((C55737Ric) interfaceC99794xC).A00 = ((C55737Ric) interfaceC99794xC2).A00;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int i3 = this.A01;
        int i4 = this.A00;
        C65054Vlt.A0x(c1uf);
        AbstractC57232vR.A05(c1uf, i, i2, Math.max(0, i3), Math.max(0, i4));
        c1uf.A01 = Math.max(0, c1uf.A01);
        c1uf.A00 = Math.max(0, c1uf.A00);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Q1A q1a = (Q1A) obj;
        StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = this.A02;
        boolean z = this.A03;
        Drawable drawable = ((C55737Ric) C1U5.A06(c25611Wa)).A00;
        C65054Vlt.A14(q1a);
        q1a.A07(staticMapView$StaticMapOptions);
        q1a.A00 = z ? 4 : 0;
        Q1A.A05(q1a);
        if (drawable == null) {
            drawable = null;
        }
        float[] fArr = q1a.A0G;
        fArr[0] = 0.5f;
        fArr[1] = 0.5f;
        q1a.A04 = drawable;
        Q1A.A04(q1a);
        q1a.invalidate();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r1.equals(r0) == false) goto L18;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QT8 qt8 = (QT8) c1hm;
                if (Float.compare(0.5f, 0.5f) == 0 && this.A00 == qt8.A00 && this.A03 == qt8.A03) {
                    StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = this.A02;
                    StaticMapView$StaticMapOptions staticMapView$StaticMapOptions2 = qt8.A02;
                    if (staticMapView$StaticMapOptions == null) {
                        if (staticMapView$StaticMapOptions2 != null) {
                            return false;
                        }
                    }
                    if (this.A01 != qt8.A01) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new FbStaticMapView(context);
    }
}

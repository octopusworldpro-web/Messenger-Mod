package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Arrays;

/* renamed from: X.SoP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58373SoP extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PointF A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PointF A01;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public int[] A02;

    public C58373SoP() {
        super("LinearGradient");
    }

    public static C58374SoQ A08(C25611Wa c25611Wa) {
        return new C58374SoQ(new C58373SoP("LinearGradient"), c25611Wa);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ShapeDrawable shapeDrawable = (ShapeDrawable) obj;
        int[] iArr = this.A02;
        PointF pointF = this.A01;
        PointF pointF2 = this.A00;
        C65054Vlt.A14(shapeDrawable);
        C65054Vlt.A0v(iArr);
        if (pointF == null) {
            pointF = new PointF(0.0f, 0.0f);
        }
        if (pointF2 == null) {
            pointF2 = new PointF(0.0f, 1.0f);
        }
        shapeDrawable.setShaderFactory(new C45323MqU(pointF, pointF2, iArr));
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C58373SoP c58373SoP = (C58373SoP) c1hm;
                if (Arrays.equals(this.A02, c58373SoP.A02)) {
                    PointF pointF = this.A00;
                    PointF pointF2 = c58373SoP.A00;
                    if (pointF == null) {
                        if (pointF2 != null) {
                            return false;
                        }
                    }
                    if (Arrays.equals((float[]) null, (float[]) null)) {
                        PointF pointF3 = this.A01;
                        PointF pointF4 = c58373SoP.A01;
                        if (pointF3 != null) {
                            if (!pointF3.equals(pointF4)) {
                                return false;
                            }
                        } else if (pointF4 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C58397Sot();
    }
}

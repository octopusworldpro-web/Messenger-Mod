package X;

import android.content.Context;
import android.graphics.Paint;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Kqc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41287Kqc extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    public C41287Kqc() {
        super("QuicksilverCircularProgressBar");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C39875KHi c39875KHi = (C39875KHi) obj;
        float f = this.A00;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A03;
        C65054Vlt.A14(c39875KHi);
        Paint paint = c39875KHi.A02;
        paint.setColor(i);
        Paint paint2 = c39875KHi.A01;
        paint2.setColor(i2);
        float f2 = i3;
        paint.setStrokeWidth(f2);
        paint2.setStrokeWidth(f2);
        c39875KHi.A00 = f;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C41287Kqc c41287Kqc = (C41287Kqc) c1hm;
                if (this.A01 != c41287Kqc.A01 || this.A02 != c41287Kqc.A02 || Float.compare(this.A00, c41287Kqc.A00) != 0 || this.A03 != c41287Kqc.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C39875KHi();
    }
}

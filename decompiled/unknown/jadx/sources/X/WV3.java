package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class WV3 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;
    public static final GradientDrawable.Orientation A03 = GradientDrawable.Orientation.TOP_BOTTOM;
    public static final int[] A05 = {55, 57, 56};
    public static final int[] A04 = {85, 87, 86};

    public WV3() {
        super("NTGradientComponent");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        GradientDrawable.Orientation orientation;
        int[] iArr;
        int[] iArr2;
        int i;
        int i2;
        C8P1 c8p1 = this.A02;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        String string = interfaceC71458Yip.getString(58);
        if (string != null) {
            int i3 = 0;
            try {
                i3 = (string.charAt(0) * FancyPinSetAttachment.NAMESPACE_PREFIX) + string.charAt(string.length() - 1);
            } catch (Exception unused) {
            }
            if (i3 == 2122) {
                orientation = GradientDrawable.Orientation.BR_TL;
            } else if (i3 == 2126) {
                orientation = GradientDrawable.Orientation.BOTTOM_TOP;
            } else if (i3 == 2128) {
                orientation = GradientDrawable.Orientation.BL_TR;
            } else if (i3 == 2440) {
                orientation = GradientDrawable.Orientation.LEFT_RIGHT;
            } else if (i3 == 2626) {
                orientation = GradientDrawable.Orientation.RIGHT_LEFT;
            } else if (i3 == 2686) {
                orientation = GradientDrawable.Orientation.TL_BR;
            } else if (i3 == 2680) {
                orientation = GradientDrawable.Orientation.TR_BL;
            } else if (i3 == 2681) {
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
            }
            iArr = A05;
            iArr2 = new int[3];
            i = 0;
            i2 = 0;
            do {
                if (interfaceC71458Yip.DoQ(iArr[i]) == null || interfaceC71458Yip.DoQ(A04[i]) != null) {
                    iArr2[i2] = interfaceC71458Yip.BSp(c8p1, iArr[i], A04[i], 0);
                    i2++;
                }
                i++;
            } while (i < 3);
            if (i2 < 3) {
                iArr2 = Arrays.copyOf(iArr2, i2);
            }
            GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr2);
            gradientDrawable.setSize(1, 1);
            if (interfaceC71458Yip.Byn(82, 0.0f) != 0.0f) {
                gradientDrawable = (GradientDrawable) gradientDrawable.mutate();
                gradientDrawable.setCornerRadius(RMk.A00(r1));
            }
            return new C2Lf(gradientDrawable, ImageView.ScaleType.FIT_XY, C1Yw.A02, true);
        }
        orientation = A03;
        iArr = A05;
        iArr2 = new int[3];
        i = 0;
        i2 = 0;
        do {
            if (interfaceC71458Yip.DoQ(iArr[i]) == null) {
            }
            iArr2[i2] = interfaceC71458Yip.BSp(c8p1, iArr[i], A04[i], 0);
            i2++;
            i++;
        } while (i < 3);
        if (i2 < 3) {
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, iArr2);
        gradientDrawable2.setSize(1, 1);
        if (interfaceC71458Yip.Byn(82, 0.0f) != 0.0f) {
        }
        return new C2Lf(gradientDrawable2, ImageView.ScaleType.FIT_XY, C1Yw.A02, true);
    }
}

package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189409Vs {
    public static final C32581mA A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        A00 = c32571m9.A00();
    }

    public static final int A00(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        return C65054Vlt.areEqual(migColorScheme.GAK(A00), false) ? 872415231 : 855638016;
    }

    public static final LayerDrawable A01(Context context, float f, int i, int i2) {
        int i3 = 0;
        C65054Vlt.A17(context, 0);
        float[] fArr = new float[8];
        do {
            fArr[i3] = f;
            i3++;
        } while (i3 < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.getPaint().setColor(i);
        return new LayerDrawable(new Drawable[]{shapeDrawable, A03(f, i2)});
    }

    public static final LayerDrawable A02(Context context, int i) {
        C65054Vlt.A17(context, 0);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(i);
        return new LayerDrawable(new Drawable[]{shapeDrawable, AbstractC189459Vy.A02()});
    }

    public static final RippleDrawable A03(float f, int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        float[] fArr = new float[8];
        int i2 = 0;
        do {
            fArr[i2] = f;
            i2++;
        } while (i2 < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.getPaint().setColor(-1);
        return new RippleDrawable(valueOf, null, shapeDrawable);
    }

    public static final C1Yw A04(Drawable drawable, BD6 bd6) {
        C1Yw A12 = AbstractC43162Ke.A12(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C23K.A02(drawable, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null)), bd6.A04 | 9221401712017801216L), bd6.A03 | 9221401712017801216L), null, new C1Z2(bd6.A01 | 9221401712017801216L), new C1Z2(bd6.A02 | 9221401712017801216L), null, null, null, null, null, null);
        C9Vt c9Vt = bd6.A05;
        return C23K.A0Q(A12, null, null, null, new C1Z2(c9Vt.A02 | 9221401712017801216L), new C1Z2(c9Vt.A03 | 9221401712017801216L), new C1Z2(c9Vt.A01 | 9221401712017801216L), new C1Z2(c9Vt.A00 | 9221401712017801216L));
    }

    public static final C1Yw A05(InterfaceC65031VlT interfaceC65031VlT) {
        return new C1Yw(new C1Yw(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C23K.A02(AbstractC189459Vy.A02(), AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null)), C2a9.A0B(interfaceC65031VlT, 2132410394)), C2a9.A0B(interfaceC65031VlT, 2132410394)), new C61683Ae(EnumC43172Kf.A0G, C2a9.A0B(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold))), new C61683Ae(C2LS.A09, C2a9.A0B(interfaceC65031VlT, 2132410368)));
    }

    public static final B3g A06(InterfaceC65031VlT interfaceC65031VlT, EnumC1835090k enumC1835090k, boolean z) {
        Integer num = C0PC.A00;
        int A08 = AbstractC166108Oq.A08(interfaceC65031VlT, AbstractC189469Vz.A03(enumC1835090k));
        int A082 = A08 - AbstractC166108Oq.A08(interfaceC65031VlT, 2132410379);
        int i = A082 / 2;
        int i2 = i;
        if (z) {
            i2 = 0;
        }
        int A03 = OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT));
        int A083 = AbstractC166108Oq.A08(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold);
        if (z) {
            A03 = (A03 + i) - A083;
        }
        C9Vt c9Vt = new C9Vt(A03, A082 - i2, i2, i2);
        int max = Math.max(0, (OYf.A03(interfaceC65031VlT, C2LC.A0D()) - A08) / 2);
        int i3 = z ? A083 : 0;
        C9Vt A084 = A08(interfaceC65031VlT, enumC1835090k, num);
        BD6 A0A = A0A(interfaceC65031VlT, new C9Vt(c9Vt.A02, c9Vt.A03 + max, c9Vt.A01 + i3 + A084.A01, c9Vt.A00 + i3 + A084.A00));
        B3g b3g = new B3g();
        b3g.A01 = A0A;
        b3g.A00 = c9Vt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b3g;
    }

    public static final C9Vt A07(InterfaceC65031VlT interfaceC65031VlT, EnumC1835090k enumC1835090k) {
        C9Vt A08 = A08(interfaceC65031VlT, enumC1835090k, C0PC.A01);
        return new C9Vt(OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) - (OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) / 2), 0, OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) + A08.A01, (AbstractC166108Oq.A08(interfaceC65031VlT, 2132410394) / 2) + AbstractC166108Oq.A08(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold) + A08.A00);
    }

    public static final C9Vt A08(InterfaceC65031VlT interfaceC65031VlT, EnumC1835090k enumC1835090k, Integer num) {
        return new C9Vt(0, 0, OYf.A03(interfaceC65031VlT, C2a9.A04(interfaceC65031VlT)), AbstractC166108Oq.A08(interfaceC65031VlT, C9W5.A00(enumC1835090k, num)));
    }

    public static final BD6 A09(InterfaceC65031VlT interfaceC65031VlT) {
        int A03 = OYf.A03(interfaceC65031VlT, C2a9.A0B(interfaceC65031VlT, 2132410389));
        int A032 = OYf.A03(interfaceC65031VlT, C2a9.A0B(interfaceC65031VlT, 2132410372));
        return new BD6(new C9Vt(0, A032, 0, A032), A03 / 2.0f, OYf.A03(interfaceC65031VlT, C2a9.A0B(interfaceC65031VlT, 2132410428)), A03, OYf.A03(interfaceC65031VlT, C2a9.A0B(interfaceC65031VlT, 2132410421)), OYf.A03(interfaceC65031VlT, C2a9.A0B(interfaceC65031VlT, 2132410441)));
    }

    public static final BD6 A0A(InterfaceC65031VlT interfaceC65031VlT, C9Vt c9Vt) {
        int A08 = AbstractC166108Oq.A08(interfaceC65031VlT, 2132410454);
        int A082 = AbstractC166108Oq.A08(interfaceC65031VlT, 2132410379);
        int A083 = AbstractC166108Oq.A08(interfaceC65031VlT, 2132410394) - (AbstractC166108Oq.A08(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold) * 2);
        return new BD6(c9Vt, A082 / 2.0f, A08, A082, (A08 - A083) / 2, (A082 - A083) / 2);
    }

    public static final BD6 A0B(InterfaceC65031VlT interfaceC65031VlT, EnumC1835090k enumC1835090k) {
        int A08 = AbstractC166108Oq.A08(interfaceC65031VlT, 2132410379);
        int A082 = (AbstractC166108Oq.A08(interfaceC65031VlT, 2132410394) - A08) / 2;
        int A083 = AbstractC166108Oq.A08(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold) + A082;
        C9Vt A084 = A08(interfaceC65031VlT, enumC1835090k, C0PC.A01);
        return A0A(interfaceC65031VlT, new C9Vt(OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) - (OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) / 2), Math.max(A082, (OYf.A03(interfaceC65031VlT, C2LC.A0D()) - A08) - A083), OYf.A03(interfaceC65031VlT, C2a9.A07(interfaceC65031VlT)) + A084.A01, A083 + A084.A00));
    }
}

package X;

import android.content.Context;
import android.graphics.Path;

/* renamed from: X.2uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57032uz {
    public static final Path A00(Context context, C56662uH c56662uH, EnumC56682uJ enumC56682uJ) {
        C65054Vlt.A17(context, 0);
        int ordinal = enumC56682uJ.ordinal();
        if (ordinal == 0) {
            int i = c56662uH.A09;
            int i2 = c56662uH.A06;
            float f = i;
            int i3 = i2 - (i / 2);
            return AbstractC57102vC.A00(((float) Math.hypot(i3 - r1, r1 - i3)) / f, (c56662uH.A0A != null ? r0.intValue() : 3) / f, AbstractC57202vO.A01(), C0CO.A00(context, f));
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        int i4 = c56662uH.A09;
        int i5 = c56662uH.A06;
        float f2 = i4;
        int i6 = i5 - (i4 / 2);
        return AbstractC57102vC.A01(((float) Math.hypot(i6 - r1, r1 - i6)) / f2, (c56662uH.A0A != null ? r0.intValue() : 3) / f2, AbstractC57202vO.A01(), C0CO.A00(context, f2), C0CO.A00(context, c56662uH.A02));
    }

    public static final Path A01(Context context, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, EnumC55262ra enumC55262ra, EnumC55262ra enumC55262ra2, EnumC56672uI enumC56672uI, int i) {
        boolean z;
        float f;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC55262ra, 1);
        C65054Vlt.A17(c56662uH, 3);
        if (i != 0 || enumC56672uI == EnumC56672uI.A02 || enumC56672uI == EnumC56672uI.A04 || enumC56672uI == EnumC56672uI.A03) {
            z = true;
            f = c56662uH.A03;
        } else {
            z = false;
            f = c56662uH.A06;
        }
        float f2 = enumC56682uJ == EnumC56682uJ.A03 ? c56662uH.A02 : 0.0f;
        boolean z2 = enumC55262ra.showCutoutForBadge;
        if ((z2 || enumC55262ra2.showCutoutForBadge) && enumC55262ra2 != EnumC55262ra.A09) {
            return AbstractC56802uZ.A00(context, c56662uH.A06, f, c56662uH.A05, z ? c56662uH.A01 : c56662uH.A00);
        }
        return AbstractC56802uZ.A01(context, c56662uH.A06, f, c56662uH.A05, z ? c56662uH.A01 : c56662uH.A00, C0CO.A00(context, f2), z2);
    }
}

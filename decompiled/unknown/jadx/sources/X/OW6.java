package X;

import android.content.res.Resources;

/* loaded from: classes10.dex */
public final class OW6 {
    public static final OW6 A00 = new OW6();

    public static final float A00(Resources resources) {
        return (Math.max((int) (AbstractC166118Or.A01(resources, resources.getConfiguration().screenWidthDp) + 0.5f), (int) (AbstractC166118Or.A01(resources, resources.getConfiguration().screenHeightDp) + 0.5f)) * 2.0f) / 3.0f;
    }

    public final float A01(Resources resources) {
        float A01 = AbstractC166118Or.A01(resources, C2ZY.A03.A00()) * 4.0f;
        float A002 = A00(resources);
        float A012 = ((int) (AbstractC166118Or.A01(resources, resources.getConfiguration().screenWidthDp) + 0.5f)) - A01;
        if (A012 <= 0.0f || A002 <= 0.0f) {
            StringBuilder A0x = AnonymousClass001.A0x("Unexpected content width less than 0.  MaxWidth ");
            A0x.append(A002);
            A0x.append(", and screenWidthWithoutMargin ");
            A0x.append(A012);
            A0x.append(" using margin ");
            A0x.append(A01);
            C15700sj.A0G("DrawerSizeUtil", A0x.toString());
        }
        return Math.min(A002, A012);
    }
}

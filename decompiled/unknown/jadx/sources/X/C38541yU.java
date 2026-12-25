package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.SparseIntArray;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38541yU {
    public static C38571yX A02 = new C38571yX();
    public final Context A00;
    public final SparseIntArray A01;

    @NeverInline
    public C38541yU(Context context, SparseIntArray sparseIntArray) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = sparseIntArray;
    }

    public static final int A00(Context context, int i, int i2) {
        return A02.A07(context) ? i2 : i;
    }

    public static final int A01(Context context, EnumC38281y3 enumC38281y3) {
        C65054Vlt.A13(context);
        try {
            AbstractC213619x.A1O(C96W.A01);
        } catch (Throwable unused) {
        }
        try {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{enumC38281y3.attr});
            C65054Vlt.A16(obtainStyledAttributes);
            try {
                return obtainStyledAttributes.getResourceId(0, enumC38281y3.lightModeFallBackColorRes);
            } finally {
                obtainStyledAttributes.recycle();
            }
        } catch (Resources.NotFoundException unused2) {
            return enumC38281y3.lightModeFallBackColorRes;
        }
    }

    @NeverInline
    public static final Context A02(Context context) {
        C65054Vlt.A13(context);
        return A02.A05(context);
    }

    public static final boolean A03(Context context) {
        C65054Vlt.A17(context, 0);
        return A02.A07(context);
    }

    public final int A04(EnumC38281y3 enumC38281y3) {
        int indexOfKey;
        C65054Vlt.A17(enumC38281y3, 0);
        SparseIntArray sparseIntArray = this.A01;
        return (sparseIntArray == null || (indexOfKey = sparseIntArray.indexOfKey(enumC38281y3.attr)) < 0) ? A02.A04(this.A00, enumC38281y3) : sparseIntArray.valueAt(indexOfKey);
    }
}

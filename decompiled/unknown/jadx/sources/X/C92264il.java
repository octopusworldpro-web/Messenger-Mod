package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* renamed from: X.4il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92264il {
    public TypedValue A00;
    public final Context A01;
    public final TypedArray A02;

    public C92264il(Context context, TypedArray typedArray) {
        this.A01 = context;
        this.A02 = typedArray;
    }

    public ColorStateList A00(int i) {
        int resourceId;
        TypedArray typedArray = this.A02;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            Context context = this.A01;
            ColorStateList A00 = C0KK.A00(context.getTheme(), context.getResources(), resourceId);
            if (A00 != null) {
                return A00;
            }
        }
        return typedArray.getColorStateList(i);
    }

    public Drawable A01(int i) {
        int resourceId;
        TypedArray typedArray = this.A02;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : AbstractC92294ip.A00(this.A01, resourceId);
    }

    public Drawable A02(int i) {
        int resourceId;
        Drawable A05;
        TypedArray typedArray = this.A02;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        C92224ih A01 = C92224ih.A01();
        Context context = this.A01;
        synchronized (A01) {
            A05 = A01.A00.A05(context, resourceId, true);
        }
        return A05;
    }

    public void A03() {
        this.A02.recycle();
    }
}

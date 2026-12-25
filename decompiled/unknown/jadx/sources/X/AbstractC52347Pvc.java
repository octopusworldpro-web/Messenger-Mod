package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;

/* renamed from: X.Pvc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52347Pvc {
    public static Drawable A00(Context context, TypedArray typedArray, int i) {
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        return context.getDrawable(resourceId);
    }

    public static InterfaceC51212jp A01(TypedArray typedArray, int i) {
        switch (typedArray.getInt(i, -2)) {
            case -1:
                return null;
            case 0:
                return InterfaceC51212jp.A09;
            case 1:
                return InterfaceC51212jp.A07;
            case 2:
                return InterfaceC51212jp.A05;
            case 3:
                return InterfaceC51212jp.A06;
            case 4:
                return InterfaceC51212jp.A00;
            case 5:
                return InterfaceC51212jp.A02;
            case 6:
                return InterfaceC51212jp.A01;
            case 7:
                return InterfaceC51212jp.A0B;
            case 8:
                return InterfaceC51212jp.A04;
            default:
                throw AnonymousClass001.A0Y("XML attribute not specified!");
        }
    }
}

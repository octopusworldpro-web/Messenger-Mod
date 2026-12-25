package X;

import android.content.Context;
import android.util.TypedValue;
import android.widget.CheckBox;

/* renamed from: X.UwP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63233UwP implements InterfaceC88954cR {
    public static final C63233UwP A00 = new C63233UwP();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C51192jn c51192jn = AbstractC42807Ll8.A01;
        CheckBox checkBox = new CheckBox(context);
        int i = UXx.A00;
        C65054Vlt.A13(context);
        checkBox.setTextSize(0, C23H.A02(TypedValue.applyDimension(2, 14.0f, C5NA.A0E(context))));
        checkBox.setGravity(8388611);
        return checkBox;
    }
}

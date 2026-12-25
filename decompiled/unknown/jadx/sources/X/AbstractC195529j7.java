package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.9j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195529j7 {
    public static final Drawable A00(Context context, EnumC87294Xw enumC87294Xw, Integer num, Integer num2) {
        AnonymousClass234 anonymousClass234;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC87294Xw, 1);
        C65054Vlt.A17(num, 2);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        EnumC34401pt A00 = AbstractC87314Xy.A00(enumC87294Xw);
        int intValue = num.intValue();
        if (intValue == 0) {
            anonymousClass234 = AnonymousClass234.A03;
        } else {
            if (intValue != 1 && intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            anonymousClass234 = AnonymousClass234.A07;
        }
        return anonymousClass235.A0H(A00, anonymousClass234, num2.intValue() != 0 ? C0PC.A00 : C0PC.A01, OcrPresenceGate.OPAQUE);
    }
}

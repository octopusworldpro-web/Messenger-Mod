package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;

/* renamed from: X.1ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38601ya {
    public final Application A00;

    public C38601ya() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final int A00(String str) {
        byte directionality;
        return (str == null || str.length() == 0 || !((directionality = Character.getDirectionality(str.codePointAt(0))) == 1 || directionality == 2)) ? 0 : 1;
    }

    public static final boolean A01(Context context) {
        C65054Vlt.A17(context, 0);
        return (context.getApplicationInfo().flags & 4194304) != 0 && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public final Drawable A02(int i) {
        Application application = this.A00;
        if (!A01(application)) {
            Drawable drawable = application.getResources().getDrawable(i);
            C65054Vlt.A16(drawable);
            return drawable;
        }
        Bitmap decodeResource = BitmapFactory.decodeResource(application.getResources(), i);
        if (decodeResource != null) {
            return new C52549PzD(application.getResources(), decodeResource);
        }
        throw new Resources.NotFoundException(C0PJ.A0c("0x", Integer.toHexString(i)));
    }

    public final boolean A03() {
        Application application = this.A00;
        return (application.getApplicationInfo().flags & 4194304) != 0 && application.getResources().getConfiguration().getLayoutDirection() == 1;
    }
}

package X;

import android.graphics.drawable.Drawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.ui.emoji.model.Emoji;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.925, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass925 implements C91a {
    public final Drawable A00;
    public final Emoji A01;

    @NeverInline
    public AnonymousClass925(C1838191s c1838191s) {
        this.A01 = c1838191s.A01;
        Drawable drawable = c1838191s.A00;
        if (drawable == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        }
        this.A00 = drawable;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass925) {
                AnonymousClass925 anonymousClass925 = (AnonymousClass925) obj;
                if (!C65054Vlt.areEqual(this.A01, anonymousClass925.A01) || !this.A00.equals(anonymousClass925.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}

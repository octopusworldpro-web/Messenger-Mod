package X;

import android.graphics.drawable.Drawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.91s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1838191s {
    public Drawable A00;
    public Emoji A01;

    public void A00(Drawable drawable) {
        this.A00 = drawable;
        if (drawable == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        }
    }
}

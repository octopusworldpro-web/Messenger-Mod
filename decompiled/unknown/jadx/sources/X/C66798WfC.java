package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WfC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66798WfC extends AbstractC66023W6e {
    public FbUserSession A00;
    public XW1 A01;

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i) {
        Drawable drawable = super.A00.getDrawable(i);
        if (drawable != null) {
            this.A01.A01(drawable, i);
        }
        return drawable;
    }
}

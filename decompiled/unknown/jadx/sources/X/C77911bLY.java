package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.bLY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77911bLY implements InterfaceC80562c66 {
    public final Drawable A00;
    public final FbUserSession A01;
    public final Emoji A02;
    public final BRS A03;
    public final Integer A04;
    public final String A05;

    public C77911bLY(Drawable drawable, FbUserSession fbUserSession, Emoji emoji, BRS brs, Integer num, String str) {
        this.A02 = emoji;
        this.A00 = drawable;
        this.A01 = fbUserSession;
        this.A03 = brs;
        this.A05 = str;
        this.A04 = num;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}

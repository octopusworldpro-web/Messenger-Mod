package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.Qy2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54520Qy2 {
    public Context A00;
    public Bitmap A01;
    public Canvas A02;
    public FbUserSession A03;
    public C34A A04;
    public InterfaceC57557Saj A05;
    public C56792uX A06;

    public final void A00() {
        this.A05.remove();
        this.A06.A06();
        this.A04.close();
    }

    public final void A01(UserKey userKey) {
        this.A05.GVn(userKey);
        C56792uX c56792uX = this.A06;
        c56792uX.A0D(C56772uU.A03(userKey));
        c56792uX.A0C(this.A03);
        ((Drawable) this.A06.A07).draw(this.A02);
        this.A05.GM9(AbstractC98178ha2.A02(this.A01));
        c56792uX.A08 = new C56619RyL(this, 0);
    }
}

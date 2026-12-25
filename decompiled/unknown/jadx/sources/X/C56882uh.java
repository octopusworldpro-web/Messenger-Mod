package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;

/* renamed from: X.2uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56882uh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Context A06;
    public Path A07;
    public Typeface A08;
    public Drawable A09;
    public C55852so A0A;
    public C56772uU A0B;
    public C56852ue A0C;
    public C2v1 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public C56792uX A0H;

    public C56792uX A00(FbUserSession fbUserSession) {
        if (this.A0G) {
            ComponentsSystrace.A00.AWU("UserTileDrawableCachingBuilder#createDrawableController");
            C57252vT c57252vT = new C57252vT();
            C2v1 c2v1 = this.A0D;
            if (c2v1 == null) {
                c2v1 = C2v1.ONE_LETTER;
            }
            c57252vT.A03 = c2v1;
            int i = this.A05;
            Paint paint = c57252vT.A08;
            paint.setColor(i);
            paint.setTextSize(this.A01);
            C57252vT.A00(c57252vT);
            c57252vT.A01 = this.A07;
            c57252vT.invalidateSelf();
            paint.setTypeface(this.A08);
            C57252vT.A00(c57252vT);
            c57252vT.A07 = true;
            C56852ue c56852ue = this.A0C;
            if (c56852ue == null) {
                Context context = this.A06;
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, C1BS.A07, 0, 0);
                C56862uf A00 = AbstractC117435sz.A00(context, obtainStyledAttributes);
                obtainStyledAttributes.recycle();
                c56852ue = new C56852ue(A00);
            }
            ComponentsSystrace.A00.AWU("injectDrawableController");
            C56792uX c56792uX = new C56792uX();
            ComponentsSystrace.A00.AtD();
            ComponentsSystrace.A00.AWU("initDrawableController");
            boolean z = true;
            Context context2 = this.A06;
            if (!this.A0F && !this.A0E) {
                z = false;
            }
            int i2 = this.A04;
            int i3 = this.A03;
            c56792uX.A09(context2, this.A07, this.A09, fbUserSession, this.A0A, c56852ue, c57252vT, this.A00, i2, i3, z, false);
            ComponentsSystrace.A00.AtD();
            c56792uX.A09 = this.A0B;
            C56792uX.A02(fbUserSession, c56792uX);
            int i4 = this.A02;
            if (i4 != 0) {
                C56852ue c56852ue2 = C56852ue.A0C;
                C56862uf c56862uf = new C56862uf();
                c56862uf.A01(c56792uX.A0A);
                c56862uf.A00 = i4;
                c56792uX.A0A = new C56852ue(c56862uf);
                C56792uX.A02(fbUserSession, c56792uX);
            }
            this.A0H = c56792uX;
            this.A0G = false;
            ComponentsSystrace.A00.AtD();
        }
        return this.A0H;
    }
}

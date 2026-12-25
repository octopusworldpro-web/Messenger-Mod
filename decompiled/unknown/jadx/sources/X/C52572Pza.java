package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import kotlin.Deprecated;

/* renamed from: X.Pza, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52572Pza extends Drawable implements SXZ {
    public int A00;
    public Context A01;
    public Context A02;
    public Paint A03;
    public FbUserSession A04;
    public UserKey A05;
    public C56792uX A06;
    public boolean A07;

    @Override // X.SXZ
    public void Eua() {
        C56792uX c56792uX = this.A06;
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c56792uX.A0C(fbUserSession);
    }

    @Override // X.SXZ
    public void F5r() {
        this.A06.A06();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Drawable drawable = (Drawable) this.A06.A07;
        int i = this.A00;
        drawable.setBounds(0, 0, i, i);
        canvas.save();
        if (this.A07) {
            float strokeWidth = this.A03.getStrokeWidth();
            float f = this.A00 / 2;
            canvas.translate(strokeWidth, strokeWidth);
            canvas.drawCircle(f, f, (strokeWidth / 2.0f) + f, this.A03);
        }
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int intrinsicHeight = ((Drawable) this.A06.A07).getIntrinsicHeight();
        return this.A07 ? (int) (intrinsicHeight + (2.0f * this.A03.getStrokeWidth())) : intrinsicHeight;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        int intrinsicWidth = ((Drawable) this.A06.A07).getIntrinsicWidth();
        return this.A07 ? (int) (intrinsicWidth + (2.0f * this.A03.getStrokeWidth())) : intrinsicWidth;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable::getOpacity() is deprecated")
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}

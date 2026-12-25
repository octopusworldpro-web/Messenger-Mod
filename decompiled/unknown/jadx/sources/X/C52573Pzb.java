package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

/* renamed from: X.Pzb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52573Pzb extends Drawable implements SXZ {
    public int A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C56792uX A03;

    @Override // X.SXZ
    public void Eua() {
        C56792uX c56792uX = this.A03;
        if (c56792uX == null) {
            C65054Vlt.A1C("userTileDrawableController");
        } else {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession != null) {
                c56792uX.A0C(fbUserSession);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.SXZ
    public void F5r() {
        C56792uX c56792uX = this.A03;
        if (c56792uX == null) {
            C65054Vlt.A1C("userTileDrawableController");
            throw C0PS.createAndThrow();
        }
        c56792uX.A06();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C56792uX c56792uX = this.A03;
        if (c56792uX == null) {
            C65054Vlt.A1C("userTileDrawableController");
            throw C0PS.createAndThrow();
        }
        Drawable drawable = (Drawable) c56792uX.A07;
        int i = this.A00;
        drawable.setBounds(0, 0, i, i);
        canvas.save();
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        C56792uX c56792uX = this.A03;
        if (c56792uX != null) {
            return ((Drawable) c56792uX.A07).getIntrinsicHeight();
        }
        C65054Vlt.A1C("userTileDrawableController");
        throw C0PS.createAndThrow();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        C56792uX c56792uX = this.A03;
        if (c56792uX != null) {
            return ((Drawable) c56792uX.A07).getIntrinsicWidth();
        }
        C65054Vlt.A1C("userTileDrawableController");
        throw C0PS.createAndThrow();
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

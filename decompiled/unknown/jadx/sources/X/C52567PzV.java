package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.PzV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52567PzV extends Drawable implements Drawable.Callback, SXZ {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public FbUserSession A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public boolean A07;
    public boolean A08;

    private final ImmutableList A00() {
        ImmutableList A00;
        if (!this.A07) {
            FbUserSession fbUserSession = this.A04;
            int min = Math.min(this.A00, this.A06.size());
            if (min == 0) {
                A00 = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i = 0; i < min; i++) {
                    Context context = this.A03;
                    C65054Vlt.A17(context, 0);
                    C52572Pza c52572Pza = new C52572Pza();
                    c52572Pza.A02 = context;
                    c52572Pza.A06 = new C56792uX();
                    c52572Pza.A03 = AbstractC51768PlK.A0D();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i2 = this.A02;
                    UserKey userKey = (UserKey) AbstractC213619x.A0V(this.A06, i);
                    boolean z = this.A08;
                    C65054Vlt.A17(fbUserSession, 0);
                    c52572Pza.A04 = fbUserSession;
                    c52572Pza.A01 = context;
                    c52572Pza.A00 = i2;
                    c52572Pza.A05 = userKey;
                    c52572Pza.A07 = z;
                    C56792uX c56792uX = c52572Pza.A06;
                    c56792uX.A0B(context, true, C56852ue.A0C, i2, null, false, 0.0f, C56792uX.A0Q, null);
                    c56792uX.A0D(C56772uU.A03(userKey));
                    c56792uX.A08 = new C56619RyL(c52572Pza, 2);
                    Paint A0D = AbstractC51768PlK.A0D();
                    c52572Pza.A03 = A0D;
                    AbstractC51768PlK.A1N(A0D);
                    c52572Pza.A03.setAntiAlias(true);
                    Paint paint = c52572Pza.A03;
                    Context context2 = c52572Pza.A01;
                    if (context2 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    paint.setColor(context2.getColor(2132344872));
                    Paint paint2 = c52572Pza.A03;
                    if (c52572Pza.A01 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    paint2.setStrokeWidth(r0.getResources().getDimensionPixelSize(2132410414));
                    c52572Pza.setCallback(this);
                    builder.add((Object) c52572Pza);
                }
                A00 = AbstractC61853Ay.A00(builder);
            }
            this.A05 = A00;
            this.A07 = true;
        }
        return this.A05;
    }

    public final void A01(ImmutableList immutableList) {
        if (immutableList.equals(this.A06)) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A05);
        while (A0I.hasNext()) {
            ((C52572Pza) A0I.next()).F5r();
        }
        this.A06 = immutableList;
        this.A07 = false;
        invalidateSelf();
    }

    @Override // X.SXZ
    public void Eua() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00());
        while (A0I.hasNext()) {
            ((C52572Pza) A0I.next()).Eua();
        }
    }

    @Override // X.SXZ
    public void F5r() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A05);
        while (A0I.hasNext()) {
            ((C52572Pza) A0I.next()).F5r();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        Rect A0D = AbstractC213519w.A0D(this);
        canvas.translate(A0D.left, A0D.top);
        int i = this.A02 + this.A01;
        ImmutableList A00 = A00();
        canvas.translate(AnonymousClass001.A03(A00) * i, 0.0f);
        int A03 = AnonymousClass001.A03(A00);
        if (A03 >= 0) {
            while (true) {
                int i2 = A03 - 1;
                ((Drawable) A00.get(A03)).draw(canvas);
                canvas.translate(-i, 0.0f);
                if (i2 < 0) {
                    break;
                } else {
                    A03 = i2;
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = (Drawable) AbstractC65056Vlv.A0k(A00());
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = (Drawable) AbstractC65056Vlv.A0k(A00());
        if (drawable == null) {
            return 0;
        }
        int size = A00().size();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int i = this.A01;
        return (size * (intrinsicWidth + i)) - i;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable::getOpacity() is deprecated")
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        throw AbstractC213519w.A0x("Setting an alpha is not implemented.");
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        throw AbstractC213519w.A0x("Setting a color filter is not implemented.");
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}

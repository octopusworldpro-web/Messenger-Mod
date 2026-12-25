package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class QOL extends AbstractC82045cWR {
    public final Context A00;
    public final GradientDrawable A01;
    public final FbUserSession A02;
    public final boolean A03;

    public QOL(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        this.A00 = context;
        this.A03 = z;
        this.A02 = fbUserSession;
        this.A01 = AbstractC45133MnC.A0A();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        C65054Vlt.A13(canvas);
        if (this.A03) {
            GradientDrawable gradientDrawable = this.A01;
            gradientDrawable.draw(canvas);
            int A02 = (AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 300.0f) - AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 35.0f)) / 2;
            float A022 = AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 10.0f);
            float A023 = AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 58.0f) + A02;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341207908491407L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341207908425870L);
            Context context = this.A00;
            if (A0C2) {
                i = 2132027331;
            } else {
                i = 2132027330;
                if (A0C) {
                    i = 2132019285;
                }
            }
            String string = context.getString(i);
            C1VD c1vd = new C1VD();
            c1vd.A0F(string);
            c1vd.A08(AbstractC90034eV.A02(AbstractC213619x.A07(context), 15.0f));
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            C38571yX c38571yX = C38541yU.A02;
            c1vd.A07(c38571yX.A04(context, enumC38281y3));
            int A024 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 280.0f);
            c1vd.A09(A024, A024 <= 0 ? 0 : 1);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            c1vd.A0C(alignment);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            c1vd.A0D(truncateAt);
            Layout A00 = c1vd.A00();
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341207908425870L)) {
                if (!A0C) {
                    canvas.translate(A022, A023);
                    A00.draw(canvas);
                    return;
                }
                C1VD c1vd2 = new C1VD();
                c1vd2.A0F(string);
                c1vd2.A08(AbstractC90034eV.A02(AbstractC213619x.A07(context), 19.0f));
                c1vd2.A07(c38571yX.A04(context, enumC38281y3));
                c1vd2.A0B(Typeface.DEFAULT_BOLD);
                int A025 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 280.0f);
                c1vd2.A09(A025, A025 <= 0 ? 0 : 1);
                c1vd2.A0C(alignment);
                c1vd2.A0D(truncateAt);
                Layout A002 = c1vd2.A00();
                if (A002 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                canvas.translate(A022, A023);
                A002.draw(canvas);
                return;
            }
            gradientDrawable.draw(canvas);
            int A026 = A02 + AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 24.0f);
            float A027 = AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 100.0f);
            float A028 = A026 + AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 10.0f);
            float A029 = AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 22.0f) + A028;
            C1VD c1vd3 = new C1VD();
            c1vd3.A0F(context.getString(2132019285));
            c1vd3.A08(AbstractC90034eV.A02(AbstractC213619x.A07(context), 16.0f));
            c1vd3.A07(c38571yX.A04(context, EnumC38281y3.A1q));
            c1vd3.A0B(Typeface.DEFAULT_BOLD);
            int A0210 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 100.0f);
            c1vd3.A09(A0210, A0210 <= 0 ? 0 : 1);
            c1vd3.A0C(alignment);
            c1vd3.A0D(truncateAt);
            Layout A003 = c1vd3.A00();
            if (A003 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            canvas.save();
            canvas.translate(A027, A028);
            A003.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.translate(A022, A029);
            A00.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        if (this.A03) {
            return AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 300.0f);
        }
        return 1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        if (this.A03) {
            return AbstractC90034eV.A02(AbstractC213619x.A07(this.A00), 300.0f);
        }
        return 1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A01.setBounds(rect);
    }
}

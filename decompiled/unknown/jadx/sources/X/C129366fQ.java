package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.6fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129366fQ extends AbstractC65128VnE implements C8BZ {
    public C130016gd A00;
    public final Context A01;
    public final C129386fS A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C130026ge A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129366fQ(FbUserSession fbUserSession, Context context) {
        super(null);
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A01 = context;
        C129386fS c129386fS = new C129386fS(fbUserSession, new InterfaceC163888Fc() { // from class: X.6fR
            @Override // X.InterfaceC163888Fc
            public C51192jn CBq() {
                return new C51192jn(C129366fQ.this.A00.A01);
            }

            @Override // X.InterfaceC163888Fc
            public void G9V() {
                C129366fQ.this.A00.A02 = C6fm.A04;
            }

            @Override // X.InterfaceC163888Fc
            public void GHa(CallerContext callerContext) {
                C129366fQ.this.A00.A03 = callerContext;
            }

            @Override // X.InterfaceC163888Fc
            public void GMM(C51192jn c51192jn) {
                C129366fQ c129366fQ = C129366fQ.this;
                C130016gd c130016gd = c129366fQ.A00;
                c130016gd.A01 = new C51202jo(c51192jn);
                Drawable drawable = (Drawable) c130016gd.A07;
                Drawable drawable2 = ((AbstractC65128VnE) c129366fQ).A00;
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                ((AbstractC65128VnE) c129366fQ).A00 = drawable;
                drawable.setCallback(c129366fQ);
            }

            @Override // X.InterfaceC163888Fc
            public void GMP(InterfaceC31905GkY interfaceC31905GkY) {
                C129366fQ c129366fQ = C129366fQ.this;
                C130016gd c130016gd = c129366fQ.A00;
                c130016gd.A02 = interfaceC31905GkY;
                Drawable drawable = (Drawable) c130016gd.A07;
                Drawable drawable2 = ((AbstractC65128VnE) c129366fQ).A00;
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                ((AbstractC65128VnE) c129366fQ).A00 = drawable;
                drawable.setCallback(c129366fQ);
            }

            @Override // X.InterfaceC163888Fc
            public Context getContext() {
                return C129366fQ.this.A01;
            }
        });
        this.A02 = c129386fS;
        c129386fS.A04 = this;
        C8GZ c8gz = (C8GZ) C129406fU.A01().AiW();
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0a = true;
        this.A00 = new C130016gd(AbstractC213619x.A07(context), c8gz, c51202jo, C6fm.A04, CallerContext.A0A("MontageTileDrawable"), C92366faw.A00);
        this.A05 = new C130026ge(context);
        ColorDrawable colorDrawable = new ColorDrawable(context.getColor(2132345403));
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        super.A00 = colorDrawable;
        colorDrawable.setCallback(this);
    }

    @Override // X.C8BZ
    public void FeJ() {
        invalidateSelf();
    }

    @Override // X.AbstractC65128VnE, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.A00.draw(canvas);
        this.A05.A00(canvas, this.A02.A06);
    }
}

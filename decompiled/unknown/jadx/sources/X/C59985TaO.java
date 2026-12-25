package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TaO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59985TaO extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final FbUserSession A02;
    public final EnumC34541qG A03;
    public final EnumC90404fE A04;
    public final C1Yw A05;
    public final InterfaceC57901SgL A06;
    public final C2LQ A07;
    public final Integer A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final InterfaceC102348j4H A0B;
    public final Float A0C;

    public C59985TaO(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, C1Yw c1Yw, InterfaceC57901SgL interfaceC57901SgL, C2LQ c2lq, Float f, Integer num, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, float f2, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC57901SgL);
        this.A02 = fbUserSession;
        this.A06 = interfaceC57901SgL;
        this.A01 = i;
        this.A03 = enumC34541qG;
        this.A0B = interfaceC102348j4H;
        this.A08 = num;
        this.A00 = f2;
        this.A07 = c2lq;
        this.A05 = c1Yw;
        this.A09 = function0;
        this.A04 = enumC90404fE;
        this.A0A = function02;
        this.A0C = f;
    }

    private final C2LR A06(Drawable drawable, Drawable drawable2, InterfaceC65031VlT interfaceC65031VlT) {
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        Float f = this.A0C;
        A08.A0k(f != null ? f.floatValue() : 74.0f);
        A08.A0S(1.0f);
        A08.A2A(drawable2);
        A08.A27(this.A06.GAD(C0PC.A0R));
        A08.A2B(ImageView.ScaleType.FIT_XY);
        A08.A0U(1.0f);
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A16(c43362La);
        return new C2LR(AbstractC46272aC.A01(C23K.A02(drawable, AbstractC46112Zk.A08(AbstractC43162Ke.A03(C1Yw.A02, f != null ? f.floatValue() : 74.0f), 1.0f)), C45191MoA.A02(this, 80)), null, null, null, null, C2LQ.A07, C2LP.A02, null, null, AbstractC213619x.A0m(c43362La), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A06;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2132698114, 0);
        try {
            InterfaceC57901SgL interfaceC57901SgL = this.A06;
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new VNH(this, 14), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(-2132698113, 0);
            ShapeDrawable shapeDrawable2 = (ShapeDrawable) C2KY.A00(c2kw, new VNH(this, 15), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(-2132698112, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C57965ShN(this, 21), new Object[]{null, this.A02, this.A03, this.A04});
            Integer num = this.A08;
            if (num != null) {
                C23J c23j = C1Yw.A02;
                C1Yw A063 = AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, this.A00));
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A06(shapeDrawable, A062, c2kw));
                C1Yw A03 = AbstractC43162Ke.A03(c23j, 26.0f);
                C2LQ c2lq2 = C2LQ.A06;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
                A08.A2O(C2a9.A0G(c2kw, num.intValue()));
                A08.A2A();
                A08.A2G(interfaceC57901SgL.GAD(C0PC.A0d));
                A08.A2L(Typeface.create("sans-serif", 0));
                A08.A2E(12.0f);
                A08.A0m(4.0f);
                AbstractC23094Bac.A1U(A08, A112);
                A11.add(new C2LR(A03, null, null, null, null, c2lq2, c2lp, null, null, A112, false));
                A06 = new C43342Ky(A063, null, null, null, c2lq, null, null, null, A11, false);
            } else {
                A06 = A06(shapeDrawable, A062, c2kw);
            }
            c2kw.A0B(-2132698111, 0);
            return AbstractC45133MnC.A0J(new C44417Mbb(3, A06, AbstractC45136MnF.A0M(c2kw, C58076SjC.A00(shapeDrawable2, c2kw, this, 55), new Object[]{null, shapeDrawable2, interfaceC57901SgL}), this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

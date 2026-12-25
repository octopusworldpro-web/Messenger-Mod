package X;

import android.R;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.Dpw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27300Dpw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27300Dpw(C131316jN c131316jN, C25041CQd c25041CQd, int i, long j, long j2, long j3) {
        super(2);
        this.$t = i;
        this.A04 = c25041CQd;
        this.A03 = c131316jN;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        C131366jS c131366jS = (C131366jS) obj;
        OMX omx = (OMX) obj2;
        C65054Vlt.A13(c131366jS);
        C65054Vlt.A14(omx);
        C25041CQd c25041CQd = (C25041CQd) this.A04;
        Object obj4 = this.A03;
        long j = this.A00;
        long j2 = this.A01;
        long j3 = this.A02;
        boolean z = c25041CQd.A06;
        Float valueOf = z ? Float.valueOf(28.0f) : c25041CQd.A03;
        EnumC87294Xw enumC87294Xw = omx.A02;
        C25611Wa BXp = c131366jS.BXp();
        if (enumC87294Xw != null) {
            C43372Lb A08 = C43362La.A08(BXp);
            Context A04 = AbstractC23093Bab.A04(c131366jS);
            A08.A1H(AbstractC189459Vy.A01(A04, 2130971493));
            Integer num = C0PC.A01;
            A08.A2A(AbstractC195529j7.A00(A04, enumC87294Xw, num, (!z || c25041CQd.A00 == omx.A00 || enumC87294Xw == EnumC87294Xw.A0C) ? C0PC.A00 : num));
            A08.A27(c25041CQd.A02.GAD(c25041CQd.A00 == omx.A00 ? C0PC.A0R : C0PC.A0S));
            if (valueOf != null) {
                float floatValue = valueOf.floatValue();
                A08.A0j(floatValue);
                A08.A0W(floatValue);
            }
            A08.A0E();
            obj3 = A08.A00;
        } else {
            C8UI A09 = C8UG.A09(BXp);
            A09.A28(null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0W = true;
            A0H.A04(omx.A01);
            A0H.A0E = InterfaceC51212jp.A00;
            A0H.A08(InterfaceC51212jp.A05);
            C8UI.A04(A09, A0H);
            A09.A1H(AbstractC189459Vy.A01(AbstractC23093Bab.A04(c131366jS), 2130971493));
            A09.A2C(C25041CQd.A0A);
            if (z) {
                A09.A0j(28.0f);
                A09.A0W(28.0f);
            }
            A09.A0E();
            obj3 = A09.A00;
        }
        C65054Vlt.A0r(obj3);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A092 = AbstractC43162Ke.A09(c23j, j);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, j2), j3);
        int i = c25041CQd.A00;
        int i2 = omx.A00;
        boolean A0y = AnonymousClass002.A0y(i, i2);
        float[] fArr = new float[8];
        Arrays.fill(fArr, C2a9.A01(c131366jS, 2132410394));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, new RectF(0.0f, 0.0f, 0.0f, 0.0f), null));
        shapeDrawable.setPadding(new Rect(0, 0, 0, 0));
        if (A0y) {
            shapeDrawable.mutate();
            shapeDrawable.setColorFilter(c25041CQd.A02.GAD(C0PC.A0N), PorterDuff.Mode.SRC_IN);
        } else {
            shapeDrawable.mutate();
            shapeDrawable.setColorFilter(452984831, PorterDuff.Mode.SRC_IN);
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, shapeDrawable);
            stateListDrawable.addState(new int[]{R.attr.state_hovered}, shapeDrawable);
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            shapeDrawable = stateListDrawable;
        }
        A11.add(new C2LR(C23K.A0g(C2LX.A07(AbstractC23097Baf.A0S(C23K.A02(shapeDrawable, A0F), new VSK(24, omx, c25041CQd, obj4)), omx.A04), i == i2), null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(obj3), false));
        return new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

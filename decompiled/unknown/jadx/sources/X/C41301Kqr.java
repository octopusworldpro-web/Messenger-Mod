package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.Kqr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41301Kqr extends C1U5 {
    public static final C23I A06 = C23I.A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A05;

    public C41301Kqr() {
        super("TextBadge");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C4E3 c4e3;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        String str = this.A05;
        InterfaceC108139kzS interfaceC108139kzS = this.A03;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A01;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A02;
        AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, migColorScheme);
        C65054Vlt.A17(str, 3);
        C5NB.A1U(interfaceC108139kzS, interfaceC108139kzS2, interfaceC108139kzS3);
        C23J c23j = C1Yw.A02;
        int GAC = migColorScheme.GAC(interfaceC108139kzS3);
        float[] fArr = new float[8];
        Context context = c25611Wa.A0B;
        Arrays.fill(fArr, KD9.A00(11.0f, context));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        shapeDrawable.setColorFilter(GAC, mode);
        C1Yw A02 = C23K.A02(shapeDrawable, c23j);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        int GAC2 = migColorScheme.GAC(interfaceC108139kzS2);
        float[] fArr2 = new float[8];
        Arrays.fill(fArr2, KD9.A00(8.0f, context));
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr2, null, null));
        shapeDrawable2.setColorFilter(GAC2, mode);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0H(C23K.A02(shapeDrawable2, c23j), AbstractC23096Bae.A0m(3)), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C57822wX.A01(66252);
        if (C8fW.A00(fbUserSession)) {
            C51422kA A08 = C51402k8.A08(c25611Wa);
            A08.A00.A0Y = str;
            C23I c23i = A06;
            float A03 = AbstractC23096Bae.A03(c23i);
            A08.A00.A0M = AbstractC23093Bab.A00(A08, A03);
            A08.A00.A0P = AbstractC23095Bad.A03(c23i);
            int GAC3 = migColorScheme.GAC(interfaceC108139kzS);
            C51402k8 c51402k8 = A08.A00;
            c51402k8.A0L = GAC3;
            c51402k8.A0d = false;
            A08.A0t(4.0f);
            A08.A0E();
            c4e3 = A08.A00;
            C65054Vlt.A16(c4e3);
        } else {
            C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, str);
            A0f.A2a(C23I.A0E);
            A0f.A2Z(interfaceC108139kzS);
            A0f.A29();
            A0f.A0t(4.0f);
            A0f.A0E();
            c4e3 = A0f.A01;
            C65054Vlt.A16(c4e3);
        }
        A112.add(c4e3);
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}

package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KpZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41223KpZ extends AbstractC24801Rh {
    public CharSequence A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public static final int A0E = Color.parseColor("#3399E5");
    public static final int A0C = Color.parseColor("#1A4D99");
    public static final int A0F = Color.parseColor("#7AA8C7");
    public static final int A0D = Color.parseColor("#FF4D4D");

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, String str, Function0 function0, float f, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(z ? A0E : A0F);
        gradientDrawable.setStroke((int) (3.0f * f), A0C);
        gradientDrawable.setCornerRadius(f * 12.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = C23K.A0T(C23K.A02(gradientDrawable, AbstractC43162Ke.A0O(AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(C1Yw.A02), 60.0f), AbstractC23096Bae.A0l(12.0f))), new C57996Shs(22, function0, z));
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A0L = KD9.A0L(interfaceC65031VlT.BXp(), str, 0);
        A0L.A2E(22.0f);
        A0L.A2G(-1);
        A0L.A2L(Typeface.DEFAULT_BOLD);
        AbstractC23094Bac.A1U(A0L, A11);
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).density;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A02(c23j), AbstractC23096Bae.A0l(24.0f));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C51462kF A08 = C26271Yu.A08(A0J, 0);
        A08.A2O(this.A02);
        A08.A2E(48.0f);
        A08.A2G(-1);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        A08.A2L(typeface);
        A08.A2A();
        A0Q.A00(A08.A28());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-218103809);
        gradientDrawable.setStroke((int) (3.0f * f), A0C);
        gradientDrawable.setCornerRadius(f * 16.0f);
        C1Yw A0C2 = AbstractC43162Ke.A0C(AbstractC46112Zk.A02(c23j), C2LC.A0e(160.0f));
        long A0V2 = C2LC.A0V();
        C1Yw A02 = C23K.A02(gradientDrawable, AbstractC23096Bae.A0I(AbstractC23096Bae.A0G(A0C2, A0V2), C2LC.A0e(16.0f)));
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        C51462kF A082 = C26271Yu.A08(A0J, 0);
        A082.A2O(this.A05);
        A082.A2E(24.0f);
        A082.A2G(OcrPresenceGate.OPAQUE);
        A082.A2L(typeface);
        A082.A2A();
        A0Q2.A00(A082.A28());
        C51462kF A083 = C26271Yu.A08(A0J, 0);
        A083.A2O(this.A03);
        A083.A2E(18.0f);
        A083.A2G(OcrPresenceGate.OPAQUE);
        A083.A2A();
        A083.A0m(6.0f);
        A0Q2.A00(A083.A28());
        String str = this.A01;
        if (str.length() > 0) {
            C51462kF A0L = KD9.A0L(A0J, str, 0);
            A0L.A2E(15.0f);
            A0L.A2G(-12303292);
            A0L.A2A();
            A0L.A0m(6.0f);
            A0Q2.A00(A0L.A28());
        }
        CharSequence charSequence = this.A00;
        if (charSequence.length() > 0) {
            C51462kF A0L2 = KD9.A0L(A0J, charSequence, 0);
            A0L2.A2E(15.0f);
            A0L2.A2G(A0D);
            A0L2.A2A();
            A0L2.A2F(2);
            A0L2.A2M(TextUtils.TruncateAt.END);
            A0L2.A0m(4.0f);
            A0L2.A0t(8.0f);
            A0Q2.A00(A0L2.A28());
        }
        A0Q.A00(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A0Q2.A00, false));
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A02(c23j), A0V2);
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        A0Q3.A00(A06(c2kw, this.A04, this.A08, f, true));
        Function0 function0 = this.A0A;
        if (function0 != null) {
            A0Q3.A00(A06(c2kw, this.A07, function0, f, this.A0B));
        }
        Function0 function02 = this.A09;
        if (function02 != null) {
            A0Q3.A00(A06(c2kw, this.A06, function02, f, true));
        }
        return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0I, null, null, null, c2lq, null, null, null, A0Q3.A00, false), A0Q), false);
    }
}

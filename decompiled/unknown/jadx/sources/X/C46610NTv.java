package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NTv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46610NTv extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("CloseFriendsFeedCommentAttachment");
    public C1Yw A00;
    public C48277O2x A01;
    public MigColorScheme A02;
    public Float A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float valueOf;
        Float valueOf2;
        int i;
        int intValue;
        int intValue2;
        float A02;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1671685415, 0);
        try {
            C48277O2x c48277O2x = this.A01;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{c48277O2x.A03, c48277O2x.A04}, 8);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            float A01 = c25611Wa.A0E.A01(12.0f);
            int GAC = this.A02.GAC(EnumC34091pM.A07);
            c2kw.A0B(1671685416, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63996VNc(A01, GAC, 4), new Object[]{Float.valueOf(A01), Integer.valueOf(GAC)});
            if (interfaceC31905GkY == null) {
                return null;
            }
            Integer num = c48277O2x.A02;
            Integer num2 = c48277O2x.A00;
            Float f = this.A03;
            C51192jn c51192jn = AbstractC61543UDg.A00;
            if (num == null || num2 == null || (intValue = num.intValue()) <= 0 || (intValue2 = num2.intValue()) <= 0) {
                float floatValue = f != null ? f.floatValue() : 160.0f;
                valueOf = Float.valueOf(1.0f * floatValue);
                valueOf2 = Float.valueOf(floatValue);
            } else {
                if (f == null) {
                    float f2 = intValue;
                    float min = Math.min(f2, 160.0f);
                    valueOf = Float.valueOf(min);
                    A02 = (min * intValue2) / f2;
                } else {
                    float f3 = intValue;
                    float f4 = intValue2;
                    float min2 = Math.min(1.0f, Math.min(160.0f / f3, f.floatValue() / f4));
                    float A022 = C23H.A02(f3 * min2);
                    if (A022 < 1.0f) {
                        A022 = 1.0f;
                    }
                    valueOf = Float.valueOf(A022);
                    A02 = C23H.A02(f4 * min2);
                }
                if (A02 < 1.0f) {
                    A02 = 1.0f;
                }
                valueOf2 = Float.valueOf(A02);
            }
            float floatValue2 = valueOf.floatValue();
            float floatValue3 = floatValue2 / valueOf2.floatValue();
            int intValue3 = c48277O2x.A01.intValue();
            if (intValue3 == 0) {
                i = 2132020818;
            } else if (intValue3 == 1) {
                i = 2132020823;
            } else {
                if (intValue3 != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132020819;
            }
            C1Yw A0f = C23K.A0f(C2LX.A02(C2LX.A09(C2LX.A07(this.A00, C2a9.A0H(c2kw, i)), "android.widget.ImageView")), true);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2B(interfaceC31905GkY);
            A09.A2A(A0E);
            A09.A2C(A04);
            A09.A0j(floatValue2);
            A09.A0b(100.0f);
            A09.A0S(floatValue3);
            A09.A27(floatValue3);
            A09.A0H();
            AbstractC23097Baf.A1E(A09, A11);
            return AbstractC23095Bad.A0X(A0f, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

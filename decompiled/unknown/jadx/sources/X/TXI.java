package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TXI extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("StatusViewerStoryThumbnailComponent");
    public android.net.Uri A00;
    public EnumC96304qQ A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(-913093394, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            Float valueOf = Float.valueOf(A00);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63997VNd(this, A00, 9), new Object[]{migColorScheme, valueOf});
            c2kw.A0B(-913093393, 0);
            C1Yw A07 = C2LX.A07(C23K.A02(AbstractC23099Bah.A02(c2kw, new C64075VQd(this, A00, 29), new Object[]{this.A01, migColorScheme, valueOf}), AbstractC43162Ke.A0X(AbstractC23095Bad.A0Q(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0Q()), 44.0f), AbstractC23096Bae.A0l(1.5f))), this.A03);
            Function0 function0 = this.A04;
            if (function0 != null) {
                A07 = C23K.A0P(AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(A07), function0, 374), AbstractC23096Bae.A0k(), C5N9.A0Z(C2LC.A0c()));
            }
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(A0J);
            A09.A28(this.A00);
            A09.A2C(A05);
            A09.A2A(A0E);
            A09.A0j(29.0f);
            A09.A0W(41.0f);
            AbstractC23097Baf.A1E(A09, A11);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

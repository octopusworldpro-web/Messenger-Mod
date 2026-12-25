package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TVq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59847TVq extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("SmoreInboxButtonComponent");
    public float A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(1637347435, 0);
        try {
            Float valueOf = Float.valueOf(A00);
            float f = this.A00;
            Float valueOf2 = Float.valueOf(f);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C63997VNd(this, A00, 8), new Object[]{valueOf, valueOf2});
            c2kw.A08();
            c2kw.A0B(1637347436, 0);
            C1Yw A022 = C23K.A02(AbstractC23099Bah.A02(c2kw, new C64075VQd(this, A00, 21), new Object[]{this.A01, valueOf, valueOf2}), AbstractC23097Baf.A0P(C1Yw.A02, f));
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(A0J);
            AbstractC23094Bac.A1P(A09, C0PJ.A0q(AnonymousClass000.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), "AQAHjkfO369W", "&cfg=d$1x"), null);
            A09.A2A(c51192jn);
            AbstractC23099Bah.A15(A09, A02, f);
            AbstractC23097Baf.A1E(A09, A11);
            return new C43342Ky(A022, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

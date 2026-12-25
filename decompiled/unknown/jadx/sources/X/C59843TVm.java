package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TVm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59843TVm extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C45383MrU A01;

    public C59843TVm(MigColorScheme migColorScheme, C45383MrU c45383MrU) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A01 = c45383MrU;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long j = this.A01.A00;
        c2kw.A0B(-1829883, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45387MrZ(29, j, this, c2kw));
            c2kw.A0B(-1829882, 0);
            HandlerC45421Ms9 handlerC45421Ms9 = (HandlerC45421Ms9) C2KY.A00(c2kw, new C58578Srz(18, j, A0J, this, c2kw), new Object[]{Long.valueOf(j)});
            c2kw.A08();
            c2kw.A0B(-1829881, 0);
            MigColorScheme migColorScheme = this.A00;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 27), new Object[]{migColorScheme});
            C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
            A08.A2c((CharSequence) A0J.getValue());
            C2L3.A00(A08, AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C50785PNd(handlerC45421Ms9, 38), 0.0f, 0.0f), new C50785PNd(handlerC45421Ms9, 39), 0.0f, 0.0f));
            A08.A0d(35.0f);
            A08.A0c(26.0f);
            A08.A24((CharSequence) A0J.getValue());
            A08.A2b(migColorScheme);
            A08.A2H();
            A08.A2E();
            A08.A2A();
            A08.A0n(8.0f);
            A08.A0t(8.0f);
            A08.A0u(4.0f);
            A08.A1H(A06);
            A08.A2S(1);
            return AbstractC23095Bad.A0b(A08);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

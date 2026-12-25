package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.QQy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53189QQy extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public QWV A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        C65054Vlt.A13(c2kw);
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2C(this.A03);
        A08.A29();
        C56429Ruq.A00(A08, this, 18);
        FbUserSession fbUserSession = this.A00;
        if (this.A09 || this.A08) {
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(C2a9.A0H(c2kw, 2132037590));
            c190719aW.A00 = AbstractC23096Bae.A0C(this.A01).A04(EnumC34541qG.A1y);
            c190719aW.A02(this.A03);
            c190719aW.A06 = new C56422Ruj(0, fbUserSession, c2kw, this);
            c190729aX = new C190729aX(c190719aW);
        } else {
            c190729aX = null;
        }
        A08.A2F(c190729aX);
        A08.A2G(this.A05);
        A08.A01.A09 = this.A04;
        A08.A2L(true);
        return A08.A26();
    }
}

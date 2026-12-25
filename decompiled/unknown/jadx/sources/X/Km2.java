package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class Km2 extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public Drawable A02;
    public FbUserSession A03;
    public C1HM A04;
    public C1HM A05;
    public C1HM A06;
    public C1HM A07;
    public C61772UMo A08;
    public ThreadKey A09;
    public C42685Li7 A0A;
    public LIZ A0B;
    public ThreadThemeInfo A0C;
    public ImmutableList A0D;
    public Integer A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        TN7 A08 = C60137Tcq.A08(c2kw.A0E);
        A08.A28(this.A04);
        A08.A01.A02 = this.A01;
        A08.A02.set(2);
        A08.A01.A06 = new C43582Lz(null, null, new C44405MbP(this, c2kw, 4));
        A08.A2A(this.A07);
        A08.A29(this.A06);
        boolean z = this.A0J;
        C60137Tcq c60137Tcq = A08.A01;
        c60137Tcq.A08 = z;
        c60137Tcq.A07 = this.A0G;
        if (z) {
            c60137Tcq.A01 = 2132410531;
        }
        C60137Tcq A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return KD9.A0J(A26, null, A1b);
    }
}

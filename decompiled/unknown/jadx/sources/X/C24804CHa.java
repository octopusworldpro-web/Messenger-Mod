package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.CHa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24804CHa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public ThreadThemeInfo A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A13(c2kw);
        C42920Lnf c42920Lnf = new C42920Lnf();
        int A00 = C0CO.A00(c2kw.A0E.A0B, 25.0f);
        ThreadThemeInfo threadThemeInfo = this.A03;
        MigColorScheme migColorScheme = this.A02;
        Drawable A002 = UXq.A00(c42920Lnf.A01(migColorScheme, threadThemeInfo), A00);
        boolean z = this.A04;
        android.net.Uri uri = threadThemeInfo.A0X;
        C1Yw c1Yw = this.A01;
        C1Yw A0O = AbstractC23093Bab.A0O(C1Yw.A02);
        String str = threadThemeInfo.A0f;
        C65054Vlt.A0r(str);
        if (z) {
            if (uri != null) {
                i = 2132022140;
            } else {
                i = 2132022138;
                if (threadThemeInfo.A0b.size() > 1) {
                    i = 2132022139;
                }
            }
        } else if (uri != null) {
            i = 2132022141;
        } else {
            i = 2132022136;
            if (threadThemeInfo.A0b.size() > 1) {
                i = 2132022137;
            }
        }
        return new C41211KpN(A002, null, uri, c1Yw.A00(C2LX.A07(A0O, C2a9.A0J(c2kw, str, i))), migColorScheme, 50, 66, 20, z);
    }
}

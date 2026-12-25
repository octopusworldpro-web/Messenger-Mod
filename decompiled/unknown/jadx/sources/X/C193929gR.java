package X;

import android.content.Context;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashSet;

/* renamed from: X.9gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193929gR {
    public C193949gT A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(16522);
    public final C13Y A03 = new C57762wR(17141);
    public final C13Y A04;
    public final C0T4 A05;
    public final Context A06;
    public final View.OnClickListener A07;
    public final View.OnClickListener A08;
    public final ThreadKey A09;

    public C193929gR(Context context, final FbUserSession fbUserSession, final ThreadKey threadKey) {
        this.A06 = context;
        this.A01 = fbUserSession;
        this.A09 = threadKey;
        C0SE c0se = new C0SE(new KDU(this, 4));
        this.A05 = c0se;
        this.A04 = new C57762wR(17143);
        final C37381wG c37381wG = (C37381wG) c0se.getValue();
        this.A08 = new View.OnClickListener(fbUserSession, threadKey, c37381wG) { // from class: X.9gS
            public final FbUserSession A00;
            public final ThreadKey A01;
            public final C37381wG A02;

            {
                C65054Vlt.A17(c37381wG, 1);
                this.A00 = fbUserSession;
                this.A02 = c37381wG;
                this.A01 = threadKey;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                int A05 = C07F.A05(-158099809);
                this.A02.A05(this.A00, this.A01, L4R.A07, null, null, null);
                C07F.A0B(-173395209, A05);
            }
        };
        this.A07 = new KEW(this, 0);
    }

    public final C179278sS A00() {
        String A08 = ((C37451wN) AbstractC213519w.A0l(this.A04)).A08(this.A01, this.A09);
        if (A08 == null) {
            return null;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        HashSet A15 = AnonymousClass001.A15();
        RippleDrawable A00 = AbstractC24020Bss.A00(A0O);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A03;
        C13Y c13y = this.A02;
        String string = C5NB.A0J(c13y).getString(2132033934);
        AbstractC168868aK.A06(string, "buttonText");
        return new C179278sS(null, null, new AM8(A00, this.A08, this.A07, null, null, enumC43312Kv, c23i, A0O, null, null, null, null, null, null, null, null, null, null, string, "", "", "", "", A08, A15, 10008, false, true, false, true, false, false, false), "ls://circleicon?icon=bell-cross&iconColor=staticwhite&circleColor=purple", null, AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018079), null, null);
    }
}

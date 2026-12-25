package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.BsW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23999BsW extends AbstractC24801Rh {
    public final int A00;
    public final MigColorScheme A01;
    public final boolean A02;
    public final int A03;
    public final int A04;
    public final View.OnClickListener A05;
    public final FbUserSession A06;
    public final C23I A07;
    public final C8UT A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final Integer A0B;

    public C23999BsW(View.OnClickListener onClickListener, FbUserSession fbUserSession, C23I c23i, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, int i, int i2, int i3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A06 = fbUserSession;
        this.A01 = migColorScheme;
        this.A0A = charSequence;
        this.A09 = charSequence2;
        this.A0B = num;
        this.A00 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A08 = c8ut;
        this.A02 = z;
        this.A05 = onClickListener;
        this.A07 = c23i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-1190411860, 0);
        try {
            boolean z2 = this.A02;
            Boolean valueOf = Boolean.valueOf(z2);
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 0), new Object[]{valueOf, migColorScheme});
            int CKr = z2 ? migColorScheme.CKr() : migColorScheme.BjR();
            C8UV A08 = C8UU.A08(c2kw.A0E);
            A08.A2I(this.A06);
            CharSequence charSequence = this.A09;
            if (charSequence == null || charSequence.length() == 0) {
                charSequence = this.A0A;
            }
            A08.A24(charSequence);
            int A02 = AbstractC166118Or.A02(c2kw, this.A00);
            C8UU c8uu = A08.A01;
            c8uu.A00 = A02;
            A08.A2F(this.A03);
            A08.A2B(this.A04);
            A08.A2K(this.A0A);
            A08.A2L(this.A0B);
            A08.A2J(AbstractC50992jK.A02(this.A07));
            A08.A2N(false);
            if (z2 && this.A08 != C8UT.A03) {
                z = true;
            }
            A08.A25(z);
            c8uu.A0H = this.A08;
            c8uu.A0E = this.A05;
            A08.A2H(A06);
            A08.A29();
            c8uu.A07 = migColorScheme.DKq();
            A08.A2G(CKr);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.CPp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25027CPp extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final FbUserSession A01;
    public final C1HM A02;
    public final C1Yw A03;
    public final InterfaceC27402Drx A04;
    public final MigColorScheme A05;
    public final InterfaceC57865Sfj A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final List A09;
    public final boolean A0A = true;
    public final boolean A0B;

    public C25027CPp(View.OnClickListener onClickListener, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, InterfaceC27402Drx interfaceC27402Drx, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, CharSequence charSequence, CharSequence charSequence2, List list, boolean z) {
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A02 = c1hm;
        this.A08 = charSequence;
        this.A06 = interfaceC57865Sfj;
        this.A07 = charSequence2;
        this.A00 = onClickListener;
        this.A09 = list;
        this.A04 = interfaceC27402Drx;
        this.A0B = z;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24641CAt A09 = CSC.A09(AbstractC23093Bab.A0J(c2kw));
        A09.A27(this.A01);
        A09.A28(this.A05);
        CSC csc = A09.A01;
        csc.A07 = null;
        csc.A02 = AbstractC23097Baf.A0I(this.A02);
        CharSequence charSequence = this.A08;
        CSC csc2 = A09.A01;
        csc2.A08 = charSequence;
        csc2.A05 = this.A06;
        csc2.A06 = this.A07;
        csc2.A00 = this.A00;
        List list = this.A09;
        if (list == null) {
            list = C92368fay.A00;
        }
        A09.A29(list);
        CSC csc3 = A09.A01;
        csc3.A0A = this.A0A;
        csc3.A03 = this.A04;
        csc3.A0B = this.A0B;
        csc3.A0C = false;
        csc3.A0D = false;
        csc3.A0E = false;
        C2L3.A00(A09, this.A03);
        return C24641CAt.A04(A09);
    }
}

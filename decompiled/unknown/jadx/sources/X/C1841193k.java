package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.93k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841193k extends AbstractC24801Rh {
    public final InterfaceC27485Dtc A00;
    public final int A01;
    public final int A02;
    public final View.OnClickListener A03;
    public final View.OnLongClickListener A04;
    public final FbUserSession A05;
    public final C1HM A06;
    public final C1HM A07;
    public final C1840793g A08;
    public final C1840493d A09;
    public final MigColorScheme A0A;
    public final EnumC34381pr A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final Integer A0E;
    public final String A0F;
    public final String A0G;
    public final List A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;

    public C1841193k(View.OnClickListener onClickListener, View.OnLongClickListener onLongClickListener, FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, C1840793g c1840793g, C1840493d c1840493d, MigColorScheme migColorScheme, EnumC34381pr enumC34381pr, InterfaceC27485Dtc interfaceC27485Dtc, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, String str2, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(enumC34381pr, 15);
        this.A05 = fbUserSession;
        this.A0A = migColorScheme;
        this.A0K = z;
        this.A0E = num;
        this.A0C = charSequence;
        this.A00 = interfaceC27485Dtc;
        this.A0L = z2;
        this.A07 = c1hm;
        this.A09 = c1840493d;
        this.A08 = c1840793g;
        this.A0D = charSequence2;
        this.A03 = onClickListener;
        this.A04 = onLongClickListener;
        this.A0G = str;
        this.A02 = i;
        this.A0B = enumC34381pr;
        this.A0H = list;
        this.A01 = i2;
        this.A0I = z3;
        this.A0J = z4;
        this.A0F = str2;
        this.A0M = z5;
        this.A06 = c1hm2;
        this.A0N = z6;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C94Q c94q;
        Integer num;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        C190859ak c190859ak = null;
        if (!this.A0K || (num = this.A0E) == null || (charSequence = this.A0C) == null) {
            c94q = null;
        } else {
            C94T A08 = C94Q.A08(c2kw.A0E);
            A08.A2B(this.A0A);
            A08.A28(48.0f);
            A08.A2A(this.A02);
            A08.A29(num.intValue());
            A08.A24(charSequence);
            A08.A0M();
            A08.A01.A05 = new C26569Day(this, 0);
            A08.A0q(AbstractC166108Oq.A02(C2ZY.A07));
            c94q = A08.A26();
        }
        if (this.A0L) {
            c190859ak = new C190859ak(this.A03, this.A04, this.A07, this.A08, this.A09, this.A0A, this.A0D, this.A0G, this.A01, this.A0N);
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        if (c94q != null) {
            arrayList.add(c94q);
        }
        if (c190859ak != null) {
            arrayList.add(c190859ak);
        }
        C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
        AnonymousClass787 A082 = AnonymousClass786.A08(c2kw.A0E);
        A082.A28(this.A05);
        A082.A29(c2lr);
        C1HM c1hm = this.A06;
        AnonymousClass786 anonymousClass786 = A082.A01;
        anonymousClass786.A04 = c1hm == null ? null : c1hm.makeShallowCopy();
        anonymousClass786.A02 = this.A02;
        A082.A2B(this.A0B);
        A082.A2C(this.A00);
        A082.A2E(this.A0H);
        A082.A2A(this.A0A);
        anonymousClass786.A0F = true;
        anonymousClass786.A00 = this.A01;
        A082.A2F(this.A0I);
        anonymousClass786.A0I = this.A0J;
        A082.A1x(true);
        A082.A1s(this.A0F);
        anonymousClass786.A0K = this.A0M;
        anonymousClass786.A0L = this.A0N;
        return A082.A26();
    }
}

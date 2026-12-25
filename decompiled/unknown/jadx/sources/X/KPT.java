package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KPT extends AbstractC41183Kov {
    public LL5 A00;
    public C1X4 A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C65054Vlt.A13(c2kw);
        C65054Vlt.A14(c41955LHl);
        this.A00.A05.set(new C42327LXb(this, c2kw));
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A13(context);
        String string = context.getString(2132023848);
        return new C40039KPo((KQ1) KQ1.A00.A0H(null, C23K.A0S(C1Yw.A02, "fds_multiselectpattern_search_bar_component")), EnumC95091gX2.A02, this.A01, C0PC.A00, string, this.A03, this.A02, null, 6, !this.A04);
    }
}

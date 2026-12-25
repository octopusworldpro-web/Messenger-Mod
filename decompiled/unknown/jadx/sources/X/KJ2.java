package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KJ2 extends C3G0 {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C42252LUb A03;
    public LGf A04;
    public C42253LUd A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public EnumC41834L6p A08;
    public ImmutableList A09;
    public User A0A;

    public void A0J(User user) {
        this.A0A = user;
        ThreadKey threadKey = this.A06;
        ThreadSummary threadSummary = this.A07;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        EnumC41834L6p enumC41834L6p = this.A08;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC213719y.A0O().D1i();
        C65054Vlt.A13(user);
        C43594M6r c43594M6r = new C43594M6r();
        c43594M6r.A00 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0g.add((Object) c43594M6r);
        if (user.A0D() && threadKey != null && user.A00() == EnumC44682Qs.A04) {
            C43595M6s c43595M6s = new C43595M6s();
            c43595M6s.A00 = threadKey;
            c43595M6s.A01 = user;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) c43595M6s);
        }
        C65054Vlt.A0x(enumC41834L6p);
        C43596M6t c43596M6t = new C43596M6t();
        c43596M6t.A03 = user;
        c43596M6t.A01 = threadSummary;
        c43596M6t.A00 = abstractC06590Wk;
        c43596M6t.A02 = enumC41834L6p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0g.add((Object) c43596M6t);
        this.A09 = A0g.build();
        A07();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        ((KJE) abstractC65074VmH).A00.AWk((InterfaceC44456McF) this.A09.get(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        M17 m17;
        InterfaceC44512Md9 c43598M6v;
        C43601M6y c43601M6y;
        Integer num;
        LGf lGf = this.A04;
        FbUserSession fbUserSession = this.A02;
        int intValue = C0PC.A00(5)[i].intValue();
        if (intValue == 0) {
            Context context = viewGroup.getContext();
            C43145LtU c43145LtU = (C43145LtU) AbstractC21971Cx.A05(fbUserSession, 131587);
            m17 = new M17(viewGroup);
            m17.A02.setTextColor(((MigColorScheme) lGf.A05.DrS()).D1r());
            c43598M6v = new C43598M6v(context, fbUserSession, lGf, c43145LtU);
        } else {
            if (intValue != 1) {
                if (intValue == 2) {
                    num = C0PC.A00;
                } else {
                    if (intValue != 3) {
                        if (intValue != 4) {
                            throw AnonymousClass001.A0P("Unknown View Type");
                        }
                        C65054Vlt.A17(viewGroup, 0);
                        M12 m12 = new M12();
                        C51202jo A0C = KDE.A0C();
                        A0C.A08(InterfaceC51212jp.A01);
                        m12.A02 = AbstractC23093Bab.A0G(A0C);
                        View A08 = KD9.A08(LayoutInflater.from(viewGroup.getContext()), viewGroup, 2132804307, false);
                        m12.A00 = A08;
                        m12.A01 = (ImageView) C0B6.A01(A08, 2131431196);
                        m12.A03 = (BetterTextView) C0B6.A01(A08, 2131432306);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        m12.A03.setTextColor(((MigColorScheme) lGf.A05.DrS()).D1r());
                        C43597M6u c43597M6u = new C43597M6u(lGf);
                        C43600M6x c43600M6x = new C43600M6x();
                        c43600M6x.A01 = m12;
                        c43600M6x.A00 = c43597M6u;
                        c43601M6y = c43600M6x;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        KJE kje = new KJE(c43601M6y.getView());
                        kje.A00 = c43601M6y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return kje;
                    }
                    num = C0PC.A01;
                }
                C65054Vlt.A17(viewGroup, 0);
                LAz lAz = new LAz();
                Context context2 = viewGroup.getContext();
                View A082 = KD9.A08(LayoutInflater.from(context2), viewGroup, 2132804305, false);
                lAz.A01 = A082;
                View A01 = C0B6.A01(A082, 2131428886);
                lAz.A00 = A01;
                ViewGroup.LayoutParams layoutParams = A01.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(2132410372);
                int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(2132410368);
                if (num == C0PC.A00) {
                    marginLayoutParams.setMargins(0, dimensionPixelOffset, 0, 0);
                } else {
                    if (num != C0PC.A01) {
                        throw AnonymousClass001.A0R("Incorrect Divider Type");
                    }
                    marginLayoutParams.setMargins(0, dimensionPixelOffset, 0, dimensionPixelOffset2);
                }
                A01.setLayoutParams(marginLayoutParams);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C110183lYv c110183lYv = new C110183lYv();
                c110183lYv.A00 = lAz;
                c43601M6y = c110183lYv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                KJE kje2 = new KJE(c43601M6y.getView());
                kje2.A00 = c43601M6y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kje2;
            }
            Context context3 = viewGroup.getContext();
            C43145LtU c43145LtU2 = (C43145LtU) AbstractC21971Cx.A07(fbUserSession, 1, 131587);
            m17 = new M17(viewGroup);
            m17.A02.setTextColor(((MigColorScheme) lGf.A05.DrS()).D1r());
            c43598M6v = new C43599M6w(context3, fbUserSession, lGf, c43145LtU2);
        }
        C43601M6y c43601M6y2 = new C43601M6y();
        c43601M6y2.A01 = m17;
        c43601M6y2.A00 = c43598M6v;
        c43601M6y = c43601M6y2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KJE kje22 = new KJE(c43601M6y.getView());
        kje22.A00 = c43601M6y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kje22;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A09.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        Integer num;
        E e = this.A09.get(i);
        if (e instanceof C43595M6s) {
            num = C0PC.A01;
        } else if (e instanceof C43596M6t) {
            num = C0PC.A00;
        } else {
            if (!(e instanceof C43594M6r)) {
                throw AnonymousClass001.A0P("Unknown View Type");
            }
            num = C0PC.A0Y;
        }
        return num.intValue();
    }
}

package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.eVO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88546eVO implements InterfaceC91753fQl {
    public int A00;
    public ViewGroup A01;
    public RecyclerView A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC91684fPb A06;
    public C82356cc3 A07;

    private final void A00(FbUserSession fbUserSession) {
        if (this.A07 == null) {
            AbstractC213619x.A1O(this.A05);
            Context context = this.A01.getContext();
            C82356cc3 c82356cc3 = new C82356cc3(context, fbUserSession, AbstractC23093Bab.A0Y(this.A04), Integer.valueOf(context.getColor(2132344928)));
            c82356cc3.A00 = new C88552eVU(this);
            this.A07 = c82356cc3;
        }
    }

    public static final void A01(C88546eVO c88546eVO) {
        if (c88546eVO.A02 != null) {
            ViewGroup viewGroup = c88546eVO.A01;
            C82393cce c82393cce = new C82393cce();
            InterfaceC91237fHX interfaceC91237fHX = C82393cce.A01;
            c82393cce.A00 = interfaceC91237fHX;
            c82393cce.A00 = interfaceC91237fHX;
            C93162fqM c93162fqM = new C93162fqM();
            c93162fqM.A00 = 80;
            c82393cce.A0b(c93162fqM);
            AbstractC92447fcX.A03(viewGroup, c82393cce);
            viewGroup.removeView(c88546eVO.A02);
            c88546eVO.A02 = null;
            InterfaceC91684fPb interfaceC91684fPb = c88546eVO.A06;
            if (interfaceC91684fPb != null) {
                interfaceC91684fPb.onDismiss();
            }
        }
    }

    @Override // X.InterfaceC91753fQl
    public void En6() {
        A01(this);
    }

    @Override // X.InterfaceC91753fQl
    public void F1t() {
    }

    @Override // X.InterfaceC91753fQl
    public void GIg(int i) {
        this.A00 = i;
        RecyclerView recyclerView = this.A02;
        if (recyclerView != null) {
            recyclerView.getLayoutParams().height = this.A00;
            recyclerView.requestLayout();
        }
    }

    @Override // X.InterfaceC91753fQl
    public void GKb(List list) {
        A00(this.A03);
        C82356cc3 c82356cc3 = this.A07;
        if (c82356cc3 != null) {
            c82356cc3.A02 = ImmutableList.copyOf((Collection) list);
            c82356cc3.A07();
        }
    }

    @Override // X.InterfaceC91753fQl
    public void GL0(FbUserSession fbUserSession, List list) {
        A00(fbUserSession);
        C82356cc3 c82356cc3 = this.A07;
        if (c82356cc3 != null) {
            c82356cc3.A03 = ImmutableList.copyOf((Collection) list);
            c82356cc3.A07();
        }
    }

    @Override // X.InterfaceC91753fQl
    public void GOD(InterfaceC91684fPb interfaceC91684fPb) {
        this.A06 = interfaceC91684fPb;
    }

    @Override // X.InterfaceC91753fQl
    public void GPX(MigColorScheme migColorScheme) {
    }

    @Override // X.InterfaceC91753fQl
    public /* synthetic */ void GUf(boolean z) {
    }

    @Override // X.InterfaceC91753fQl
    public void Gao() {
        A00(this.A03);
        float f = RecyclerView.A1E;
        ViewGroup viewGroup = this.A01;
        Context context = viewGroup.getContext();
        RecyclerView recyclerView = new RecyclerView(context);
        AbstractC57878Sfx.A12(recyclerView);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context, 1, false);
        linearLayoutManager.A12();
        recyclerView.A1J(linearLayoutManager);
        this.A02 = recyclerView;
        recyclerView.getLayoutParams().height = this.A00;
        recyclerView.requestLayout();
        AbstractC166108Oq.A1F(recyclerView, recyclerView.getContext().getColor(2132344928));
        C82356cc3 c82356cc3 = this.A07;
        if (c82356cc3 != null) {
            c82356cc3.A01 = AbstractC23096Bae.A0e(this.A04);
            c82356cc3.A07();
        }
        recyclerView.A1C(this.A07);
        C82393cce c82393cce = new C82393cce();
        InterfaceC91237fHX interfaceC91237fHX = C82393cce.A01;
        c82393cce.A00 = interfaceC91237fHX;
        c82393cce.A00 = interfaceC91237fHX;
        C93162fqM c93162fqM = new C93162fqM();
        c93162fqM.A00 = 80;
        c82393cce.A0b(c93162fqM);
        AbstractC92447fcX.A03(viewGroup, c82393cce);
        viewGroup.addView(recyclerView);
        recyclerView.post(new RunnableC89705ep8(this));
        InterfaceC91684fPb interfaceC91684fPb = this.A06;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FeP();
        }
    }
}

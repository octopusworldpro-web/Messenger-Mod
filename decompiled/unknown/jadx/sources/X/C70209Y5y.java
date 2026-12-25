package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Y5y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70209Y5y implements InterfaceC71417Yi5 {
    public Menu A00;
    public AbstractC22433B7r A01;
    public FbUserSession A02;
    public InterfaceC71183Ye7 A03;
    public AbstractC67801WxI A04;
    public Optional A05;
    public ImmutableList A06;

    @Override // X.InterfaceC71417Yi5
    public void GGu(View.OnClickListener onClickListener) {
    }

    @Override // X.InterfaceC71417Yi5
    public void GHM(List list) {
        this.A06 = list != null ? ImmutableList.copyOf((Collection) list) : ImmutableList.of();
        Menu menu = this.A00;
        if (menu != null) {
            menu.clear();
            ImmutableList immutableList = XYT.A00;
            Menu menu2 = this.A00;
            if (menu2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            XYT.A01(menu2, this.A06);
            FbUserSession fbUserSession = this.A02;
            Menu menu3 = this.A00;
            if (menu3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            XYT.A00(menu3, fbUserSession, this.A04, this.A06);
        }
        Optional optional = this.A05;
        if (optional.isPresent()) {
            ((InterfaceC71255YfI) optional.get()).Ggm();
        }
    }

    @Override // X.InterfaceC71417Yi5
    public void GLi(boolean z) {
        int A02 = AbstractC65049Vln.A02(z ? 1 : 0);
        AbstractC22433B7r abstractC22433B7r = this.A01;
        abstractC22433B7r.A0H((z ? 4 : 0) | A02, A02 | 4);
        abstractC22433B7r.A0I(null);
    }

    @Override // X.InterfaceC71417Yi5
    public void GQR(InterfaceC71183Ye7 interfaceC71183Ye7) {
        C65054Vlt.A13(interfaceC71183Ye7);
        this.A03 = interfaceC71183Ye7;
    }

    @Override // X.InterfaceC71417Yi5
    public void GQq(AbstractC67801WxI abstractC67801WxI) {
        this.A04 = abstractC67801WxI;
    }

    @Override // X.InterfaceC71417Yi5
    public void GWV(int i) {
        AbstractC22433B7r abstractC22433B7r = this.A01;
        abstractC22433B7r.A0H(10, 26);
        abstractC22433B7r.A0G(i);
    }

    @Override // X.InterfaceC71417Yi5
    public void GWW(CharSequence charSequence) {
        AbstractC22433B7r abstractC22433B7r = this.A01;
        abstractC22433B7r.A0H(10, 26);
        abstractC22433B7r.A0J(charSequence);
    }

    @Override // X.InterfaceC71417Yi5
    public void GWe(View.OnClickListener onClickListener) {
        AbstractC22433B7r abstractC22433B7r = this.A01;
        Context A08 = abstractC22433B7r.A08();
        Drawable drawable = A08.getDrawable(2132476196);
        if (drawable != null) {
            drawable.setColorFilter(C43392Ld.A00(AbstractC02380Cd.A01(A08, 2130969084, KDD.A02(A08, EnumC38281y3.A1f))));
        }
        abstractC22433B7r.A0I(drawable);
        this.A03 = new C70208Y5x(A08, onClickListener, 2);
    }
}

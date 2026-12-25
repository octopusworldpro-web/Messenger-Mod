package X;

import android.R;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.eVP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88547eVP implements InterfaceC91753fQl {
    public int A00;
    public View A01;
    public View A02;
    public View A03;
    public RecyclerView A04;
    public FbUserSession A05;
    public DialogC66709WdA A06;
    public InterfaceC91684fPb A07;
    public C82356cc3 A08;
    public MigColorScheme A09;
    public boolean A0A;

    private final void A00() {
        View view = this.A01;
        if (view != null) {
            TextView A0O = AbstractC51768PlK.A0O(view, 2131427550);
            if (A0O != null) {
                KDA.A0q(A0O, this.A09);
            }
            TextView A0O2 = AbstractC51768PlK.A0O(view, 2131427548);
            if (A0O2 != null) {
                A0O2.setTextColor(this.A09.CKr());
            }
        }
    }

    private final void A01(FbUserSession fbUserSession) {
        if (this.A08 == null) {
            C82356cc3 c82356cc3 = new C82356cc3(this.A02.getContext(), fbUserSession, this.A09, null);
            this.A08 = c82356cc3;
            c82356cc3.A00 = new C88551eVT(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A02(int i) {
        DialogC66709WdA dialogC66709WdA = this.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            A01(this.A05);
            if (this.A06 != null) {
                RecyclerView recyclerView = this.A04;
                if (recyclerView != null) {
                    AbstractC213819z.A0x(recyclerView, this.A09);
                }
                View view = this.A03;
                if (view != null && view != this.A04) {
                    view.setBackgroundColor(this.A09.DbD());
                }
                A00();
                C82356cc3 c82356cc3 = this.A08;
                if (c82356cc3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MigColorScheme migColorScheme = this.A09;
                C65054Vlt.A13(migColorScheme);
                c82356cc3.A01 = migColorScheme;
                c82356cc3.A07();
            } else {
                Context A07 = C4NB.A07(this.A02);
                DialogC66709WdA dialogC66709WdA2 = new DialogC66709WdA(A07, i);
                this.A06 = dialogC66709WdA2;
                dialogC66709WdA2.A0M(false);
                dialogC66709WdA2.A0H(0.0f);
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(A07, 1, false);
                linearLayoutManager.A12();
                RecyclerView recyclerView2 = new RecyclerView(A07);
                recyclerView2.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                recyclerView2.A1J(linearLayoutManager);
                AbstractC213819z.A0x(recyclerView2, this.A09);
                C82356cc3 c82356cc32 = this.A08;
                if (c82356cc32 != null) {
                    MigColorScheme migColorScheme2 = this.A09;
                    C65054Vlt.A17(migColorScheme2, 0);
                    c82356cc32.A01 = migColorScheme2;
                    c82356cc32.A07();
                }
                recyclerView2.A1C(this.A08);
                this.A04 = recyclerView2;
                if (this.A0A) {
                    Context context = this.A02.getContext();
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    View inflate = LayoutInflater.from(context).inflate(2132804543, (ViewGroup) linearLayout, false);
                    this.A01 = inflate;
                    View findViewById = inflate.findViewById(2131427548);
                    if (findViewById != null) {
                        AbstractC47742d2.A01(findViewById);
                        ViewOnClickListenerC87597eEb.A02(findViewById, this, 27);
                    }
                    linearLayout.addView(inflate);
                    recyclerView2.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                    linearLayout.addView(recyclerView2);
                    A00();
                    recyclerView2 = linearLayout;
                    linearLayout.setBackgroundColor(this.A09.DbD());
                }
                this.A03 = recyclerView2;
                DialogC66709WdA dialogC66709WdA3 = this.A06;
                if (dialogC66709WdA3 != null) {
                    recyclerView2.getLayoutParams().height = this.A00;
                    recyclerView2.requestLayout();
                    dialogC66709WdA3.A0K(new C82634ciF(this));
                }
                dialogC66709WdA2.setContentView(recyclerView2);
            }
            DialogC66709WdA dialogC66709WdA4 = this.A06;
            if (dialogC66709WdA4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (dialogC66709WdA4.getWindow() != null) {
                Window window = dialogC66709WdA4.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                StatusBarUtil.A03(window, 4357);
                dialogC66709WdA4.setOnDismissListener(new DialogInterfaceOnDismissListenerC87441eAR(this));
                dialogC66709WdA4.setOnCancelListener(new DialogInterfaceOnCancelListenerC87421eA7(this));
                dialogC66709WdA4.setOnShowListener(new DialogInterfaceOnShowListenerC87445eAV(this));
                dialogC66709WdA4.A0L = false;
                AbstractC85410dXn.A00(dialogC66709WdA4);
            }
        }
    }

    @Override // X.InterfaceC91753fQl
    public void En6() {
        DialogC66709WdA dialogC66709WdA = this.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        dialogC66709WdA.dismiss();
    }

    @Override // X.InterfaceC91753fQl
    public void F1t() {
        DialogC66709WdA dialogC66709WdA = this.A06;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        dialogC66709WdA.dismiss();
    }

    @Override // X.InterfaceC91753fQl
    public void GIg(int i) {
        this.A00 = i;
        View view = this.A03;
        DialogC66709WdA dialogC66709WdA = this.A06;
        if (view == null || dialogC66709WdA == null) {
            return;
        }
        view.getLayoutParams().height = this.A00;
        view.requestLayout();
        dialogC66709WdA.A0K(new C82634ciF(this));
    }

    @Override // X.InterfaceC91753fQl
    public void GKb(List list) {
        A01(this.A05);
        C82356cc3 c82356cc3 = this.A08;
        if (c82356cc3 == null) {
            throw AnonymousClass001.A0Q();
        }
        c82356cc3.A02 = ImmutableList.copyOf((Collection) list);
        c82356cc3.A07();
    }

    @Override // X.InterfaceC91753fQl
    public void GL0(FbUserSession fbUserSession, List list) {
        C65054Vlt.A13(fbUserSession);
        A01(fbUserSession);
        C82356cc3 c82356cc3 = this.A08;
        if (c82356cc3 == null) {
            throw AnonymousClass001.A0Q();
        }
        c82356cc3.A03 = ImmutableList.copyOf((Collection) list);
        c82356cc3.A07();
    }

    @Override // X.InterfaceC91753fQl
    public void GOD(InterfaceC91684fPb interfaceC91684fPb) {
        this.A07 = interfaceC91684fPb;
    }

    @Override // X.InterfaceC91753fQl
    public void GPX(MigColorScheme migColorScheme) {
        this.A09 = migColorScheme;
    }

    @Override // X.InterfaceC91753fQl
    public void GUf(boolean z) {
        this.A0A = z;
    }

    @Override // X.InterfaceC91753fQl
    public void Gao() {
        A02(R.style.Theme.Translucent.NoTitleBar.Fullscreen);
    }
}

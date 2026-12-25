package X;

import android.graphics.Color;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.util.BitSet;

/* renamed from: X.WJl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66232WJl extends C65062Vm2 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "NativeTemplatesDefaultFragment";
    public WQ4 A00;
    public FbUserSession A01;
    public LithoView A02;
    public LithoView A03;
    public LithoView A04;
    public final C13X A05 = new C59342zF(this, 197059);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC65051Vlp.A0Q(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1q(WQ4 wq4) {
        int i;
        W4U w4u;
        W4U w4u2;
        W4U w4u3;
        C13X c13x;
        View findViewById;
        boolean A03 = C38541yU.A03(requireActivity());
        String cachedNullableString = wq4.getCachedNullableString(2036780306);
        String cachedNullableString2 = wq4.getCachedNullableString(1811035779);
        String str = cachedNullableString;
        if (A03 && cachedNullableString2 != null) {
            str = cachedNullableString2;
        } else if (cachedNullableString == null) {
            i = 0;
            w4u = (W4U) wq4.getCachedNullableTree(-801074910, W4U.class, 369377121);
            LithoView lithoView = this.A02;
            if (w4u == null) {
                C66445WTh A08 = WVA.A08(new C25611Wa(requireContext()));
                FbUserSession fbUserSession = this.A01;
                fbUserSession.getClass();
                WVA wva = A08.A01;
                wva.A01 = fbUserSession;
                BitSet bitSet = A08.A02;
                bitSet.set(0);
                wva.A02 = w4u;
                bitSet.set(1);
                boolean booleanValue = wq4.getBooleanValue(550107647);
                FragmentActivity activity = getActivity();
                C45558Muz c45558Muz = null;
                if (activity != null && (findViewById = activity.findViewById(2131430667)) != null) {
                    if (booleanValue) {
                        findViewById.setEnabled(true);
                        c45558Muz = new C45558Muz(findViewById, this, 2);
                    } else {
                        findViewById.setEnabled(false);
                    }
                }
                WVA wva2 = A08.A01;
                wva2.A00 = c45558Muz;
                wva2.A03 = new C68257XBw(this);
                if (!A03) {
                    cachedNullableString2 = cachedNullableString;
                }
                wva2.A06 = cachedNullableString2;
                wva2.A04 = new C68258XBx(this);
                lithoView.A13(A08.A26());
                this.A02.setVisibility(0);
            } else {
                lithoView.setVisibility(8);
            }
            w4u2 = (W4U) wq4.getCachedNullableTree(-1826141158, W4U.class, 369377121);
            LithoView lithoView2 = this.A04;
            if (w4u2 == null) {
                C66448WTk A082 = WV9.A08(new C25611Wa(requireContext()));
                A082.A28(w4u2);
                A082.A0z(i);
                lithoView2.A13(A082.A26());
            } else {
                lithoView2.setVisibility(8);
            }
            w4u3 = (W4U) wq4.getCachedNullableTree(-1873731800, W4U.class, 369377121);
            LithoView lithoView3 = this.A03;
            if (w4u3 == null) {
                C66448WTk A083 = WV9.A08(new C25611Wa(requireContext()));
                A083.A28(w4u3);
                A083.A0z(i);
                lithoView3.A13(A083.A26());
            } else {
                lithoView3.setVisibility(8);
            }
            c13x = this.A05;
            if (c13x.DrS() == null) {
                c13x.DrS();
                throw AnonymousClass001.A0V("get");
            }
            this.A00 = wq4;
            return;
        }
        i = Color.parseColor(AnonymousClass002.A0P("#", str));
        w4u = (W4U) wq4.getCachedNullableTree(-801074910, W4U.class, 369377121);
        LithoView lithoView4 = this.A02;
        if (w4u == null) {
        }
        w4u2 = (W4U) wq4.getCachedNullableTree(-1826141158, W4U.class, 369377121);
        LithoView lithoView22 = this.A04;
        if (w4u2 == null) {
        }
        w4u3 = (W4U) wq4.getCachedNullableTree(-1873731800, W4U.class, 369377121);
        LithoView lithoView32 = this.A03;
        if (w4u3 == null) {
        }
        c13x = this.A05;
        if (c13x.DrS() == null) {
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        WQ4 wq4 = this.A00;
        if (wq4 != null) {
            return wq4.getCachedNullableString(-135387835);
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2144641423);
        LinearLayout A0P = AbstractC65050Vlo.A0P(requireActivity());
        FragmentActivity requireActivity = requireActivity();
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A02(__redex_internal_original_name);
        C25611Wa c25611Wa = new C25611Wa(requireActivity, AbstractC41722Dk.A00(requireActivity, null, A00.A00), null);
        this.A04 = new LithoView(c25611Wa, (AttributeSet) null);
        this.A02 = new LithoView(c25611Wa, (AttributeSet) null);
        this.A03 = new LithoView(c25611Wa, (AttributeSet) null);
        A0P.addView(this.A04, -1, new LinearLayout.LayoutParams(-1, -2));
        A0P.addView(this.A02, -1, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        A0P.addView(this.A03, -1, new LinearLayout.LayoutParams(-1, -2));
        WQ4 wq4 = this.A00;
        if (wq4 != null) {
            A1q(wq4);
        }
        C07F.A08(-2097625817, A02);
        return A0P;
    }
}

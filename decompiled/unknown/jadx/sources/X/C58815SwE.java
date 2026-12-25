package X;

import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;

/* renamed from: X.SwE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58815SwE extends C0JM {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C62045UaC A02;

    public C58815SwE(Fragment fragment, LithoView lithoView, C62045UaC c62045UaC) {
        this.A00 = fragment;
        this.A02 = c62045UaC;
        this.A01 = lithoView;
    }

    @Override // X.C0JM
    public void A07(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(fragment);
        if (fragment == this.A00) {
            abstractC06590Wk.A1K(this);
            C62045UaC c62045UaC = this.A02;
            LithoView lithoView = c62045UaC.A06;
            LithoView lithoView2 = this.A01;
            if (lithoView == lithoView2) {
                lithoView2.A16(null, true);
                c62045UaC.A06 = null;
            }
        }
    }
}

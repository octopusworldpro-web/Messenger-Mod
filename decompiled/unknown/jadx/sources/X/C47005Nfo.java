package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;

/* renamed from: X.Nfo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47005Nfo extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "EmojiPickerFragment";
    public String A00 = "";

    public static final C49991OuU A04(C47005Nfo c47005Nfo) {
        if (c47005Nfo.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47005Nfo);
        }
        InterfaceC50895PRj A0I = c47005Nfo.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1754198707);
        this.A00 = ((C49982OuI) A0H()).A01;
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), ((C49982OuI) A0H()).A00, new C50728PKy(this, 1)), enumC47603Npi);
        C07F.A08(1378910114, A02);
        return A01;
    }
}

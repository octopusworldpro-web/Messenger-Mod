package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.KmK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41023KmK extends AbstractC24801Rh {
    public CharSequence A00;
    public CharSequence A01;

    public static final C26271Yu A06(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, boolean z) {
        C51462kF A0L = KD9.A0L(interfaceC65031VlT.BXp(), charSequence, 0);
        A0L.A2A();
        A0L.A2C(1.0f);
        A0L.A01.A0M = AbstractC23093Bab.A04(interfaceC65031VlT).getColor(2132345335);
        A0L.A0p(16.0f);
        A0L.A2H(2132345012);
        A0L.A2K(R.dimen.mapbox_infowindow_margin);
        if (z) {
            A0L.A0n(10.0f);
        }
        return A0L.A28();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        SpannableString A07 = AbstractC23093Bab.A07(this.A00);
        AbstractC23097Baf.A15(A07, new StyleSpan(1), 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A01;
        if (charSequence != null) {
            A11.add(A06(c2kw, charSequence, true));
        }
        A11.add(A06(c2kw, A07, false));
        return KD9.A0J(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}

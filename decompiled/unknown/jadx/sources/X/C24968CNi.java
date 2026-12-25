package X;

import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.CNi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24968CNi extends AbstractC24801Rh {
    public final int A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final CharSequence A03;

    @NeverInline
    public C24968CNi(C1HM c1hm, C1Yw c1Yw, CharSequence charSequence, int i) {
        this.A01 = c1hm;
        this.A03 = charSequence;
        this.A00 = i;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A06;
        C1Yw c1Yw = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        CharSequence charSequence = this.A03;
        int i = this.A00;
        long A0B = C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin);
        C23J c23j = C1Yw.A02;
        long A0B2 = C2a9.A0B(c2kw, 2132410384);
        long A0B3 = C2a9.A0B(c2kw, 2132410626);
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0t(c23j, C5N9.A0Z(A0B2), C5N9.A0Z(C2a9.A03(c2kw)), C5N9.A0Z(A0B3)), null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i, 0, 0, 0, 0, 0, -16, 255, A0B, false, false, false);
        A11.add(A01);
        return new C43342Ky(c1Yw, null, null, null, c2lq, null, null, null, A11, false);
    }
}

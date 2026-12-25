package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.Kky, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40973Kky extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public C2a0 A02;
    public MigColorScheme A03;
    public C89674dj A04;
    public C92462fcm A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C50932jE A08 = C50922jD.A08(A0J, 0);
        A08.A0I();
        A08.A2b(this.A03);
        C96096gqZ c96096gqZ = this.A05.A02;
        C02390Ce c02390Ce = new C02390Ce(A0J.A04(), new SpannableStringBuilder(c96096gqZ.A03));
        c02390Ce.A05("[[subject]]", SpannableString.valueOf(c96096gqZ.A02));
        int i = this.A05.A02.A00;
        c02390Ce.A05("[[expiration]]", SpannableString.valueOf(C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i)}, 2131886480, i)));
        SpannableString A07 = AbstractC23093Bab.A07(C2a9.A0H(c2kw, 2132034220));
        A07.setSpan(new KI0(this, 3), 0, A07.length(), 33);
        A07.setSpan(new ForegroundColorSpan(this.A03.CKr()), 0, A07.length(), 33);
        A07.setSpan(new StyleSpan(1), 0, A07.length(), 33);
        c02390Ce.A05("[[Change]]", SpannableString.valueOf(A07));
        AbstractC23096Bae.A1N(A08, AbstractC23093Bab.A07(AbstractC27628Dw9.A0b(AbstractC166108Oq.A0C(c02390Ce))));
        A08.A2Y(this.A02);
        A08.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
        A08.A0V(this.A00);
        A08.A20(true);
        A08.A2e(true);
        boolean z = this.A07;
        C2LD c2ld = C2LD.A03;
        if (z) {
            A08.A1d(c2ld, 10.0f);
        } else {
            A08.A1i(c2ld, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC166128Os.A10(A08, A11);
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}

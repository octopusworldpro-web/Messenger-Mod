package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TWg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59863TWg extends AbstractC24801Rh {
    public final android.net.Uri A00;
    public final Function1 A01;
    public final int A02;
    public final int A03;

    public C59863TWg(android.net.Uri uri, Function1 function1, int i, int i2) {
        C65054Vlt.A13(uri);
        C65054Vlt.A14(function1);
        this.A00 = uri;
        this.A01 = function1;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A0L = AbstractC166118Or.A0L();
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        A05.getPaint().setColor(((MigColorScheme) A0L.DrS()).DKf());
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C1Yw A0K = AbstractC23099Bah.A0K(AbstractC46112Zk.A07(AbstractC46112Zk.A03(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0C()))), C2LC.A0f(-6));
        int i2 = this.A02;
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(A0K, (i2 <= 0 || (i = this.A03) <= 0) ? C2a9.A0H(c2kw, 2132019263) : AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i2), Integer.valueOf(i), 2132019264)), VVE.A01(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        int B7H = ((MigColorScheme) A0L.DrS()).B7H();
        Drawable mutate = A0F.A0F(EnumC34401pt.A2L, B7H).mutate();
        mutate.setTint(B7H);
        int A02 = OYf.A02(c2kw, 3);
        int A03 = OYf.A03(c2kw, C2LC.A0J()) - (A02 * 2);
        mutate.setBounds(0, 0, A03, A03);
        LayerDrawable A0F2 = AbstractC57877Sfw.A0F(A05, mutate);
        int A032 = OYf.A03(c2kw, C2LC.A0N());
        A0F2.setLayerInset(0, A032, A032, A032, A032);
        int i3 = A032 + A02;
        A0F2.setLayerInset(1, i3, i3, i3, i3);
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A2A(A0F2);
        C2L3.A00(A0E, A0T);
        return AbstractC23094Bac.A04(A0E);
    }
}

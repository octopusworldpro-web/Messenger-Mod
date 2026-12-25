package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TX0 extends AbstractC24801Rh {
    public Context A00;
    public C61607UFs A01;
    public MigColorScheme A02;
    public List A03;
    public boolean A04;

    public static final C43342Ky A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, TX0 tx0, int i, int i2) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        long A0Q = C2LC.A0Q();
        int A03 = OYf.A03(interfaceC65031VlT, A0Q);
        int A032 = OYf.A03(interfaceC65031VlT, C2LC.A0T());
        int A01 = KDA.A01(interfaceC65031VlT, 9.0f);
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        A05.getPaint().setColor(tx0.A02.DbD());
        Paint paint = A05.getPaint();
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        A05.setIntrinsicWidth(A03);
        A05.setIntrinsicHeight(A03);
        ShapeDrawable A052 = AbstractC23097Baf.A05();
        AbstractC57875Sfu.A17(A052, i);
        A052.getPaint().setStyle(style);
        A052.setIntrinsicWidth(A03);
        A052.setIntrinsicHeight(A03);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{A05, A052, A0F.A0H(enumC34401pt, AnonymousClass234.A07, C0PC.A01, i2)});
        layerDrawable.setLayerInset(1, A032, A032, A032, A032);
        layerDrawable.setLayerInset(2, A01, A01, A01, A01);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A0Q));
        long A0e = C2LC.A0e(-7.0f);
        C1Yw A0I = AbstractC46112Zk.A0I(A07, C5N9.A0Z(A0e), C5N9.A0Z(A0e));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(layerDrawable, c23j, A11);
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList A0u = AbstractC65056Vlv.A0u(this.A03, 3);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0W = C23K.A0W(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), true), AbstractC57875Sfu.A0y(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        VS6 vs6 = new VS6(A0u, this, 1);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A07(c2kw, A0Q, vs6, null, null, A09, A09, false, false, false, true, false));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}

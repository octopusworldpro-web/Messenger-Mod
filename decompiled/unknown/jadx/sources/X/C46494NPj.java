package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46494NPj extends AbstractC24801Rh {
    public int A00;
    public C130036gf A01;
    public InterfaceC31905GkY A02;
    public C1Yw A03;
    public C138656wv A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1856662050, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 108);
            c2kw.A0B(1856662051, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A01, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            c2kw.A0B(1856662052, 0);
            C45629MwU c45629MwU = (C45629MwU) C2KY.A00(c2kw, new C71913Yqv(A0z, 2), new Object[]{A0z});
            c2kw.A08();
            c2kw.A0B(1856662053, 0);
            Integer valueOf = Integer.valueOf(this.A00);
            C130036gf c130036gf = this.A01;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C50768PMm(this, 33), new Object[]{valueOf, c130036gf});
            c2kw.A0B(1856662054, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C50768PMm(this, 34), new Object[]{valueOf, c130036gf});
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f);
            C1Yw A023 = C23K.A02(A02, this.A03);
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A01)) {
                A11.add(new C60107TcM(AbstractC166128Os.A0K(C23K.A02(A022, AbstractC23095Bad.A0P(c23j, 100.0f)), false), A0P, this.A04));
            }
            A11.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, c45629MwU, c130036gf, this.A02, null, A0P, null, null, null, "ProgressPanelThumbnailsComponent", null, SettingsSyncData.METADATA_FIELD_NUMBER, true, false, false, false, false));
            return new C43342Ky(A023, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

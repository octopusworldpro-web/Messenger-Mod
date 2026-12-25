package X;

import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPT extends AbstractC24801Rh {
    public int A00;
    public ImagineVideoPromptPiece A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x017b, code lost:
    
        if (r4 == null) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1439764766, 0);
        try {
            PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) C2KY.A00(c2kw, new C45151MnV(c2kw, 48), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1439764767, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            long A07 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0c);
            long A072 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0q);
            c2kw.A0B(1439764768, 0);
            boolean z = this.A04;
            C25401Ux c25401Ux = (C25401Ux) C2KY.A00(c2kw, new C45387MrZ(35, A072, this, c2kw), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0k());
            ArrayList A11 = AnonymousClass001.A11();
            long A0f = C2LC.A0f(74);
            ImagineVideoPromptPiece imagineVideoPromptPiece = this.A01;
            if (imagineVideoPromptPiece == null) {
                A11.add(new NVH(null, C5N9.A0Z(A072), C5N9.A0Z(A0f), C5N9.A0Z(A0f), null, null, null, C0PC.A00, this.A00));
            } else {
                C1Yw A00 = AbstractC46112Zk.A00(c25401Ux, AbstractC23096Bae.A0O(c23j, C2LC.A06()));
                ArrayList A112 = AnonymousClass001.A11();
                V2Z v2z = AbstractC110012lVp.A00;
                InterfaceC31905GkY A04 = C6fm.A04(imagineVideoPromptPiece.A03, null);
                if (this.A03) {
                    porterDuffColorFilter = null;
                }
                C1Yw A06 = AbstractC46112Zk.A06(AbstractC43162Ke.A09(c23j, A0f));
                if (z) {
                    A072 = A07;
                }
                A112.add(AbstractC45133MnC.A0a(new C72588ZAd(porterDuffColorFilter, null, null, ImageView.ScaleType.CENTER_CROP, null, null, A04, null, AbstractC45134MnD.A0K(new C45446MsY(OYf.A03(c2kw, A072)), A06), "ImagineVideoScreen", 0, false, true, false, false), c23j, v2z, C45191MoA.A02(A0z, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), null));
                A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false));
                str = imagineVideoPromptPiece.A01;
            }
            str = "";
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A07;
            A11.add(new NW8(null, null, AbstractC23096Bae.A0L(AbstractC43162Ke.A0C(c23j, C2LC.A0G()), C2LC.A06()), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

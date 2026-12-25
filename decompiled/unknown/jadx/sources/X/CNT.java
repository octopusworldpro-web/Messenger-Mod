package X;

import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CNT extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final String A01;
    public final Function0 A02;
    public final FbUserSession A03;

    public CNT(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, Function0 function0) {
        this.A03 = fbUserSession;
        this.A00 = migColorScheme;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1873574029, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(76), C1SD.A00);
            c2kw.A0B(-1873574028, 0);
            MigColorScheme migColorScheme = this.A00;
            Bitmap bitmap = (Bitmap) C2KY.A00(c2kw, new C27245Dod(this, 2), new Object[]{migColorScheme, this.A01});
            c2kw.A08();
            float A00 = AbstractC213719y.A00(c2kw.A0E.A0B) * 16.0f;
            c2kw.A0B(-1873574027, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63997VNd(this, A00, 6), new Object[]{migColorScheme, Float.valueOf(A00)});
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0H(c23j, AbstractC23098Bag.A0c()), new C57941Sgz(A0K, this, 56));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0M = AbstractC166108Oq.A0M(C23K.A02(A02, c23j), C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 1);
            CPI cpi = new CPI();
            cpi.A01 = fbUserSession;
            cpi.A03 = migColorScheme;
            cpi.A00 = bitmap;
            cpi.A06 = false;
            cpi.A02 = null;
            cpi.A04 = null;
            cpi.A05 = null;
            cpi.A07 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cpi);
            A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C2LR(A04, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

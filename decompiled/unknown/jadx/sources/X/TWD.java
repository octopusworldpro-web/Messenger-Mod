package X;

import android.graphics.drawable.GradientDrawable;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TWD extends AbstractC24801Rh {
    public static final DecelerateInterpolator A03 = new DecelerateInterpolator();
    public FbUserSession A00;
    public DE7 A01;
    public MontageCard A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int dimensionPixelOffset;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(641997059, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(641997060, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(42), new Object[]{A0F.getValue()});
            c2kw.A08();
            C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
            C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
            C25611Wa c25611Wa = c2kw.A0E;
            int A07 = ((int) (c65146VnX.A07() - (2.0f * c25611Wa.A04().getDimension(2132410376)))) / 3;
            int i = (int) (A07 * 1.7777778f);
            C25631Wc c25631Wc = c25611Wa.A0E;
            C1z6 c1z6 = c25631Wc.A03.A01;
            Number number = (Number) c1z6.get(2132410383);
            if (number != null) {
                dimensionPixelOffset = number.intValue();
            } else {
                dimensionPixelOffset = c25631Wc.A02.getDimensionPixelOffset(2132410383);
                c1z6.put(2132410383, Integer.valueOf(dimensionPixelOffset));
            }
            C4RA c4ra = C4RA.A0M;
            MontageCard montageCard = this.A02;
            String Az6 = c4r8.Az6(c4ra, montageCard.A06);
            C107865Zw c107865Zw = new C107865Zw();
            c107865Zw.A00(0.0f);
            C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 855638016});
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC90324f0.A02(c25611Wa, C23K.A0E(VVD.A00(C23K.A0T(c23j, new C44345MaR(this, 2)), A0F, 57), AbstractC166128Os.A1S(A0F) ? 0.9f : 1.0f), "press");
            ArrayList A11 = AnonymousClass001.A11();
            C107845Zu c107845Zu = new C107845Zu(c25611Wa, new C107765Zg());
            FbUserSession fbUserSession = this.A00;
            C107765Zg c107765Zg = c107845Zu.A01;
            c107765Zg.A00 = fbUserSession;
            BitSet bitSet = c107845Zu.A02;
            bitSet.set(0);
            c107765Zg.A02 = montageCard;
            bitSet.set(1);
            c107765Zg.A03 = false;
            c107845Zu.A1C(A07);
            c107845Zu.A13(i);
            c107765Zg.A01 = c107865Zw;
            A11.add(c107845Zu.A26());
            C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(c23j, A07), dimensionPixelOffset);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A022 = C23K.A02(c9fT, AbstractC46112Zk.A09(AbstractC46112Zk.A0U(A0W, enumC46312aI), C5N9.A0Z(9221401712017801216L)));
            ArrayList A112 = AnonymousClass001.A11();
            C51462kF A08 = C26271Yu.A08(c25611Wa, 2132869619);
            A08.A1o(enumC46312aI);
            A08.A2O(Az6);
            A08.A1C(A07);
            A08.A13(dimensionPixelOffset);
            A08.A1k(C2LD.A02, R.dimen.mapbox_infowindow_tipview_width);
            A08.A2N(EnumC50812j2.A02);
            AbstractC23094Bac.A1U(A08, A112);
            A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

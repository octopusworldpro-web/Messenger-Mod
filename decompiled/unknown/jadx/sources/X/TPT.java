package X;

import android.graphics.Color;
import com.facebook.stickers.model.StickerTag;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TPT extends AbstractC24801Rh {
    public StickerTag A00;
    public InterfaceC57901SgL A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Removed duplicated region for block: B:12:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        int GAD;
        int GAD2;
        int A06;
        C65054Vlt.A17(c2kw, 0);
        StickerTag stickerTag = this.A00;
        String str = stickerTag.A01;
        int parseColor = str.length() > 0 ? Color.parseColor(C0PJ.A0c("#", str)) : c2kw.A0E.A0E.A03(2132345007);
        C130296hV c130296hV = new C130296hV(parseColor);
        c130296hV.GT4(2.1324104E9f);
        C25611Wa c25611Wa = c2kw.A0E;
        String A02 = C1Ns.A02(UTR.A00(c25611Wa.A0B, stickerTag.A02));
        String str2 = null;
        if (A02 == null || AbstractC27628Dw9.A1J(A02)) {
            String str3 = stickerTag.A03;
            if (AbstractC27628Dw9.A1J(str3) || (str2 = C1Ns.A02(str3)) == null) {
                A0H = C2a9.A0H(c2kw, 2132039693);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0T = C23K.A0T(KDC.A0V(AbstractC23095Bad.A0W(AbstractC43162Ke.A0J(AbstractC43162Ke.A02(C23K.A02(c130296hV, C1Yw.A02)), AbstractC166118Or.A0S(16.0d)), c2kw, 2132410507), A0H), new C58601SsN(c2kw, this, 33));
                ArrayList A11 = AnonymousClass001.A11();
                C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                if (str2 == null) {
                    str2 = A0H;
                }
                A08.A2O(str2);
                InterfaceC57901SgL interfaceC57901SgL = this.A01;
                GAD = interfaceC57901SgL.GAD(C0PC.A0m);
                GAD2 = interfaceC57901SgL.GAD(C0PC.A0B);
                A06 = C21M.A06(parseColor, 255);
                if (C21M.A01(GAD, A06) >= C21M.A01(GAD2, A06)) {
                    GAD2 = GAD;
                }
                A08.A2G(GAD2);
                A08.A2K(R.dimen.mapbox_defaultShovePixelThreshold);
                A08.A1E(2132410451);
                AbstractC23094Bac.A1U(A08, A11);
                return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
            }
        } else {
            str2 = A02;
        }
        A0H = C2a9.A0J(c2kw, str2, 2132039692);
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0T2 = C23K.A0T(KDC.A0V(AbstractC23095Bad.A0W(AbstractC43162Ke.A0J(AbstractC43162Ke.A02(C23K.A02(c130296hV, C1Yw.A02)), AbstractC166118Or.A0S(16.0d)), c2kw, 2132410507), A0H), new C58601SsN(c2kw, this, 33));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        if (str2 == null) {
        }
        A082.A2O(str2);
        InterfaceC57901SgL interfaceC57901SgL2 = this.A01;
        GAD = interfaceC57901SgL2.GAD(C0PC.A0m);
        GAD2 = interfaceC57901SgL2.GAD(C0PC.A0B);
        A06 = C21M.A06(parseColor, 255);
        if (C21M.A01(GAD, A06) >= C21M.A01(GAD2, A06)) {
        }
        A082.A2G(GAD2);
        A082.A2K(R.dimen.mapbox_defaultShovePixelThreshold);
        A082.A1E(2132410451);
        AbstractC23094Bac.A1U(A082, A112);
        return new C2LR(A0T2, null, null, null, null, c2lq2, null, null, null, A112, false);
    }
}

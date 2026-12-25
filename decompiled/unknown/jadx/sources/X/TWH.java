package X;

import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.StickerTag;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TWH extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("StickerSearchTagComponent");
    public FbUserSession A00;
    public C1Yw A01;
    public StickerTag A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A00 = C2a9.A00(c2kw, 2132345007);
        StickerTag stickerTag = this.A02;
        String str = stickerTag.A01;
        if (str.length() != 0) {
            A00 = Color.parseColor(C0PJ.A0c("#", str));
        }
        C130296hV c130296hV = new C130296hV(A00);
        c130296hV.GT4(C2a9.A01(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        String A02 = C1Ns.A02(UTR.A00(context, stickerTag.A02));
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        String str2 = A02;
        C1Yw A002 = C2LX.A07(AbstractC23093Bab.A0O(AbstractC43162Ke.A09(AbstractC43162Ke.A02(C23K.A02(c130296hV, C1Yw.A02)), C4YX.A00(c25611Wa, 2132410507))), (((A02 == null || AbstractC27628Dw9.A1J(A02)) && (str2 = C1Ns.A02(stickerTag.A03)) == null) || AbstractC27628Dw9.A1J(str2)) ? context.getString(2132039693) : AbstractC213719y.A0o(context, str2, 2132039692)).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(stickerTag.A04);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        int A01 = C2a9.A01(c2kw, 2132410379);
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A15(2);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0W = true;
        C8UI.A04(A09, A0H);
        A09.A1i(C2LD.A08, 2132410451);
        A09.A1k(C2LD.A02, 2132410368);
        A09.A2C(A03);
        C21571As A003 = C21571As.A00(uri);
        A003.A06 = AbstractC166128Os.A0G(A01);
        A09.A2B(AbstractC130166gw.A02(A003.A03()));
        AbstractC23097Baf.A1F(A09, A11);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A02, 0);
        int A06 = C21M.A06(A00, 255);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        double A012 = C21M.A01(enumC43312Kv.CKT(), A06);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A04;
        if (A012 >= C21M.A01(enumC43312Kv2.CKT(), A06)) {
            enumC43312Kv2 = enumC43312Kv;
        }
        A0Z.A2Z(enumC43312Kv2);
        A0Z.A2K();
        A0Z.A2b(C4NS.A00());
        A0Z.A1E(2132410451);
        AbstractC166128Os.A10(A0Z, A11);
        return KD9.A0J(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
    }
}

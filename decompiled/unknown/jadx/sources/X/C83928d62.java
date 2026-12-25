package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.d62, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83928d62 extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A09(C83928d62.class, "messenger_montage_art_prefetch", "art_item_drawee_load");
    public static final String __redex_internal_original_name = "BasketArtItemView";
    public FbLegacyVitoView A00;
    public C13Y A01;
    public C84548dIt A02;

    public final void A0b(FbUserSession fbUserSession, EnumC84120dB1 enumC84120dB1) {
        FbLegacyVitoView fbLegacyVitoView;
        int i;
        C65054Vlt.A13(fbUserSession);
        C84548dIt c84548dIt = this.A02;
        if (enumC84120dB1 != null) {
            if (enumC84120dB1 == EnumC84120dB1.A02) {
                fbLegacyVitoView = c84548dIt.A00;
                i = 8;
            } else {
                if (enumC84120dB1 != EnumC84120dB1.A03 && enumC84120dB1 != EnumC84120dB1.A05 && enumC84120dB1 != EnumC84120dB1.A04 && enumC84120dB1 != EnumC84120dB1.A06) {
                    return;
                }
                C86349do5 c86349do5 = (C86349do5) c84548dIt.A01.DrS();
                fbLegacyVitoView = c84548dIt.A00;
                c86349do5.A00(fbLegacyVitoView).A00(0.75f);
                i = 0;
            }
            fbLegacyVitoView.setVisibility(i);
        }
    }
}

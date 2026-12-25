package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UZK {
    public static final C2LR A00(InterfaceC65031VlT interfaceC65031VlT, String str, int i) {
        C26271Yu A01;
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        long A0E = C2LC.A0E();
        C1Yw A0A = C2LX.A0A(C23K.A0f(C2LX.A07(AbstractC43162Ke.A0w(c23j, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(A0E)), str), true), true);
        ArrayList A11 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, C2a0.A08, null, null, null, str, null, null, null, 0.0f, 0.0f, i, 1, 0, 0, 0, 0, -1054, 255, C2LC.A0F(), false, false, false);
        A11.add(A01);
        return new C2LR(A0A, null, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0072, code lost:
    
        if (r49 != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C51772kp A01(Drawable drawable, Drawable drawable2, View view, Fragment fragment, FbUserSession fbUserSession, InterfaceC51212jp interfaceC51212jp, EnumC53684Qin enumC53684Qin, C25611Wa c25611Wa, InterfaceC57901SgL interfaceC57901SgL, InterfaceC92356fag interfaceC92356fag, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, EnumC60899Tua enumC60899Tua, InterfaceC64303VYy interfaceC64303VYy, int i, int i2, int i3, boolean z, boolean z2) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, interfaceC64303VYy);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0z(interfaceC57901SgL);
        C65054Vlt.A10(interfaceC57482SYd);
        C65054Vlt.A11(interfaceC92356fag);
        C51762ko c51762ko = new C51762ko();
        C130036gf A00 = z ? C130036gf.A00(10.0f) : null;
        C1Yw A0V = C23K.A0V(AbstractC46272aC.A01(C23K.A0T(C1Yw.A02, new VV1(interfaceC92356fag, interfaceC64303VYy, enumC53684Qin, bu6, enumC60899Tua, i, 9)), new C57955ShD(i, 20, interfaceC64303VYy, enumC60899Tua, interfaceC92356fag)), new C57304SQg(view, fragment, fbUserSession, enumC53684Qin, c25611Wa, interfaceC57901SgL, interfaceC92356fag, bu6, interfaceC57482SYd, enumC60899Tua, interfaceC64303VYy, i));
        int i4 = z2 ? 5 : 0;
        return KDA.A0L(new QS2(drawable, drawable2, null, fbUserSession, interfaceC51212jp, null, A00, AbstractC43162Ke.A0U(A0V, AbstractC23097Baf.A0k(i4)), interfaceC64303VYy, i2, i3, A1V), c51762ko);
    }

    public static final C51772kp A02(View view, Fragment fragment, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, Capabilities capabilities, InterfaceC92356fag interfaceC92356fag, BU6 bu6, EnumC60900Tub enumC60900Tub, InterfaceC57472SXs interfaceC57472SXs, InterfaceC64468VcF interfaceC64468VcF, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(c25611Wa);
        C5NB.A1U(enumC60900Tub, fbUserSession, capabilities);
        C65054Vlt.A10(interfaceC92356fag);
        C65054Vlt.A11(interfaceC57901SgL);
        if (!C8XN.A04(sticker, capabilities)) {
            return C51772kp.A00();
        }
        C1Yw A0V = C23K.A0V(C1Yw.A02, new C64170VTu(interfaceC92356fag, enumC60900Tub, fragment, bu6, view, interfaceC57901SgL, interfaceC64468VcF, sticker, enumC53684Qin, c25611Wa, i, 2, z2));
        if (z4) {
            A0V = AbstractC57879Sfy.A0U(A0V, interfaceC65031VlT, 2132410438);
        }
        if (z3) {
            A0V = AbstractC43162Ke.A0U(A0V, AbstractC23097Baf.A0k(i == 0 ? 2 : 0));
        }
        return KDA.A0L(new C60027Tb4(null, null, null, fbUserSession, enumC53684Qin, new C43582Lz(null, null, C58072Sj8.A01(interfaceC92356fag, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), A0V, sticker, null, enumC60900Tub, interfaceC57472SXs, null, C0PC.A0C, null, new C31630Gfx(i, 0, enumC53684Qin, interfaceC92356fag, bu6), 2132410393, 2132410372, i, z, false, false), new C51762ko());
    }

    public static final void A03(InterfaceC92356fag interfaceC92356fag, BU6 bu6, EnumC60899Tua enumC60899Tua, InterfaceC64303VYy interfaceC64303VYy, int i) {
        MessengerExternalMediaResource messengerExternalMediaResource;
        if (!(interfaceC64303VYy instanceof MessengerExternalMediaResource) || (messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy) == null) {
            return;
        }
        String str = messengerExternalMediaResource.A05;
        C65054Vlt.A0r(str);
        String str2 = messengerExternalMediaResource.A06;
        C65054Vlt.A0v(enumC60899Tua);
        SuggestedGifClickEvent suggestedGifClickEvent = new SuggestedGifClickEvent();
        suggestedGifClickEvent.A02 = messengerExternalMediaResource;
        suggestedGifClickEvent.A01 = enumC60899Tua;
        suggestedGifClickEvent.A03 = str;
        suggestedGifClickEvent.A04 = str2;
        suggestedGifClickEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(suggestedGifClickEvent);
        if (bu6 != null) {
            bu6.Adx();
        }
    }
}

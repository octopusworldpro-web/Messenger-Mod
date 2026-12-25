package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberCallUpsellBottomSheet;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuArgs;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AKA {
    public final ThreadKey A00;
    public final PU8 A01;
    public final FbUserSession A02;

    @NeverInline
    public AKA(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pu8, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A02 = fbUserSession;
        this.A01 = pu8;
        this.A00 = threadKey;
    }

    public static final void A00(AbstractC06590Wk abstractC06590Wk, AKA aka, LEs lEs, String str, float f, float f2, int i, boolean z) {
        String A0W = AbstractC213619x.A0W();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344051176783338L)) {
            new XKH().A00(aka.A02, aka.A00, str, new C44387Mb7(abstractC06590Wk, aka, lEs, str, A0W, f, f2, i, z));
            return;
        }
        ThreadKey threadKey = aka.A00;
        PhoneNumberCallUpsellBottomSheet phoneNumberCallUpsellBottomSheet = new PhoneNumberCallUpsellBottomSheet();
        phoneNumberCallUpsellBottomSheet.setArguments(C0AU.A00(C02460Cn.A01("PhoneNumberCallUpsellBottomSheet.arg_phone_number_bottom_sheet", new PhoneNumberContextMenuArgs(threadKey, str, A0W, false, z))));
        phoneNumberCallUpsellBottomSheet.A1V(abstractC06590Wk, "PhoneNumberCallUpsellBottomSheet");
    }
}

package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.XUn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68629XUn {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C57968ShQ(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));

    public static void A02(AbstractC68629XUn abstractC68629XUn, AbstractC67586WtY abstractC67586WtY, AbstractC68666XWy abstractC68666XWy) {
        abstractC67586WtY.A01 = abstractC68666XWy;
        abstractC67586WtY.A00 = abstractC68629XUn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String A03() {
        return this instanceof C66716WdV ? "SMALL_TAP_TARGET_SPAN" : this instanceof C66715WdU ? "SMALL_TAP_TARGET" : "LOW_TEXT_COLOR_CONTRAST";
    }
}

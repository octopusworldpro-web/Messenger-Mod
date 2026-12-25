package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.AIf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20754AIf {
    public final C13Y A00 = new C57762wR(196843);

    @NeverInline
    public C20754AIf() {
    }

    public void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Integer num, String str, java.util.Map map) {
        C68534XOz c68534XOz = new C68534XOz(str);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c68534XOz.A02(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        XP1 A00 = c68534XOz.A00();
        int intValue = num.intValue();
        if (intValue == 0) {
            ((C65069VmC) AbstractC213519w.A0l(this.A00)).A0C(context, fbUserSession, A00);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC213519w.A0l(this.A00);
            C65069VmC.A03(context, abstractC06590Wk, fbUserSession, new MSGBloksBottomSheetBehavior(true, true, true), null, A00, 75, 75);
        }
    }
}

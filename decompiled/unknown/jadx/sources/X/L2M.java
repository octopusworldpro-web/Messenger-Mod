package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public final class L2M extends AbstractC39891KHz {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ KQ9 A01;

    public L2M(Context context, KQ9 kq9) {
        this.A01 = kq9;
        this.A00 = context;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A17(view, 0);
        KQ9 kq9 = this.A01;
        FbUserSession fbUserSession = kq9.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            L74 l74 = L74.CFL_EDIT;
            String str = kq9.A0C;
            if (str != null) {
                AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession)), new C58109Sjj(l74, kq9.A03, str, 2));
                Context A07 = C4NB.A07(view);
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0N.A00);
                }
                AbstractC166138Ot.A0G(A07, new C69414XoZ(true, null, "com.bloks.www.screen_query.fb.close_friends.onboarding_bottom_sheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), C43433M0m.A00(), AbstractC68012X2f.A00(A07), 1);
                return;
            }
            KD9.A13();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC39891KHz, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setColor(KDD.A02(this.A00, EnumC38281y3.A0E));
    }
}

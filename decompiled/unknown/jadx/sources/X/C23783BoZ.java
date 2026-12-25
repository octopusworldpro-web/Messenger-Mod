package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;

/* renamed from: X.BoZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23783BoZ implements InterfaceC27457Dt4 {
    public final C13Y A03 = new C57742wP(17211);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(81989);
    public final C13Y A00 = new C57742wP(17733);

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        ((URZ) AbstractC21971Cx.A06(fbUserSession, 180376)).A02();
        C23J c23j = C1Yw.A02;
        C1Yw A0k = AbstractC43162Ke.A0k(c23j, AbstractC23096Bae.A0l(60.0f), AbstractC23096Bae.A0l(80.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A04;
        ArrayList A112 = AnonymousClass001.A11();
        int GAC = interfaceC23861Bq2.CaL().GAC(EnumC43222Km.A0N);
        Drawable A0F = AbstractC23096Bae.A0C(this.A03).A0F(EnumC34401pt.A28, GAC);
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A27(GAC);
        A08.A2A(A0F);
        A08.A2B(ImageView.ScaleType.FIT_END);
        A08.A0j(20.0f);
        A08.A0W(20.0f);
        AbstractC23097Baf.A1D(A08, A112);
        String string = c25611Wa.A0B.getResources().getString(2132023627);
        C23I c23i = C23I.A04;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, interfaceC23861Bq2.CaL(), (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0k, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ThreadKey threadKey;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        if (!c23468Bib.A0d) {
            Message message = c23468Bib.A03;
            String str = message.A0E().A00;
            if (str == null) {
                str = "";
            }
            if (str.length() >= 15) {
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                C21391Aa c21391Aa = C2Iz.A0G;
                C65054Vlt.A0s(c21391Aa);
                if (!((FbSharedPreferences) DrS).BJQ(c21391Aa, false)) {
                    Object DrS2 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C23152Bby) DrS2).A00(fbUserSession, message)) {
                        AbstractC213619x.A1O(this.A00);
                        ThreadSummary threadSummary = c23468Bib.A05;
                        if (!"272444046603812".equals((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}

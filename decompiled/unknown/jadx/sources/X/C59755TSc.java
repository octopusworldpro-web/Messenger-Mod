package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TSc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59755TSc extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public InterfaceC97784t7 A03;
    public Integer A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(c23j, this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        for (Emoji emoji : this.A05) {
            String A0V = C0PJ.A0V("skin_tone_emoji", System.identityHashCode(emoji));
            boolean z = this.A06;
            String str = ((BasicEmoji) emoji).A00;
            C45532Wi c45532Wi = (C45532Wi) this.A03;
            C65054Vlt.A17(emoji, 0);
            Drawable Bmw = c45532Wi.Bmw(emoji, AbstractC20406A1t.A01);
            Integer num = this.A04;
            C1HM c189609Wn = z ? new C189609Wn(new C59864TWh(Bmw, c23j, num, str), C23K.A0T(c23j, new VSM(12, emoji, c2kw, this)), null, new VSM(11, emoji, c2kw, this), true) : new C59864TWh(Bmw, C23K.A0T(c23j, new VSM(13, emoji, c2kw, this)), num, str);
            C23P.A00(c189609Wn, A0V);
            A11.add(c189609Wn);
        }
        return KD9.A0J(new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}

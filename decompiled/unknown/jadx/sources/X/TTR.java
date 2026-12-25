package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTR extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C1Yw A02;
    public InterfaceC97784t7 A03;
    public Emoji A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c59864TWh;
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        boolean z = this.A08;
        Emoji emoji = this.A04;
        String str = ((BasicEmoji) emoji).A00;
        if (z) {
            C45532Wi c45532Wi = (C45532Wi) this.A03;
            C65054Vlt.A17(emoji, 0);
            Drawable Bmw = c45532Wi.Bmw(emoji, AbstractC20406A1t.A01);
            Integer num = this.A05;
            C23J c23j = C1Yw.A02;
            c59864TWh = new C189609Wn(new C59864TWh(Bmw, c23j, num, str), C23K.A0T(c23j, new C64115VRr(c2kw, this, 19)).A00(this.A02), this.A06, new C64115VRr(c2kw, this, 20), true);
        } else {
            C45532Wi c45532Wi2 = (C45532Wi) this.A03;
            C65054Vlt.A17(emoji, 0);
            c59864TWh = new C59864TWh(c45532Wi2.Bmw(emoji, AbstractC20406A1t.A01), C23K.A0V(C23K.A0T(C1Yw.A02, new C64115VRr(c2kw, this, 21)), C57941Sgz.A03(c2kw, this, 125)).A00(this.A02), this.A05, str);
        }
        return AbstractC57876Sfv.A0Z(c59864TWh, A1b);
    }
}

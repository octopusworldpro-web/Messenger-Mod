package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTS extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C1Yw A03;
    public InterfaceC97784t7 A04;
    public Emoji A05;
    public Integer A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1028005008, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 411);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            Emoji emoji = this.A05;
            String str = ((BasicEmoji) emoji).A00;
            C45532Wi c45532Wi = (C45532Wi) this.A04;
            C65054Vlt.A17(emoji, 0);
            C59864TWh c59864TWh = new C59864TWh(c45532Wi.Bmw(emoji, AbstractC20406A1t.A01), C23K.A0V(C23K.A0T(C1Yw.A02, new VVI(c2kw, this, 6)), new VSM(14, A0E, c2kw, this)).A00(this.A03), this.A06, str);
            if (A0E != null) {
                c59864TWh.mHandle = A0E;
            }
            return AbstractC57876Sfv.A0Z(c59864TWh, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

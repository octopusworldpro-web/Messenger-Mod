package X;

import android.text.Layout;
import android.text.Spannable;
import android.text.SpannedString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import java.util.List;

/* loaded from: classes10.dex */
public final class NX1 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Capabilities A02;
    public final BRY A03;
    public final InterfaceC57532Sa7 A04;
    public final InterfaceC22947BVm A05;
    public final AbstractC21923Asy A06;
    public final Integer A07;
    public final String A08;
    public final List A09;
    public final boolean A0A;

    public /* synthetic */ NX1(FbUserSession fbUserSession, MigColorScheme migColorScheme, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC22947BVm interfaceC22947BVm, AbstractC21923Asy abstractC21923Asy, Integer num, String str, List list, int i, boolean z) {
        z = (i & 256) != 0 ? true : z;
        C191369bl c191369bl = new C191369bl();
        num = (i & 1024) != 0 ? null : num;
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, migColorScheme, interfaceC22947BVm, abstractC21923Asy);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A05 = interfaceC22947BVm;
        this.A06 = abstractC21923Asy;
        this.A04 = interfaceC57532Sa7;
        this.A08 = str;
        this.A09 = list;
        this.A02 = capabilities;
        this.A0A = z;
        this.A03 = c191369bl;
        this.A07 = num;
    }

    public static final C50822j3 A06(InterfaceC65031VlT interfaceC65031VlT, NX1 nx1, CharSequence charSequence) {
        C23I c23i = C23I.A09;
        int DeK = nx1.A05.DeK(AbstractC23093Bab.A04(interfaceC65031VlT), nx1.A04);
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) new C90004eR(DeK, DeK), (InterfaceC108139kzS) null, c23i, nx1.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) C49664Oo1.A00, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -33554448, 127, false, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.AbstractC116275ps.A0H(r21.A04) == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        Object A07;
        Object A072;
        AbstractC48212Nzn abstractC48212Nzn;
        String A00;
        AbstractC48212Nzn abstractC48212Nzn2;
        String A002;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0A;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        if (!(interfaceC57532Sa7 instanceof C115225nh)) {
            return null;
        }
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        AbstractC21923Asy abstractC21923Asy = this.A06;
        String str = this.A08;
        C137066u3 c137066u3 = (C137066u3) abstractC21923Asy.A04(this.A02, abstractC51798Plt, str).CZl(C6u2.A00);
        if (c137066u3 == null || (charSequence = c137066u3.A00) == null) {
            charSequence = str;
        }
        c2kw.A0B(1746412696, 0);
        try {
            List list = this.A09;
            List list2 = list;
            if (list == null) {
                list = C92368fay.A00;
            }
            if (list.isEmpty() || (abstractC48212Nzn2 = (AbstractC48212Nzn) AbstractC65056Vlv.A0k(list)) == null || (A002 = abstractC48212Nzn2.A00()) == null || A002.length() <= 0) {
                A07 = AbstractC23093Bab.A07(charSequence);
            } else {
                c2kw.A0B(1147916683, 0);
                try {
                    RichResponseInlineEntityManagerImpl richResponseInlineEntityManagerImpl = (RichResponseInlineEntityManagerImpl) C2KY.A00(c2kw, new C50773PMr(this, c2kw, 19), new Object[0]);
                    c2kw.A08();
                    c2kw.A0B(1147916684, 0);
                    CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new VOM(28, charSequence, richResponseInlineEntityManagerImpl, list, c2kw), new Object[]{str, list});
                    c2kw.A08();
                    c2kw.A0B(1147916685, 0);
                    C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58065Sj1(charSequence2, 83), C1SD.A00);
                    c2kw.A08();
                    c2kw.A0B(1147916686, 0);
                    AbstractC52622mL.A00(c2kw, new C51864Pn2(charSequence2, richResponseInlineEntityManagerImpl, list, c2kw, A01, null, 9), new Object[]{list, str});
                    A07 = AbstractC45133MnC.A0v(c2kw, A01);
                } finally {
                    c2kw.A08();
                }
            }
            Spannable spannable = (Spannable) A07;
            c2kw.A08();
            c2kw.A0B(1746412697, 0);
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            if (list2.isEmpty() || !((abstractC48212Nzn = (AbstractC48212Nzn) AbstractC65056Vlv.A0k(list2)) == null || (A00 = abstractC48212Nzn.A00()) == null || A00.length() <= 0)) {
                A072 = AbstractC23093Bab.A07(spannable);
            } else {
                c2kw.A0B(1876128849, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C27250Doi(spannable, list2, 11), C1SD.A00);
                c2kw.A08();
                c2kw.A0B(1876128850, 0);
                AbstractC52622mL.A00(c2kw, new C52198Psx(c2kw, A012, this, spannable, list2, null, 1), new Object[]{list2, str});
                A072 = AbstractC45133MnC.A0v(c2kw, A012);
            }
            CharSequence charSequence3 = (Spannable) A072;
            c2kw.A08();
            Integer num = this.A07;
            if (num != null) {
                int length = charSequence3.length();
                int intValue = num.intValue();
                if (length > intValue) {
                    charSequence3 = AbstractC48478OBj.A00(charSequence3, intValue, true).A00;
                }
            }
            SpannedString spannedString = new SpannedString(charSequence3);
            return z ? new C59898TXp(spannedString, this.A00, new DpT(c2kw, this, 9), this.A05.DeK(c2kw.A0E.A0B, abstractC51798Plt), 16, 1000L) : A06(c2kw, this, spannedString);
        } catch (Throwable th) {
            throw th;
        }
    }
}

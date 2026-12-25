package X;

import com.facebook.fds.text.FDSText;
import java.lang.Character;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KiO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40814KiO extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.1Z2, java.lang.String] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C1Z2 c1z2;
        C1Yw A0n;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02;
        int i2 = z ? 4 : 8;
        String str = this.A00;
        int i3 = 0;
        while (i3 < str.length()) {
            int codePointAt = str.codePointAt(i3);
            if (!Character.isIdeographic(codePointAt)) {
                Character.UnicodeBlock of = Character.UnicodeBlock.of(codePointAt);
                if (!C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_SYLLABLES) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_JAMO) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_COMPATIBILITY_JAMO) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_JAMO_EXTENDED_A) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_JAMO_EXTENDED_B) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HIRAGANA) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.KATAKANA) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.BOPOMOFO) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.BOPOMOFO_EXTENDED) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_SYMBOLS_AND_PUNCTUATION) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HALFWIDTH_AND_FULLWIDTH_FORMS)) {
                    i3 += Character.charCount(codePointAt);
                }
            }
            i = -10;
        }
        i = -4;
        boolean z2 = this.A03;
        C23J c23j = C1Yw.A02;
        if (z2) {
            c1z2 = null;
            A0n = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0i());
        } else {
            c1z2 = null;
            A0n = AbstractC43162Ke.A0n(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = z2 ? C2LP.A04 : C2LP.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23094Bac.A0G(A0n), this, 349);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132476011), AbstractC43162Ke.A11(AbstractC166108Oq.A0M(c23j, C2LC.A0G()), c1z2, c1z2, c1z2, AbstractC23095Bad.A0l(), AbstractC23096Bae.A0m(-2), c1z2, c1z2, c1z2, c1z2), A11);
        } else {
            AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132672793), AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 23), C2LC.A0E()), A11);
        }
        L4W l4w = L4W.A0R;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
        C85554Pc c85554Pc = C4PX.A00;
        ?? r19 = c1z2;
        C1Z2 c1z22 = c1z2;
        C1Z2 c1z23 = c1z2;
        C1Z2 c1z24 = c1z2;
        C1Z2 c1z25 = c1z2;
        C1Z2 c1z26 = c1z2;
        A11.add(new FDSText(enumC38281y3, (C4PX) KDN.A0E(c85554Pc, r19, c1z22, c1z23, AbstractC23097Baf.A0k(i2), AbstractC23097Baf.A0k(i), c1z24, c1z25, c1z26, c1z2), l4w, c1z2, c1z2, str));
        A11.add(new C40042KPt(EnumC95435gdG.A5t, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED, EnumC38281y3.A2G, (C4PX) KDN.A0E(c85554Pc, r19, c1z22, c1z23, AbstractC23095Bad.A0j(), c1z2, c1z24, c1z25, c1z26, c1z2), false));
        return new C2LR(A0W, c1z2, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, r19, A11, false);
    }
}

package X;

import android.os.Handler;
import android.text.SpannedString;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59898TXp extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final Handler A02;
    public final SpannedString A03;
    public final PTU A04;
    public final Function1 A05;

    @NeverInline
    public /* synthetic */ C59898TXp(SpannedString spannedString, PTU ptu, Function1 function1, int i, int i2, long j) {
        j = (i2 & 8) != 0 ? 1000L : j;
        Handler A07 = AnonymousClass001.A07();
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(spannedString);
        this.A04 = ptu;
        this.A03 = spannedString;
        this.A00 = i;
        this.A01 = j;
        this.A02 = A07;
        this.A05 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List A19;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-402567232, 0);
        try {
            PNP A04 = PNP.A04(98);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A04, objArr);
            c2kw.A0B(-402567231, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57897SgH(81), objArr);
            c2kw.A08();
            c2kw.A0B(-402567230, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58126Sk1(this, 77), objArr);
            c2kw.A0B(-402567229, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 529);
            C65054Vlt.A13(this.A04);
            c2kw.A0B(-402567228, 0);
            C2KY.A00(c2kw, new VQ8(this), new Object[]{Integer.valueOf(this.A00), false, 20});
            c2kw.A08();
            c2kw.A0B(-402567227, 0);
            C54692qU A00 = PNP.A00(c2kw, 101);
            c2kw.A0B(-402567226, 0);
            C54692qU A002 = PNP.A00(c2kw, 100);
            c2kw.A0B(-402567225, 0);
            AbstractC46222Zx.A00(c2kw, new VQX(26, A0K2, A00, A01, A002, this, A0T), new Object[]{A0K2.getValue(), A0T.getValue()});
            c2kw.A08();
            c2kw.A0B(-402567224, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, PNP.A04(99), objArr);
            SpannedString spannedString = this.A03;
            if (!AbstractC61833Aw.A0J(spannedString, (CharSequence) A0K.getValue())) {
                int length = spannedString.length();
                CharSequence charSequence = (CharSequence) A0K.getValue();
                if (length < (charSequence != null ? charSequence.length() : 0)) {
                    A19 = Collections.singletonList(Integer.valueOf(spannedString.length()));
                } else {
                    int A003 = AbstractC23097Baf.A00(A0K2);
                    if (spannedString.length() == 0) {
                        A19 = C92368fay.A00;
                    } else {
                        if (A003 > spannedString.length()) {
                            A003 = -1;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        int i = 0;
                        int i2 = 0;
                        while (i < spannedString.length()) {
                            char charAt = spannedString.charAt(i);
                            int i3 = i2 + 1;
                            if (i2 > A003 && charAt == ' ') {
                                AnonymousClass001.A1M(A11, i2);
                            }
                            i++;
                            i2 = i3;
                        }
                        AnonymousClass001.A1M(A11, spannedString.length());
                        A19 = AbstractC65056Vlv.A19(A11);
                    }
                    if (!A19.isEmpty()) {
                        long j = this.A01;
                        int size = A19.size();
                        A0T.A02(Long.valueOf(size == 0 ? 16L : Math.max(16L, j / size)));
                        A0K2.A02(A19.get(0));
                    }
                }
                A01.A02(A19);
                A0K.A02(spannedString);
            }
            if (AbstractC23097Baf.A00(A0K2) >= spannedString.length()) {
                AbstractC57875Sfu.A1H(A0K2, spannedString.length());
            }
            AbstractC45133MnC.A1T(A0K3, C5NA.A1S(AbstractC23097Baf.A00(A0K2), AbstractC45135MnE.A06((Number) AbstractC65056Vlv.A0m((List) A01.getValue()))));
            if (AbstractC23097Baf.A00(A0K2) <= spannedString.length()) {
                CharSequence subSequence = spannedString.subSequence(0, AbstractC23097Baf.A00(A0K2));
                C65054Vlt.A18(subSequence, "null cannot be cast to non-null type android.text.SpannedString");
                spannedString = (SpannedString) subSequence;
            }
            C2L2 A004 = C2L0.A00(c2kw.A0E);
            Function1 function1 = this.A05;
            if (AbstractC23097Baf.A00(A0K2) < AbstractC45135MnE.A06((Number) AbstractC65056Vlv.A0m((List) A01.getValue()))) {
                spannedString.length();
            }
            A004.A28((C1HM) function1.invoke(spannedString));
            return A004.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

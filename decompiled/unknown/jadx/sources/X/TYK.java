package X;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TYK extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public C1Yw A02;
    public C2a0 A03;
    public UIS A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    public static final int A06(String str, int i) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && characterInstance.next() != -1) {
            i3 = characterInstance.current();
            i2++;
        }
        return i2 != i ? str.length() : i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        int i;
        int A06;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(944323743, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(540);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(944323744, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 542);
            c2kw.A0B(944323745, 0);
            C54692qU A00 = PNP.A00(c2kw, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            c2kw.A0B(944323746, 0);
            C46212Zw A0T2 = AbstractC57878Sfx.A0T(c2kw, objArr, 541);
            c2kw.A0B(944323747, 0);
            C46212Zw A0T3 = AbstractC57878Sfx.A0T(c2kw, objArr, 543);
            c2kw.A0B(944323748, 0);
            AbstractC46222Zx.A00(c2kw, new C64090VQs(29, A0K, A0T3, A00, this, A0T, A0T2), new Object[]{this.A05});
            c2kw.A08();
            c2kw.A0B(944323749, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1E(this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), new Object[]{A0T3.getValue()});
            String str = (String) AbstractC45133MnC.A0v(c2kw, A0T2);
            int A002 = AbstractC23097Baf.A00(A0K);
            int A003 = AbstractC23097Baf.A00(A0T);
            if (this.A07) {
                int length = str.length();
                if (length == 0 || A002 <= 0) {
                    str = "";
                } else {
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(str);
                    int i2 = 0;
                    while (characterInstance.next() != -1) {
                        i2++;
                    }
                    int A062 = A002 >= i2 ? length : A06(str, A002);
                    if (A062 >= length || (i = AbstractC27628Dw9.A0Q(str, ' ', A062 + 1)) < 0) {
                        i = length;
                    }
                    if (AbstractC23097Baf.A00(A0T3) != i) {
                        AbstractC57875Sfu.A1H(A0T3, i);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.substring(0, i));
                    for (int min = Math.min(A002, 5); -1 < min; min--) {
                        int i3 = A002 - min;
                        if (i3 >= A003) {
                            if (i3 >= i2 || (A06 = A06(str, i3)) >= length) {
                                break;
                            }
                            int A063 = A06(str, i3 + 1);
                            float f = min / 5.0f;
                            if (f > 1.0f) {
                                f = 1.0f;
                            }
                            int i4 = this.A00;
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(Color.argb((int) (f * 255.0f), Color.red(i4), Color.green(i4), Color.blue(i4))), A06, A063, 33);
                        }
                    }
                    if (spannableStringBuilder.length() > A062) {
                        AbstractC23094Bac.A1I(spannableStringBuilder, new ForegroundColorSpan(0), A062, 33);
                    }
                    str = spannableStringBuilder;
                }
            }
            C1Yw c1Yw = this.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C2LX.A02(C1Yw.A02), this.A03, EnumC50812j2.A02, C5N9.A0Z(C2LC.A0d(28.0f)), null, str, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -2176016, 255, C2LC.A0d(18.0f), false, false, false);
            A112.add(A01);
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CMl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24945CMl extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public Message A02;

    public static final SpannableStringBuilder A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC23861Bq2 interfaceC23861Bq2, String str, String str2, Function0 function0) {
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0q(str, "\n ", str2));
        int length = str.length();
        int i = length + 1;
        int i2 = length + 2;
        int length2 = A08.length();
        int A03 = OYf.A03(interfaceC65031VlT, C2LC.A04());
        A08.setSpan(new C24275Bxx(), i, i2, 33);
        A08.setSpan(new DUT(i, i2, A03), i, i2, 33);
        A08.setSpan(C23862Bq3.A00().A02(AbstractC23093Bab.A04(interfaceC65031VlT), ViewOnClickListenerC26393DUs.A02(function0, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), interfaceC23861Bq2.CaL()), i2, length2, 33);
        A08.setSpan(new ForegroundColorSpan(interfaceC23861Bq2.CaL().DL0()), i2, length2, 33);
        A08.setSpan(new AbsoluteSizeSpan(OYf.A03(interfaceC65031VlT, C2LC.A0d(13.0f)), false), i2, length2, 33);
        A08.setSpan(new StyleSpan(1), i2, length2, 33);
        return A08;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        SpannableStringBuilder A08;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-499538198, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-499538197, 0);
            C23149Bbv c23149Bbv = (C23149Bbv) C2KY.A00(c2kw, new C64006VNm(this, A0F, 4), new Object[]{this.A02.A0e});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            boolean A1S = AbstractC166128Os.A1S(A0F);
            C64094VQw c64094VQw = new C64094VQw(this, A0F, 10);
            C64094VQw c64094VQw2 = new C64094VQw(this, A0F, 11);
            String valueOf = String.valueOf(C5N9.A0u(this.A02));
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            if (A1S) {
                float A03 = OYf.A03(c2kw, C2LC.A0d(17.0f));
                TextPaint textPaint = new TextPaint();
                textPaint.setTextSize(A03);
                textPaint.setTypeface(Typeface.DEFAULT);
                C58003Shz c58003Shz = new C58003Shz(textPaint, (int) (AbstractC23095Bad.A06(c2kw.A0E).widthPixels * 0.65d), 20);
                if (AnonymousClass001.A00(c58003Shz.invoke(valueOf)) <= 4) {
                    str = valueOf;
                } else {
                    int length = valueOf.length();
                    str = "...";
                    int i = 0;
                    while (i < length) {
                        int i2 = ((i + length) + 1) / 2;
                        String A0c = C0PJ.A0c(valueOf.substring(0, i2), "...");
                        if (AnonymousClass001.A00(c58003Shz.invoke(A0c)) <= 4) {
                            i = i2;
                            str = A0c;
                        } else {
                            length = i2 - 1;
                        }
                    }
                }
                if (str.length() < valueOf.length()) {
                    A08 = A06(c2kw, this.A01, str, C2a9.A0H(c2kw, 2132028429), c64094VQw);
                } else {
                    A08 = AbstractC23093Bab.A08(str);
                }
            } else {
                A08 = A06(c2kw, this.A01, valueOf, C2a9.A0H(c2kw, 2132028428), c64094VQw2);
            }
            A11.add(new C23151Bbx(fbUserSession, null, A0L, this.A01, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession, A0L, interfaceC23861Bq2, c23149Bbv, null, null, A08, null, null, 0, 0, 2132410373, false, false)), 0, false, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

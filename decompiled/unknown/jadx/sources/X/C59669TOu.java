package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.TOu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59669TOu extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function3 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(677859116, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            c2kw.A0B(677859117, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(677859118, 0);
            MigColorScheme migColorScheme = this.A00;
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C64075VQd(this, A00, 11), new Object[]{migColorScheme});
            if (!AbstractC45135MnE.A1X(c2kw, A0F)) {
                return null;
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0v(C23K.A02(gradientDrawable, c23j), AbstractC23095Bad.A0j(), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0m())), c2kw, 2132018046), new C64121VRx(this, A0F, 14)), new C58108Sji(A0J, this, 20), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A04;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0G());
            Integer num = C0PC.A00;
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, A0M, enumC43222Km, migColorScheme, num));
            String A0H = C2a9.A0H(c2kw, 2132018046);
            C23I c23i = C23I.A05;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, C2LC.A06()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

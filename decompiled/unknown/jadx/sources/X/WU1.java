package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WU1 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(c23j, new C58649StD(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        MigColorScheme migColorScheme = this.A00;
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A02, C2LX.A03(C23K.A0C(AbstractC43162Ke.A0N(c23j, C5N9.A0Z(C2LC.A07())), 0.8f)), enumC43222Km, migColorScheme, C0PC.A01));
        String str = this.A01;
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0F;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}

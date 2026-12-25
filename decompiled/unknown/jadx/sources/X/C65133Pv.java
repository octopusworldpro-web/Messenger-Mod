package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65133Pv extends AbstractC24801Rh {
    public C24n A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C24n c24n = this.A00;
        C65054Vlt.A17(c24n, 0);
        int ordinal = c24n.ordinal();
        if (ordinal != 17) {
            i = 2132028600;
            if (ordinal != 18) {
                i = 2132028614;
            }
        } else {
            i = 2132028649;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0T = C23K.A0T(C2LX.A07(C2LX.A09(AbstractC43162Ke.A0z(c23j, new C1Z2(A0G), new C1Z2(C2LC.A0E()), new C1Z2(A0G), new C1Z2(C2LC.A0N())), "android.widget.Button"), C2a9.A0J(c2kw, A0H, 2132028615)), new C27289Dpl(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A38, AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme, C0PC.A00));
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}

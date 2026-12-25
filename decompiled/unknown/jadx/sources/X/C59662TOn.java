package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TOn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59662TOn extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C2ZY c2zy = C2ZY.A07;
        C1Yw A0o = AbstractC43162Ke.A0o(A0Q, A0c, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        EnumC34401pt enumC34401pt = EnumC34401pt.A0i;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        long A0D = C2LC.A0D();
        A11.add(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(AbstractC43162Ke.A0E(c23j, A0D), C2LC.A09()), null, null, A0K, null)), c2kw, 2132024265), this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), enumC43222Km, migColorScheme));
        String str = this.A01;
        Float valueOf = Float.valueOf(1.0f);
        if (str == null) {
            A11.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        } else {
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), c2zy);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0O, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
            A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, A0D), null, null, A0K, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
    }
}

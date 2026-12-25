package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGW extends AbstractC24801Rh {
    public D3L A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        EnumC43222Km enumC43222Km;
        Integer num;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC46112Zk.A02(A0M), AbstractC23098Bag.A0c(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A07)));
        MigColorScheme migColorScheme = this.A01;
        int GAC = migColorScheme.GAC(EnumC34091pM.A0G);
        int A01 = AbstractC23093Bab.A01(c2kw.A0E, Double.doubleToRawLongBits(12.0d));
        c2kw.A0B(-693062863, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLA(GAC, A01, 8), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A01)});
            boolean z = this.A03;
            if (z) {
                A0o = C23K.A02(A02, A0o);
                i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
            } else {
                i = SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER;
            }
            C1Yw A0W = AbstractC23096Bae.A0W(A0o, this, i);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            D3L d3l = this.A00;
            List list = d3l.A03;
            String str = d3l.A01;
            C65054Vlt.A17(list, 0);
            CEE cee = new CEE();
            cee.A02 = list;
            cee.A01 = str;
            cee.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cee);
            String str2 = d3l.A00;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), C2ZY.A05), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            EnumC34401pt enumC34401pt = z ? EnumC34401pt.A1p : EnumC34401pt.A1z;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (z) {
                enumC43222Km = EnumC43222Km.A02;
                num = C0PC.A01;
            } else {
                enumC43222Km = EnumC43222Km.A0K;
                num = C0PC.A00;
            }
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

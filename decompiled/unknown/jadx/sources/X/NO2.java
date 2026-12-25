package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NO2 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public java.util.Map A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = AbstractC43162Ke.A0S(A0M, AbstractC23095Bad.A0l());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132031716);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A00;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        long A0G = C2LC.A0G();
        C1Z2 A0Z = C5N9.A0Z(A0G);
        long A0E = C2LC.A0E();
        C1Yw A0T = AbstractC23096Bae.A0T(A0M, A0Z, A0E);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0T, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        for (C48029Nwo c48029Nwo : this.A01) {
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            C1Yw A0T2 = C23K.A0T(AbstractC23093Bab.A0O(AbstractC23096Bae.A0H(AbstractC23099Bah.A0J(A0M, 72), A0G)), new C58123Sjy(this, c48029Nwo, 12));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0M2 = AbstractC166108Oq.A0M(A0M, C2LC.A0L());
            Drawable drawable = (Drawable) this.A02.get(c48029Nwo.A01);
            A112.add(drawable != null ? AbstractC46262aA.A00(drawable, ImageView.ScaleType.CENTER_CROP, A0M2, true) : new C43342Ky(A0M2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String A0H2 = C2a9.A0H(c2kw, c48029Nwo.A00);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0D, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0T2, A0Z2, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}

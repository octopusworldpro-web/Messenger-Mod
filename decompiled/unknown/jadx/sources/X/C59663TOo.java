package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TOo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59663TOo extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0g()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132024284);
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        List list = this.A01;
        if (list.isEmpty()) {
            String A0H2 = C2a9.A0H(c2kw, 2132024282);
            C23I c23i2 = C23I.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(A0M, AbstractC23095Bad.A0f()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        } else {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C61380U6w c61380U6w = (C61380U6w) obj;
                if (i > 0) {
                    AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                }
                C1Yw A0O = AbstractC23093Bab.A0O(AbstractC43162Ke.A02(AbstractC43162Ke.A0W(A0M, AbstractC23095Bad.A0f())));
                String str = c61380U6w.A01.A04;
                C1Yw A0T = C23K.A0T(C2LX.A07(A0O, str), new C58008Si4(c61380U6w, this, 21));
                ArrayList A112 = AnonymousClass001.A11();
                Bitmap bitmap = c61380U6w.A00;
                if (bitmap != null) {
                    AbstractC23094Bac.A1F(new BitmapDrawable(AbstractC57878Sfx.A0K(c2kw), bitmap), AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(A0M, C2LC.A0R()), C2LC.A0V()), A112);
                } else {
                    A112.add(new C43342Ky(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(A0M, C2LC.A0R()), C2LC.A0V()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i3 = C23I.A03;
                MigColorScheme migColorScheme2 = this.A00;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                String A0J = C2a9.A0J(c2kw, c61380U6w.A02, 2132024283);
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
                A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false));
                i = i2;
            }
        }
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}

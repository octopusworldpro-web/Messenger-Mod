package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59710TQj extends AbstractC24801Rh {
    public int A00;
    public UWV A01;
    public MigColorScheme A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0L;
        C65054Vlt.A17(c2kw, 0);
        if (this.A04) {
            A0L = C2a9.A0H(c2kw, 2132020891);
        } else {
            int i = this.A00;
            A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886154, i);
        }
        c2kw.A0B(-1689237183, 0);
        try {
            Function1 A00 = VUM.A00(c2kw, this, 6);
            C1Yw A0V = KDC.A0V(C23K.A0T(AbstractC43162Ke.A0i(AbstractC23093Bab.A0N(), AbstractC57877Sfw.A0c(), C5N9.A0Z(C2LC.A0e(46.0f))), A00), A0L);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A02;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

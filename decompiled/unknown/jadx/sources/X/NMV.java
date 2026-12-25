package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NMV extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-572167841, 0);
        try {
            C52862mk A08 = C1XH.A08(new String[0]);
            A08.A04(AbstractC47012bX.A00);
            A08.A01(0.0f);
            AbstractC52912mp.A00(c2kw, A08);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0V = AbstractC43162Ke.A0V(A0L, AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, C2LX.A02(C23K.A0f(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(A0L), null, null, Float.valueOf(1.0f), null), true)), "user_transcription_transition_key");
            C23I c23i = C23I.A0D;
            C2a0 c2a0 = C2a0.A07;
            String str = this.A01;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A02;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.START, C1VG.A03, (C3E7) null, A01, c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A00, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

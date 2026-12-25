package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Ooa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49693Ooa implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public PU8 A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C49705Oom) {
            ThreadKey threadKey = this.A01;
            long j = threadKey.A04;
            C48929OZx c48929OZx = j > 0 ? (C48929OZx) AbstractC21971Cx.A05(this.A00, 147871) : null;
            C49705Oom c49705Oom = (C49705Oom) bt3;
            String str = c49705Oom.A04;
            if (str != null || c49705Oom.A02 != null) {
                long A09 = AbstractC213819z.A09(c49705Oom.A02);
                String str2 = c49705Oom.A03;
                if (!c49705Oom.A06 || j <= 0 || A09 <= 0 || str == null || AbstractC27628Dw9.A1J(str) || str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    return;
                }
                if (c48929OZx != null) {
                    String valueOf = String.valueOf(j);
                    EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
                    EnumC47804Nt4 enumC47804Nt4 = EnumC47804Nt4.WP_MESSAGE_LIST;
                    EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0s;
                    C65054Vlt.A13(str);
                    c48929OZx.A07(enumC47812NtC, enumC47804Nt4, enumC47808Nt8, null, valueOf, C3B2.A03("team_kgid", str));
                }
                OW8.A00.A01(context, EnumC47808Nt8.THREAD_VIEW, this.A00, null, this.A02, str, str2, String.valueOf(j), String.valueOf(A09), AbstractC23093Bab.A10(731), AbstractC23093Bab.A10(732), AbstractC23093Bab.A10(733));
                return;
            }
            if (!c49705Oom.A06) {
                if (c48929OZx != null) {
                    String valueOf2 = String.valueOf(j);
                    c48929OZx.A07(EnumC47812NtC.A0w, EnumC47804Nt4.WP_MESSAGE_LIST, EnumC47808Nt8.THREAD_VIEW, null, valueOf2, C92366faw.A00);
                }
                AbstractC06590Wk EnB = this.A03.EnB();
                if (EnB != null) {
                    O9F.A00(EnB, this.A00, threadKey, "thread_view");
                    return;
                }
                return;
            }
            Long l = c49705Oom.A01;
            long longValue = l != null ? l.longValue() : 0L;
            if (j <= 0 || longValue <= 0) {
                return;
            }
            if (c48929OZx != null) {
                String valueOf3 = String.valueOf(j);
                c48929OZx.A07(EnumC47812NtC.A0s, EnumC47804Nt4.WP_MESSAGE_LIST, EnumC47808Nt8.THREAD_VIEW, null, valueOf3, C3B2.A03("event_id", String.valueOf(longValue)));
            }
            OW8.A00(context, EnumC47808Nt8.THREAD_VIEW, this.A00, null, this.A02, String.valueOf(longValue), String.valueOf(j), c49705Oom.A03, null, null);
        }
    }
}

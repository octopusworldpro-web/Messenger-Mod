package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DLj {
    public static final void A00(EnumC53932Qn3 enumC53932Qn3, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, Long l, String str, boolean z) {
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0y(enumC53932Qn3);
        if (interfaceC164068Fv.EYy()) {
            C0C c0c = new C0C();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("arg_is_from_sender", z);
            A06.putString("arg_thread_key", threadKey.A10());
            if (l != null) {
                A06.putLong("arg_consistent_thread_key_fb_id", l.longValue());
            }
            AbstractC23094Bac.A1H(A06, enumC53932Qn3, "arg_entry_point");
            A06.putString("arg_message_id", str);
            c0c.setArguments(A06);
            interfaceC164068Fv.Gbd(c0c, C0PC.A0j, C0C.__redex_internal_original_name);
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LHz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41960LHz {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public final void A00(String str, String str2, String str3, String str4, List list, Function0 function0, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str3);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        c23461Jn.A0D(C5N8.A00(1929), str2);
        c23461Jn.A0E(C5N8.A00(1930), list);
        c23461Jn.A0D("entry_point", str4);
        c23461Jn.A0D(AnonymousClass000.A00(13), str3);
        C13Y c13y = this.A01;
        ((C8Fx) AbstractC213519w.A0l(c13y)).ABZ(str3, "transport", "graphql");
        ((C8Fx) AbstractC213519w.A0l(c13y)).FvE(str3, "graphql_request");
        AbstractC213619x.A1O(this.A02);
        C1GT.A0H(new MOL(function1, function0, this, str3, 6), DLt.A00(this.A00, c23461Jn, str));
    }
}

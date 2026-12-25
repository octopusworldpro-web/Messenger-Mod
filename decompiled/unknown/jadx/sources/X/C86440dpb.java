package X;

import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86440dpb {
    public EnumC84179dC5 A00;
    public String A01;
    public Throwable A02;

    public C67241Wnw A00() {
        if (this.A00 == null) {
            throw AnonymousClass001.A0P("Must set load exception type");
        }
        String str = TextUtils.isEmpty(this.A01) ? this.A00.mMessage : this.A01;
        Throwable th = this.A02;
        if (th != null) {
            str = TextUtils.join(";", new String[]{str, th.getMessage()});
        }
        EnumC84179dC5 enumC84179dC5 = this.A00;
        C67241Wnw c67241Wnw = new C67241Wnw(str, this.A02);
        c67241Wnw.mType = enumC84179dC5;
        c67241Wnw.mStatusCode = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67241Wnw;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180148tw implements BOM {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final String A02;
    public final Function0 A03;
    public final boolean A04;

    public C180148tw(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A04 = z;
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A03 = function0;
    }
}

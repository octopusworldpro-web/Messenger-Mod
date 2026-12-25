package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.3tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76843tt implements C4J5 {
    public static final C76843tt A00 = new C76843tt();
    public static final C3W7 A01;
    public static final InterfaceC27615Dvv A02;

    static {
        C3W7 c3w7 = C3W7.A03;
        A01 = c3w7;
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = c3w7;
        A02 = c62403Db;
    }

    @Override // X.C4J5
    public C1HM Aef(C3W7 c3w7, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        TNP tnp = new TNP();
        tnp.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tnp;
    }

    @Override // X.C4J5
    public String AnF(Context context, C3W7 c3w7) {
        C65054Vlt.A13(context);
        return context.getString(2132032007);
    }

    @Override // X.C4J5
    public C3W7 D07() {
        return A01;
    }

    @Override // X.C4J5
    public /* bridge */ /* synthetic */ InterfaceC27418DsM D09() {
        return A02;
    }
}

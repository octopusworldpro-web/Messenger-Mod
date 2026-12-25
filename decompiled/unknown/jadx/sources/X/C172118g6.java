package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8g6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172118g6 {
    public static final C0T4 A0D = AbstractC213519w.A1D(new C65101Vml(14));
    public AtomicBoolean A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A00(C172118g6 c172118g6) {
        if (AnonymousClass002.A14(c172118g6.A00)) {
            ((C65096Vme) c172118g6.A09).invoke(new YFZ(c172118g6));
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        if (this.A00.get() || ((C65096Vme) this.A07).invoke(fbUserSession) == EnumC172128g7.A04 || !AnonymousClass001.A1T(((C65101Vml) this.A02).invoke()) || !AnonymousClass001.A1T(((C65101Vml) this.A01).invoke())) {
            return;
        }
        int ordinal = ((EnumC172128g7) ((C65096Vme) this.A06).invoke(fbUserSession)).ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    if (ordinal != 4) {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    } else if (AnonymousClass001.A1T(((C65096Vme) this.A05).invoke(fbUserSession))) {
                        return;
                    }
                }
                this.A00.set(true);
                return;
            }
            if (AnonymousClass001.A1T(((C65096Vme) this.A05).invoke(fbUserSession))) {
                return;
            }
        }
        if (!AnonymousClass001.A1T(((C65096Vme) this.A08).invoke(fbUserSession))) {
            A00(this);
            return;
        }
        ((C65096Vme) this.A0A).invoke(new YFY(this));
    }
}

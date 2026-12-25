package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U8a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61410U8a {
    public FbUserSession A00;
    public InterfaceC64508Vct A01;
    public InterfaceC64455Vc2 A02;
    public InterfaceC64527VdD A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC27615Dvv A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61410U8a) {
                C61410U8a c61410U8a = (C61410U8a) obj;
                if (!C65054Vlt.areEqual(this.A00, c61410U8a.A00) || !C65054Vlt.areEqual(this.A07, c61410U8a.A07) || !C65054Vlt.areEqual(this.A03, c61410U8a.A03) || !C65054Vlt.areEqual(this.A02, c61410U8a.A02) || !C65054Vlt.areEqual(this.A01, c61410U8a.A01) || !C65054Vlt.areEqual(this.A06, c61410U8a.A06) || !C65054Vlt.areEqual(this.A05, c61410U8a.A05) || !C65054Vlt.areEqual(this.A04, c61410U8a.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A00)))))) + AnonymousClass002.A04(this.A05)) * 31);
    }
}

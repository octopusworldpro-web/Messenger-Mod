package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.repository.JewelRepository$special$$inlined$map$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.6B1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6B1 {
    public final C13Y A00;
    public final C13Y A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;

    public C6B1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50287);
        this.A00 = new C57762wR(49519);
        C62403Db A00 = C3DZ.A00(C92368fay.A00);
        this.A03 = A00;
        this.A02 = new C62403Db(false);
        C65054Vlt.A0r(this.A00.DrS());
        InterfaceC27615Dvv interfaceC27615Dvv = A00;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341852153456310L)) {
            JewelRepository$special$$inlined$map$1 jewelRepository$special$$inlined$map$1 = new JewelRepository$special$$inlined$map$1(this, A00);
            C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
            InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            interfaceC27615Dvv = C20D.A02(((C6B7) DrS).A00((List) A00.getValue()), A01, jewelRepository$special$$inlined$map$1, interfaceC84924Ks);
        }
        this.A04 = interfaceC27615Dvv;
    }

    public final void A00(boolean z) {
        Object obj;
        Boolean valueOf;
        C62403Db c62403Db;
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        do {
            C62393Da c62393Da = AbstractC33231nU.A01;
            obj = C62403Db.A01.get(interfaceC23883BqS);
            if (obj == c62393Da) {
                obj = null;
            }
            valueOf = Boolean.valueOf(z);
            c62403Db = (C62403Db) interfaceC23883BqS;
            if (obj == null) {
                obj = c62393Da;
            }
        } while (!C62403Db.A00(obj, valueOf, c62403Db));
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NbT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46848NbT extends AbstractC49130Oem {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC27704DxS A04;
    public final C13Y A05;
    public final C13Y A06;
    public final AtomicBoolean A07;
    public final AtomicBoolean A08;
    public volatile C3F6 A09;

    public C46848NbT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        super.A00 = fbUserSession;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A02.contentEquals(fbUserSessionImpl.A00)) {
            C15700sj.A0E("GemstoneAccessTokenStoreInternal", C0PJ.A0c("GemstoneAccessTokenStoreInternal", " should only be created for main user session"));
            throw AnonymousClass001.A0P("Invalid fbUserSession - must be main user session");
        }
        ((C1W9) AbstractC213619x.A0S(16743)).A03(this, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = C57762wR.A00(16979);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 262435);
        this.A04 = C1EV.A02(C1EJ.A01());
        this.A08 = C5N9.A17(false);
        this.A07 = C5N9.A17(false);
        this.A03 = new C50601PDo(fbUserSession, null, 0);
        this.A01 = new C65091VmZ(17);
        this.A00 = new C65091VmZ(16);
        this.A02 = new C65091VmZ(18);
    }

    public static final InterfaceC15540sS A00(C46848NbT c46848NbT) {
        C32071lF c32071lF = (C32071lF) AbstractC213519w.A0l(c46848NbT.A06);
        return C32071lF.A00(((AbstractC49130Oem) c46848NbT).A00, AbstractC48491OBw.A00, c32071lF);
    }

    public static final void A01(C46848NbT c46848NbT, String str, String str2) {
        InterfaceC15540sS A00 = A00(c46848NbT);
        String string = A00.getString("gemstone_access_token_store_viewer_id_key", "");
        String string2 = A00.getString("gemstone_access_token_store_access_token_key", "");
        if (!str2.equals(string2) || !str.equals(string)) {
            C010605u Aqa = A00.Aqa();
            Aqa.A0B("gemstone_access_token_store_viewer_id_key", str);
            Aqa.A0B("gemstone_access_token_store_access_token_key", str2);
            Aqa.A0E();
        }
        C65054Vlt.A16(string2);
        C65054Vlt.A16(string);
    }

    public final synchronized void A02() {
        C65054Vlt.A0r(A00(this).getString("gemstone_access_token_store_viewer_id_key", ""));
        C010605u Aqa = A00(this).Aqa();
        Aqa.A0B("gemstone_access_token_store_viewer_id_key", "");
        Aqa.A0B("gemstone_access_token_store_access_token_key", "");
        Aqa.A0E();
        this.A08.set(false);
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C1F3.A05(this.A04);
        this.A04 = C1EV.A02(C1EJ.A01());
        A02();
    }
}

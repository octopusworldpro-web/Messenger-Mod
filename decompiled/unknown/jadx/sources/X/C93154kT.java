package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchPersistence$read$2;
import com.facebook.messaging.hatchkit.MessengerHatchPersistence$write$2;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93154kT implements InterfaceC32008GmS, InterfaceC38706Jns {
    public boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C21391Aa A03;
    public final C21391Aa A04;
    public final C21401Ab A05;
    public final C1JF A06;
    public final String A07;
    public final Function0 A08;
    public final C3F1 A09;
    public static final List A0B = Arrays.asList("muse_setup/entry_status", "muse_setup/entry_status_fetched_at_ms", "musekit/entry_status", "musekit/entry_status_fetched_at_ms");
    public static final C21401Ab A0A = C1AZ.A0B.A0H("hatch_kit/");

    public /* synthetic */ C93154kT(FbUserSession fbUserSession) {
        C3F1 A04 = C1EJ.A04(C1EI.A02);
        C1013851m c1013851m = new C1013851m(fbUserSession, 18);
        this.A09 = A04;
        this.A08 = c1013851m;
        this.A02 = new C57742wP(114704);
        this.A01 = new C57742wP(17594);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        this.A07 = str;
        this.A05 = C21401Ab.A02(A0A, str);
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
        this.A06 = c1jf;
        this.A04 = c1jf.A00("hatch_kit/");
        this.A03 = (C21391Aa) c1jf.A00("hatch_kit/").A0B(AbstractC213419v.A00(1223));
    }

    public static final FbSharedPreferences A00(C93154kT c93154kT) {
        Object DrS = c93154kT.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final EnumC93144kS A01(C93154kT c93154kT) {
        Object obj;
        String DY9 = A00(c93154kT).DY9(c93154kT.A03);
        if (DY9 == null) {
            return C29398FUp.A00(c93154kT);
        }
        Iterator<E> it = EnumC93144kS.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC93144kS) obj).name().equals(DY9)) {
                break;
            }
        }
        return (EnumC93144kS) obj;
    }

    public static final void A02(C93154kT c93154kT, InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        if (AbstractC213719y.A1a(c93154kT.A08)) {
            C65054Vlt.A13(str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C29058EiS c29058EiS = HatchMuseEligibilityCache.Companion.A00(str).A00;
            EnumC93144kS enumC93144kS = c29058EiS != null ? c29058EiS.A01.A00 : null;
            interfaceC64555Vdf.FzE(c93154kT.A03, enumC93144kS != null ? enumC93144kS.name() : "");
            return;
        }
        FbSharedPreferences A00 = A00(c93154kT);
        C21391Aa c21391Aa = c93154kT.A03;
        if (A00.EH4(c21391Aa)) {
            interfaceC64555Vdf.G4s(c21391Aa);
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        this.A00 = true;
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.G6g(this.A05);
        edit.commit();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC32008GmS
    public String FuD(String str) {
        C65054Vlt.A17(str, 0);
        return A00(this).DY9((C21391Aa) this.A04.A0B("kit/").A0B(str));
    }

    @Override // X.InterfaceC32008GmS
    public Object G0D(String str, C4I3 c4i3) {
        return C1FN.A00(c4i3, this.A09, new MessengerHatchPersistence$read$2(this, str, null));
    }

    @Override // X.InterfaceC32008GmS
    public Object G4i(String str, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.A09, new C104795Ib(this, str, null, 2));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC32008GmS
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.A09, new MessengerHatchPersistence$write$2(this, str, str2, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}

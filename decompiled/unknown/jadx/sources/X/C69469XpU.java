package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XpU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69469XpU implements InterfaceC38706Jns {
    public final C13Y A03 = C57742wP.A02(196818);
    public final C13Y A06 = C57742wP.A02(196808);
    public final C13Y A04 = C57742wP.A02(180575);
    public final C13Y A00 = C57742wP.A02(49908);
    public final C13Y A01 = C57742wP.A02(50666);
    public final C13Y A05 = C57742wP.A02(49909);
    public final C13Y A02 = C57742wP.A02(180569);
    public final C0T4 A07 = C57884Sg4.A04(10);

    public C69469XpU() {
        if (C5N9.A0p() != EnumC15320s4.A05) {
            AbstractC65050Vlo.A0V().A02(this, true);
        }
    }

    public static final int A00(C69469XpU c69469XpU, Function0 function0) {
        C68486XMr c68486XMr = (C68486XMr) AbstractC213519w.A0l(c69469XpU.A06);
        synchronized (c68486XMr.A01) {
            c68486XMr.A02++;
        }
        ((XTu) AbstractC213519w.A0l(c69469XpU.A04)).A07 = null;
        if (!c69469XpU.A01()) {
            ((C68662XWq) AbstractC213519w.A0l(c69469XpU.A02)).A05();
            return 1;
        }
        Iterator it = Arrays.asList(new C57968ShQ(c69469XpU, 50), new C57968ShQ(c69469XpU, 51), new C57968ShQ(c69469XpU, 52), function0, new YYP(c69469XpU, 12), new C57968ShQ(c69469XpU, 53)).iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                } else {
                    C0TD.A01(exc, e);
                }
            }
        }
        if (exc == null) {
            return 2;
        }
        throw exc;
    }

    public final boolean A01() {
        int size;
        if (AbstractC166108Oq.A1a(C143407Dx.A01()) || ((InterfaceC15540sS) ((C143417Dz) AbstractC213519w.A0l(this.A05)).A01.getValue()).getLong("next_run_ms", 0L) != 0) {
            return true;
        }
        C69573XrI c69573XrI = (C69573XrI) this.A07.getValue();
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) AbstractC65048Vlm.A0m(c69573XrI.A02);
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        synchronized (lightSharedPreferencesImpl.A05) {
            size = lightSharedPreferencesImpl.A07.size();
        }
        return size != 0 || ((C15600sY) AbstractC213519w.A0l(c69573XrI.A00)).A02("fa_reporting_cursors").exists();
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A00(this, new C71852Ypk(this, 21));
    }

    @Override // X.InterfaceC38706Jns
    public void Acw(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            A00(this, new C71990YsD(fbUserSession, this, 8));
        } else {
            C15700sj.A0E("MsgrFaUserDataCleaner", "The wipe got a logged-out session, so it wipes every account's FA data");
            Acv();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

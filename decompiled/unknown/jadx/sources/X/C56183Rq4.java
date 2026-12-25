package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.Rq4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56183Rq4 implements InterfaceC57528Sa3 {
    public FbUserSession A00;
    public C54878R9v A01;

    @Override // X.InterfaceC57528Sa3
    public void EtR(InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, int i3, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FDS(long j) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FDb(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FHJ() {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FMD(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNT(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNU(ThreadKey threadKey, long j) {
        RS9.A00(threadKey, this, j);
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNV(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNW(ThreadKey threadKey, long j) {
        RS9.A01(threadKey, this, j);
    }

    @Override // X.InterfaceC57528Sa3
    public void FNX(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public void Fc6(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, Integer num, Integer num2, String str) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FcF(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A13(c51909Pns);
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (A04 instanceof C51912Pnw) {
            C54878R9v c54878R9v = this.A01;
            User user = ((C51912Pnw) A04).A00;
            C65054Vlt.A13(user);
            C54423QwQ c54423QwQ = c54878R9v.A00;
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            Q5P q5p = c54423QwQ.A06;
            if (q5p != null) {
                InputMethodManager inputMethodManager = (InputMethodManager) q5p.A05.getValue();
                LithoView lithoView = q5p.A01;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A17(lithoView, inputMethodManager);
            }
            ((C39833KEx) AbstractC213519w.A0l(c54423QwQ.A04)).A04(new C43626M7x(c54423QwQ, 5), userKey);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FcG(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        RS9.A02(enumC52173PsX, interfaceC52306Pup, this, c51909Pns, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC57528Sa3
    public void FcZ() {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ boolean FgY(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, UserKey userKey, int i, int i2, int i3, int i4, int i5, boolean z) {
        return false;
    }

    @Override // X.InterfaceC57528Sa3
    public void FhG(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5, long j) {
    }

    @Override // X.InterfaceC57528Sa3
    public void Gc9() {
    }
}

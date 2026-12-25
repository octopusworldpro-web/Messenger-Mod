package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.Stash;

/* renamed from: X.JGd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37556JGd implements InterfaceC38706Jns {
    public FbUserSession A00;
    public Stash A01;
    public C34391ps A02;
    public C13X A03;
    public InterfaceC85744Px A04;
    public boolean A05;

    public static final boolean A00(C37556JGd c37556JGd) {
        if (!c37556JGd.A05) {
            if (c37556JGd.A01 == null) {
                try {
                    c37556JGd.A01 = c37556JGd.A02.A0B(c37556JGd.A00, C7KO.A00);
                } catch (Exception e) {
                    c37556JGd.A05 = true;
                    AbstractC213519w.A0I(c37556JGd.A03).softReport("ResumableUploadCache_disk_cache_init_failed cd_v2", e);
                }
                if (c37556JGd.A01 != null) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Stash stash;
        if (!A00(this) || (stash = this.A01) == null) {
            return;
        }
        stash.removeAll();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

package X;

import kotlin.Unit;

/* renamed from: X.PlZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51781PlZ implements InterfaceC85024Lg {
    @Override // X.C4K2
    public void FVT(String str, String str2, String str3) {
    }

    @Override // X.C4K2
    public void FVV(String str, String str2, java.util.Map map) {
    }

    @Override // X.C4K2
    public void FVX(String str, String str2, Throwable th, java.util.Map map) {
    }

    @Override // X.C4K2
    public void FVZ(String str, String str2, java.util.Map map) {
    }

    @Override // X.C4K2
    public void FVb(String str, String str2) {
    }

    @Override // X.InterfaceC85024Lg
    public void FZF(String str) {
        if (this instanceof QOA) {
            QOA qoa = (QOA) this;
            C6gW c6gW = qoa.A01;
            qoa.A00.now();
            c6gW.A0L = str;
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
        if (this instanceof QOB) {
            C65054Vlt.A13(c602933c);
            C45165Mnk c45165Mnk = RTF.A01;
            synchronized (c45165Mnk) {
                c45165Mnk.put(c602933c.A05, Unit.INSTANCE);
            }
            return;
        }
        if (this instanceof QOA) {
            QOA qoa = (QOA) this;
            C6gW c6gW = qoa.A01;
            qoa.A00.now();
            c6gW.A0E = c602933c;
            c6gW.A0L = str;
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZX(C602933c c602933c, Object obj, String str, boolean z) {
    }

    @Override // X.InterfaceC85024Lg
    public void FZZ(C602933c c602933c, String str, boolean z) {
        if (this instanceof QOA) {
            QOA qoa = (QOA) this;
            C6gW c6gW = qoa.A01;
            qoa.A00.now();
            c6gW.A0E = c602933c;
            c6gW.A0L = str;
        }
    }

    @Override // X.C4K2
    public void Fmt(String str, String str2, boolean z) {
    }

    @Override // X.C4K2
    public boolean G9J(String str) {
        return false;
    }
}

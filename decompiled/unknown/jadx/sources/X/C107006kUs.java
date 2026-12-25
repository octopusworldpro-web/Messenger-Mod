package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kUs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107006kUs {
    public Mailbox A00;
    public AccountSession A01;
    public C102413j5k A02;
    public InterfaceC57532Sa7 A03;
    public Object A04;

    public C107006kUs(Mailbox mailbox, AccountSession accountSession, C102413j5k c102413j5k, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        this.A04 = obj;
        this.A03 = interfaceC57532Sa7;
        this.A02 = c102413j5k;
        this.A00 = mailbox;
        this.A01 = accountSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

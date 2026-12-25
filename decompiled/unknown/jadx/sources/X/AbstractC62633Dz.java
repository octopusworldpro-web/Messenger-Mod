package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.3Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62633Dz implements InterfaceC27404Drz {
    public final C3B6 A01 = new C1EF(this);
    public final int A00 = 1;

    public boolean A00(MailboxCallback mailboxCallback) {
        if (!(this instanceof C46062Yx)) {
            return ((C1ED) this).A00.A00(new C51888PnV(mailboxCallback, 6));
        }
        mailboxCallback.onCompletion(((C46062Yx) this).A00);
        return true;
    }

    @Override // X.InterfaceC27404Drz
    public final C3B6 Atd(int i) {
        if (i == 2) {
            return this.A01;
        }
        throw AbstractC213719y.A0Z("MailboxApiHandleProviderType with type ", " is not supported by AccountSessionMailboxApiHandleMetaProvider.", i);
    }
}

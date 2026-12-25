package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.PuF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52270PuF extends AbstractC62613Dx {
    public final AbstractC62613Dx A00;
    public final C52235Ptb A01;

    public C52270PuF(AbstractC62613Dx abstractC62613Dx, C52235Ptb c52235Ptb) {
        C65054Vlt.A13(abstractC62613Dx);
        this.A00 = abstractC62613Dx;
        this.A01 = c52235Ptb;
    }

    @Override // X.AbstractC62613Dx
    public String A06() {
        return this.A00.A06();
    }

    @Override // X.AbstractC62613Dx
    public boolean A07() {
        return this.A00.A07();
    }

    @Override // X.AbstractC62613Dx
    public boolean A08(MailboxCallback mailboxCallback) {
        return this.A00.A08(mailboxCallback);
    }

    @Override // X.AbstractC62613Dx
    public boolean A09(MailboxCallback mailboxCallback) {
        C65054Vlt.A13(mailboxCallback);
        try {
            boolean A1W = AbstractC213719y.A1W(C51802Plx.A00(this, mailboxCallback, 26), new C52269PuE(this, 17));
            if (!A1W) {
                this.A01.A01();
            }
            return A1W;
        } catch (RuntimeException e) {
            this.A01.A01();
            throw e;
        }
    }

    @Override // X.AbstractC62613Dx
    public boolean A0A(MailboxCallback mailboxCallback) {
        C65054Vlt.A13(mailboxCallback);
        try {
            boolean A1W = AbstractC213719y.A1W(C51802Plx.A00(this, mailboxCallback, 26), new C52269PuE(this, 18));
            if (!A1W) {
                this.A01.A01();
            }
            return A1W;
        } catch (RuntimeException e) {
            this.A01.A01();
            throw e;
        }
    }

    @Override // X.AbstractC62613Dx
    public boolean A0B(MailboxCallback mailboxCallback) {
        return this.A00.A0B(mailboxCallback);
    }
}

package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.Gss, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32301Gss implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C32301Gss(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A06 = obj4;
        this.A05 = obj2;
        this.A04 = obj;
        this.A03 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        int i2;
        Object obj2;
        AbstractC57885Sg5 abstractC57885Sg5;
        C32198Gqi A00;
        int i3;
        switch (this.$t) {
            case 0:
                AbstractC48652ey.A06(this.A02);
                i = this.A00;
                i2 = this.A01;
                obj2 = this.A06;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A05;
                A00 = C32198Gqi.A00(this, abstractC57885Sg5, 78);
                i3 = 4;
                break;
            case 1:
                AbstractC48652ey.A06(this.A02);
                i = this.A00;
                i2 = this.A01;
                obj2 = this.A06;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A05;
                A00 = C32198Gqi.A00(this, abstractC57885Sg5, 79);
                i3 = 6;
                break;
            default:
                int i4 = this.A02;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                int i5 = this.A00;
                C71919Yr1 c71919Yr1 = new C71919Yr1(this, this.A06, this.A04, i4, this.A01, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, i5, null, "OrcaThreadAttachments", c71919Yr1);
                return;
        }
        AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxOrcaJNI.dispatchOIIOOO(i3, i, i2, obj, obj2, A00), this.A04);
    }
}

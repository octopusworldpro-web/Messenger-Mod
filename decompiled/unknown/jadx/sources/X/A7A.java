package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes5.dex */
public final class A7A implements C4FF {
    public final /* synthetic */ MailboxFutureImpl A00;

    public A7A(MailboxFutureImpl mailboxFutureImpl) {
        this.A00 = mailboxFutureImpl;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        map.getClass();
        Object obj = map.get("MCATaskCompletionStateUserInfoKey");
        obj.getClass();
        int intValue = ((Number) obj).intValue();
        Integer num = (Integer) map.get("MCATaskCompletionErrorCodeUserInfoKey");
        String str = (String) map.get("MCATaskCompletionErrorTitleUserInfoKey");
        MailboxFutureImpl mailboxFutureImpl = this.A00;
        A7B a7b = new A7B();
        a7b.A00 = intValue;
        a7b.A01 = num;
        a7b.A02 = str;
        mailboxFutureImpl.setResult(a7b);
    }
}

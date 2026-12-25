package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;

/* loaded from: classes12.dex */
public final class V1G implements Function {
    public static final V1G A00 = new V1G();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        return (mailboxNullable == null || !C65054Vlt.A1L(mailboxNullable.value)) ? C3W3.A04 : C3W3.A03;
    }
}

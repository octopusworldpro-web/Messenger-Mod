package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dbb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26608Dbb implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public C26608Dbb(String str, int i, Function1 function1) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = function1;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        boolean z = ((abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) ? 0 : abstractC32173GqB.resultSet.getInteger(0, 0)) >= this.A00;
        ConcurrentHashMap concurrentHashMap = DQn.A01;
        String str = this.A01;
        Boolean valueOf = Boolean.valueOf(z);
        concurrentHashMap.put(str, valueOf);
        Function1 function1 = this.A02;
        if (function1 != null) {
            function1.invoke(valueOf);
        }
    }
}

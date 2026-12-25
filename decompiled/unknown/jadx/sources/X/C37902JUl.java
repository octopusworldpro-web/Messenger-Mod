package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;

/* renamed from: X.JUl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37902JUl implements Function {
    public static final C37902JUl A00 = new C37902JUl();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        AbstractC32173GqB abstractC32173GqB = mailboxNullable != null ? (AbstractC32173GqB) mailboxNullable.value : null;
        boolean z = true;
        if (abstractC32173GqB != null && abstractC32173GqB.resultSet.getBoolean(0, 15)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

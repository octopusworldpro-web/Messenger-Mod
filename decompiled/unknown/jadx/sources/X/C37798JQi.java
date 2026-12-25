package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JQi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37798JQi implements MailboxCallback {
    public static final C37798JQi A00 = new C37798JQi();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C65054Vlt.areEqual(((MailboxNullable) obj).value, AnonymousClass001.A0M());
    }
}

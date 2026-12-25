package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.RwE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56501RwE implements MailboxCallback {
    public static final C56501RwE A00 = new C56501RwE();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C54964RDs c54964RDs = (C54964RDs) obj;
        C65054Vlt.A13(c54964RDs);
        if (c54964RDs.A01 == null) {
            C15700sj.A0F("JewelFbContextSnippetXmaSender", "FB context snippet card send returned no messagePk");
        }
    }
}

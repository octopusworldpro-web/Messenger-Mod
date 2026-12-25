package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.JQh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37797JQh implements MailboxCallback {
    public static final C37797JQh A00 = new C37797JQh();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null || !bool.booleanValue()) {
            C15700sj.A0F("MsysThreadListAdapter", "threadsRangesQuery failed");
        }
    }
}

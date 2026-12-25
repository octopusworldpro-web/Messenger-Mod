package X;

import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashSet;

/* renamed from: X.Djs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27068Djs implements Runnable {
    public static final String __redex_internal_original_name = "OpenRepliesOnLoadEventHandler$onMessageListDataRendered$showRunnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C26709DdK A01;
    public final /* synthetic */ String A02;

    public RunnableC27068Djs(C26709DdK c26709DdK, String str, long j) {
        this.A01 = c26709DdK;
        this.A00 = j;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C26709DdK c26709DdK = this.A01;
        LinkedHashSet linkedHashSet = C26709DdK.A07;
        AbstractC06590Wk EnB = c26709DdK.A01.EnB();
        if (EnB != null) {
            try {
                MessageRepliesBottomSheetFragment.A07(EnB, String.valueOf(this.A00), this.A02, null, null, null, null, c26709DdK.A03, -1, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            } catch (IllegalStateException unused) {
            }
        }
    }
}

package X;

import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class SE3 implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyDraftFiles$release$1";
    public final /* synthetic */ SendToManyDraftFiles A00;
    public final /* synthetic */ Collection A01;

    public SE3(SendToManyDraftFiles sendToManyDraftFiles, Collection collection) {
        this.A00 = sendToManyDraftFiles;
        this.A01 = collection;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A04(this.A01);
    }
}

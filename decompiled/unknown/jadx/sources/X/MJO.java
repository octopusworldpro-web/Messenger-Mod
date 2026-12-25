package X;

import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import java.util.List;

/* loaded from: classes9.dex */
public final class MJO implements C4FT {
    public final /* synthetic */ StatusPogThreadMetadataLoader A00;

    public MJO(StatusPogThreadMetadataLoader statusPogThreadMetadataLoader) {
        this.A00 = statusPogThreadMetadataLoader;
    }

    @Override // X.C4FT
    public final void FQ6(List list) {
        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader = this.A00;
        synchronized (statusPogThreadMetadataLoader.A0A) {
            if (statusPogThreadMetadataLoader.A0D) {
                if (list != null) {
                    ((LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A06)).A01(StatusPogThreadMetadataLoader.A00(statusPogThreadMetadataLoader, list));
                } else {
                    C3F6 c3f6 = statusPogThreadMetadataLoader.A0C;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    statusPogThreadMetadataLoader.A0C = StatusPogThreadMetadataLoader.A01(statusPogThreadMetadataLoader);
                }
            }
        }
    }
}

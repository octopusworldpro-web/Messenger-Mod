package X;

import com.facebook.iorg.common.zero.IorgDialogDisplayContext;
import java.util.EnumMap;

/* loaded from: classes13.dex */
public final class XAQ {
    public EnumMap A00 = new EnumMap(IorgDialogDisplayContext.class);

    public XAQ() {
        for (IorgDialogDisplayContext iorgDialogDisplayContext : IorgDialogDisplayContext.values()) {
            this.A00.put((EnumMap) iorgDialogDisplayContext, (IorgDialogDisplayContext) 0);
        }
    }
}

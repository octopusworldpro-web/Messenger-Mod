package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.P9t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50528P9t implements InterfaceC50914PSd {
    public final MigColorScheme A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r5.A0R == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C50528P9t(ThreadKey threadKey, C195559jA c195559jA, C46956Nex c46956Nex, C45225Moj c45225Moj, boolean z) {
        C2ZY c2zy = C46956Nex.A0i;
        this.A00 = c46956Nex.A0C;
        this.A02 = AbstractC166118Or.A0s(threadKey);
        this.A01 = ((AbstractC51798Plt) c195559jA.A01).A08;
        boolean z2 = threadKey.A1c() && !z && c45225Moj.A1E && !c45225Moj.A1Y;
        this.A03 = z2;
    }
}

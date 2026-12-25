package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.ewR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90156ewR implements Runnable {
    public static final String __redex_internal_original_name = "ExoPlayerImpl$setUri$1";
    public final /* synthetic */ ACJ A00;
    public final /* synthetic */ C88485eUN A01;

    public RunnableC90156ewR(ACJ acj, C88485eUN c88485eUN) {
        this.A01 = c88485eUN;
        this.A00 = acj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC22952BVu interfaceC22952BVu = this.A01.A00;
        ACJ acj = this.A00;
        C20595AAn c20595AAn = (C20595AAn) interfaceC22952BVu;
        C20595AAn.A0G(c20595AAn);
        List singletonList = Collections.singletonList(acj);
        C20595AAn.A0G(c20595AAn);
        C20595AAn.A0M(c20595AAn, singletonList, true);
    }
}

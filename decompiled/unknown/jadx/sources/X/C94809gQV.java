package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gQV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94809gQV extends AbstractRunnableC99862iDr {
    public static final String __redex_internal_original_name = "zzaq";
    public final /* synthetic */ C85654Pn A00;
    public final /* synthetic */ C127946cC A01;
    public final /* synthetic */ List A02;

    public C94809gQV(C85654Pn c85654Pn, C85654Pn c85654Pn2, C127946cC c127946cC, List list) {
        this.A01 = c127946cC;
        this.A02 = list;
        this.A00 = c85654Pn2;
        super.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zbw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73000Zbw extends AbstractRunnableC79410bl7 {
    public static final String __redex_internal_original_name = "zzh";
    public final /* synthetic */ AbstractRunnableC79410bl7 A00;
    public final /* synthetic */ C76343amF A01;
    public final /* synthetic */ C85654Pn A02;

    public C73000Zbw(AbstractRunnableC79410bl7 abstractRunnableC79410bl7, C76343amF c76343amF, C85654Pn c85654Pn, C85654Pn c85654Pn2) {
        this.A02 = c85654Pn2;
        this.A00 = abstractRunnableC79410bl7;
        Objects.requireNonNull(c76343amF);
        this.A01 = c76343amF;
        super.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

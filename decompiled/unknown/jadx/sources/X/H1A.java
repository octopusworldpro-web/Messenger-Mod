package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* loaded from: classes8.dex */
public final class H1A extends AbstractC32180GqI {
    public static final String __redex_internal_original_name = "BugReportRunJobLogic";
    public ListenableFuture A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final KD7 A04;

    public H1A() {
        super(AbstractC06760Xh.A00());
        this.A01 = C57742wP.A02(50400);
        C57742wP A02 = C57742wP.A02(18500);
        this.A02 = A02;
        C57762wR A00 = C57762wR.A00(17916);
        this.A03 = A00;
        KD7 listeningDecorator = !C1PE.A00() ? (KD7) A02.DrS() : MoreExecutors.listeningDecorator(C5NB.A1A(A00));
        C65054Vlt.A16(listeningDecorator);
        this.A04 = listeningDecorator;
    }
}

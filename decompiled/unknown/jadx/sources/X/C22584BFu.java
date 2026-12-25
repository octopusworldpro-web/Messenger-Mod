package X;

import androidx.media3.common.Timeline;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Objects;

/* renamed from: X.BFu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22584BFu {
    public C20547A8p A00;
    public ABE A01;
    public ABE A02;
    public ABE A03;
    public ImmutableList A04;
    public ImmutableMap A05;

    /* JADX WARN: Multi-variable type inference failed */
    public static ABE A00(InterfaceC22943BVi interfaceC22943BVi, C20547A8p c20547A8p, ABE abe, ImmutableList immutableList) {
        int i;
        Timeline Bdp = interfaceC22943BVi.Bdp();
        int BdX = interfaceC22943BVi.BdX();
        boolean A0E = Bdp.A0E();
        Object A0D = A0E ? null : Bdp.A0D(BdX);
        if (interfaceC22943BVi.EXh() || A0E) {
            i = -1;
        } else {
            Bdp.A0A(c20547A8p, BdX, false);
            interfaceC22943BVi.BdZ();
            i = -1;
        }
        for (int i2 = 0; i2 < immutableList.size(); i2++) {
            ABE abe2 = (ABE) immutableList.get(i2);
            boolean EXh = interfaceC22943BVi.EXh();
            int Bd9 = interfaceC22943BVi.Bd9();
            int BdA = interfaceC22943BVi.BdA();
            if (abe2.A04.equals(A0D)) {
                int i3 = abe2.A00;
                if (EXh) {
                    if (i3 == Bd9 && abe2.A01 == BdA) {
                        return abe2;
                    }
                } else if (i3 == i && abe2.A02 == i) {
                    return abe2;
                }
            }
        }
        if (immutableList.isEmpty() && abe != null) {
            boolean EXh2 = interfaceC22943BVi.EXh();
            int Bd92 = interfaceC22943BVi.Bd9();
            int BdA2 = interfaceC22943BVi.BdA();
            if (abe.A04.equals(A0D)) {
                int i4 = abe.A00;
                if (!EXh2 ? !(i4 != i || abe.A02 != i) : !(i4 != Bd92 || abe.A01 != BdA2)) {
                    return abe;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A01(Timeline timeline, C22584BFu c22584BFu) {
        ImmutableList immutableList;
        boolean contains;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (c22584BFu.A04.isEmpty()) {
            c22584BFu.A02(timeline, c22584BFu.A02, builder);
            if (!Objects.equals(c22584BFu.A03, c22584BFu.A02)) {
                c22584BFu.A02(timeline, c22584BFu.A03, builder);
            }
            if (!Objects.equals(c22584BFu.A01, c22584BFu.A02)) {
                contains = Objects.equals(c22584BFu.A01, c22584BFu.A03);
            }
            c22584BFu.A05 = builder.buildOrThrow();
        }
        int i = 0;
        while (true) {
            int size = c22584BFu.A04.size();
            immutableList = c22584BFu.A04;
            if (i >= size) {
                break;
            }
            c22584BFu.A02(timeline, (ABE) immutableList.get(i), builder);
            i++;
        }
        contains = immutableList.contains(c22584BFu.A01);
        if (!contains) {
            c22584BFu.A02(timeline, c22584BFu.A01, builder);
        }
        c22584BFu.A05 = builder.buildOrThrow();
    }

    private void A02(Timeline timeline, ABE abe, ImmutableMap.Builder builder) {
        if (abe != null) {
            int A05 = timeline.A05(abe.A04);
            Object obj = timeline;
            if (A05 == -1) {
                Object obj2 = this.A05.get(abe);
                obj = obj2;
                if (obj2 == null) {
                    return;
                }
            }
            builder.put(abe, obj);
        }
    }
}

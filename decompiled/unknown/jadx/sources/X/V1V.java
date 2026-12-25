package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* loaded from: classes12.dex */
public final class V1V implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C36837IqG A04;
    public final /* synthetic */ C406726k A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ boolean A08;

    public V1V(C36837IqG c36837IqG, C406726k c406726k, String str, List list, int i, long j, long j2, long j3, boolean z) {
        this.A05 = c406726k;
        this.A07 = list;
        this.A04 = c36837IqG;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A06 = str;
        this.A03 = j3;
        this.A08 = z;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C406726k c406726k = this.A05;
        List list = this.A07;
        C36837IqG c36837IqG = this.A04;
        int i = this.A00;
        long j = this.A01;
        long j2 = this.A02;
        return C406726k.A0R(c406726k, new VPR(c36837IqG, c406726k, this.A06, list, (List) obj, i, this.A03, j2, j, this.A08));
    }
}

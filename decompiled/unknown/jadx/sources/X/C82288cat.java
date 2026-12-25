package X;

import androidx.media3.common.Timeline;
import com.google.common.collect.CompactHashMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.MultimapBuilder$ArrayListSupplier;
import com.google.common.collect.Multimaps$CustomListMultimap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cat, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82288cat extends AbstractC81474cMx {
    public static final C20550A8s A09;
    public C84023d9L A01;
    public final C8GC A03;
    public final ArrayList A04;
    public final Timeline[] A06;
    public final InterfaceC91326fJ3 A07;
    public final InterfaceC91778fRB[] A08;
    public int A00 = -1;
    public long[][] A02 = new long[0][];
    public final java.util.Map A05 = AnonymousClass001.A14();

    static {
        C20597AAp c20597AAp = new C20597AAp();
        c20597AAp.A06 = "MergingMediaSource";
        A09 = c20597AAp.A00();
    }

    public C82288cat(InterfaceC91326fJ3 interfaceC91326fJ3, InterfaceC91778fRB... interfaceC91778fRBArr) {
        this.A08 = interfaceC91778fRBArr;
        this.A07 = interfaceC91326fJ3;
        this.A04 = AnonymousClass001.A13(Arrays.asList(interfaceC91778fRBArr));
        this.A06 = new Timeline[interfaceC91778fRBArr.length];
        CompactHashMap compactHashMap = new CompactHashMap(8);
        MultimapBuilder$ArrayListSupplier multimapBuilder$ArrayListSupplier = new MultimapBuilder$ArrayListSupplier();
        multimapBuilder$ArrayListSupplier.expectedValuesPerKey = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = new Multimaps$CustomListMultimap(multimapBuilder$ArrayListSupplier, compactHashMap);
    }

    @Override // X.AbstractC81474cMx, X.AbstractC81473cMw
    public void A0C() {
        super.A0C();
        Arrays.fill(this.A06, (Object) null);
        this.A00 = -1;
        this.A01 = null;
        ArrayList arrayList = this.A04;
        arrayList.clear();
        Collections.addAll(arrayList, this.A08);
    }

    @Override // X.AbstractC81474cMx, X.AbstractC81473cMw
    public void A0D(BUF buf) {
        super.A0D(buf);
        int i = 0;
        while (true) {
            InterfaceC91778fRB[] interfaceC91778fRBArr = this.A08;
            if (i >= interfaceC91778fRBArr.length) {
                return;
            }
            A0G(interfaceC91778fRBArr[i], Integer.valueOf(i));
            i++;
        }
    }

    @Override // X.InterfaceC91778fRB
    public BW1 Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        InterfaceC91778fRB[] interfaceC91778fRBArr = this.A08;
        int length = interfaceC91778fRBArr.length;
        BW1[] bw1Arr = new BW1[length];
        Timeline[] timelineArr = this.A06;
        int A05 = timelineArr[0].A05(abe.A04);
        for (int i = 0; i < length; i++) {
            bw1Arr[i] = interfaceC91778fRBArr[i].Ak1(abe.A00(timelineArr[i].A0D(A05)), interfaceC22796BOy, j - this.A02[A05][i]);
        }
        InterfaceC91326fJ3 interfaceC91326fJ3 = this.A07;
        long[] jArr = this.A02[A05];
        C87918eKh c87918eKh = new C87918eKh();
        c87918eKh.A00 = interfaceC91326fJ3;
        c87918eKh.A07 = bw1Arr;
        c87918eKh.A03 = AnonymousClass001.A11();
        c87918eKh.A04 = AnonymousClass001.A14();
        c87918eKh.A02 = C7P0.A03(EnumC145097Ov.A0e) ? new C87929eKs(ImmutableList.of(), ImmutableList.of()) : interfaceC91326fJ3.Ai5(new InterfaceC91712fQ3[0]);
        c87918eKh.A05 = new IdentityHashMap();
        c87918eKh.A06 = new BW1[0];
        for (int i2 = 0; i2 < length; i2++) {
            if (jArr[i2] != 0) {
                BW1[] bw1Arr2 = c87918eKh.A07;
                BW1 bw1 = bw1Arr[i2];
                long j2 = jArr[i2];
                C87917eKg c87917eKg = new C87917eKg();
                c87917eKg.A02 = bw1;
                c87917eKg.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bw1Arr2[i2] = c87917eKg;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87918eKh;
    }

    @Override // X.InterfaceC91778fRB
    public C20550A8s CTE() {
        InterfaceC91778fRB[] interfaceC91778fRBArr = this.A08;
        return interfaceC91778fRBArr.length > 0 ? interfaceC91778fRBArr[0].CTE() : A09;
    }

    @Override // X.AbstractC81474cMx, X.InterfaceC91778fRB
    public void Enh() {
        C84023d9L c84023d9L = this.A01;
        if (c84023d9L != null) {
            throw c84023d9L;
        }
        super.Enh();
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        C87918eKh c87918eKh = (C87918eKh) bw1;
        int i = 0;
        while (true) {
            InterfaceC91778fRB[] interfaceC91778fRBArr = this.A08;
            if (i >= interfaceC91778fRBArr.length) {
                return;
            }
            InterfaceC91778fRB interfaceC91778fRB = interfaceC91778fRBArr[i];
            BW1 bw12 = c87918eKh.A07[i];
            if (bw12 instanceof C87917eKg) {
                bw12 = ((C87917eKg) bw12).A02;
            }
            interfaceC91778fRB.G3Z(bw12);
            i++;
        }
    }
}

package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Comparator;
import java.util.List;
import java.util.TreeMap;

/* renamed from: X.ajw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76246ajw {
    public final long A00;
    public final long A01;
    public final long A02;
    public final EFr A03;
    public final InterfaceC31762Gi8 A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final java.util.Map A08;
    public final java.util.Map A09;
    public final InterfaceC102348j4H A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public /* synthetic */ C76246ajw(EFr eFr, InterfaceC31762Gi8 interfaceC31762Gi8, String str, String str2, List list, java.util.Map map, java.util.Map map2, InterfaceC102348j4H interfaceC102348j4H, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        InterfaceC31762Gi8 interfaceC31762Gi82 = interfaceC31762Gi8;
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        List list2 = list;
        String str3 = str2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        long j4 = j;
        long j5 = j3;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        long j6 = j2;
        EFr eFr2 = (i & 2) != 0 ? EFr.A03 : eFr;
        map3 = (i & 4) != 0 ? C92366faw.A00 : map3;
        map4 = (i & 8) != 0 ? C92366faw.A00 : map4;
        interfaceC31762Gi82 = (i & 16) != 0 ? C30163Fqf.A00 : interfaceC31762Gi82;
        j4 = (i & 32) != 0 ? 30000L : j4;
        j6 = (i & 64) != 0 ? C65054Vlt.areEqual(str, FTB.A07) ? 8388608L : MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN : j6;
        j5 = (i & 128) != 0 ? j4 : j5;
        list2 = (i & 256) != 0 ? C92368fay.A00 : list2;
        z4 = (i & 512) != 0 ? false : z4;
        z5 = (i & 1024) != 0 ? true : z5;
        z6 = (i & 2048) != 0 ? false : z6;
        interfaceC102348j4H2 = (i & 4096) != 0 ? null : interfaceC102348j4H2;
        str3 = (i & 8192) != 0 ? "hatch_api" : str3;
        KDD.A1N(str, eFr2, map3, map4, interfaceC31762Gi82);
        C65054Vlt.A11(list2);
        C65054Vlt.A17(str3, 13);
        this.A06 = str;
        this.A03 = eFr2;
        this.A09 = map3;
        this.A08 = map4;
        this.A04 = interfaceC31762Gi82;
        this.A02 = j4;
        this.A01 = j6;
        this.A00 = j5;
        this.A07 = list2;
        this.A0D = z4;
        this.A0B = z5;
        this.A0C = z6;
        this.A0A = interfaceC102348j4H2;
        this.A05 = str3;
        String A00 = AnonymousClass000.A00(6);
        if (j4 < 0) {
            throw AnonymousClass001.A0P(A00);
        }
        if (j5 < 0) {
            throw AnonymousClass001.A0P(A00);
        }
        if (j6 < 0) {
            throw AnonymousClass001.A0P(A00);
        }
    }

    public static TreeMap A00(F72 f72, C76246ajw c76246ajw) {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        C65054Vlt.A0s(comparator);
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.put("Accept-Language", C76469apR.A00.A01());
        treeMap.putAll(c76246ajw.A08);
        treeMap.put("Authorization", C0PJ.A0c("Bearer ", f72.A01));
        return treeMap;
    }
}

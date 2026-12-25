package X;

import android.util.Pair;
import android.util.Size;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.LazyArtAsset;
import com.google.common.collect.Range;
import com.google.common.collect.ReverseNaturalOrdering;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* renamed from: X.cMR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81444cMR implements Comparator {
    public final int $t;

    public C81444cMR(int i) {
        this.$t = i;
    }

    @NeverInline
    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C81444cMR(i));
    }

    public static void A01(int i, List list) {
        Collections.sort(list, new C81444cMR(i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        AbstractC37201vu abstractC37201vu;
        AbstractC37201vu A03;
        switch (this.$t) {
            case 0:
                return Long.signum(AbstractC81186cHq.A0I((Size) obj) - AbstractC81186cHq.A0I((Size) obj2));
            case 1:
                C87723eGo c87723eGo = C87723eGo.A01;
                return ((C82207cZZ) ((AbstractC85230dUr) obj)).A02.compareTo(((C82207cZZ) ((AbstractC85230dUr) obj2)).A02);
            case 2:
            case 31:
                return ((C200779ud) obj2).A05 - ((C200779ud) obj).A05;
            case 3:
                int intValue = ((Number) obj).intValue();
                int intValue2 = ((Number) obj2).intValue();
                if (intValue == -1) {
                    return intValue2 != -1 ? -1 : 0;
                }
                int i = intValue - intValue2;
                if (intValue2 == -1) {
                    return 1;
                }
                return i;
            case 4:
                return Integer.compare(((C82301cb6) ((List) obj).get(0)).A00, ((C82301cb6) ((List) obj2).get(0)).A00);
            case 5:
                List list = (List) obj;
                List list2 = (List) obj2;
                return AbstractC76011af4.A00.A03(Collections.max(list, new C81444cMR(6)), Collections.max(list2, new C81444cMR(6)), new C81444cMR(6)).A01(list.size(), list2.size()).A03(Collections.max(list, new C81444cMR(7)), Collections.max(list2, new C81444cMR(7)), new C81444cMR(7)).A00();
            case 6:
                AEO aeo = (AEO) obj;
                AEO aeo2 = (AEO) obj2;
                AbstractC76011af4 A04 = AbstractC76011af4.A00.A04(aeo.A0E, aeo2.A0E);
                Integer valueOf = Integer.valueOf(aeo.A03);
                Integer valueOf2 = Integer.valueOf(aeo2.A03);
                ReverseNaturalOrdering reverseNaturalOrdering = ReverseNaturalOrdering.A00;
                AbstractC76011af4 A01 = A04.A03(valueOf, valueOf2, reverseNaturalOrdering).A01(aeo.A04, aeo2.A04).A01(aeo.A06, aeo2.A06).A04(aeo.A0A, aeo2.A0A).A01(aeo.A07, aeo2.A07);
                if (C7P0.A03(EnumC145097Ov.A1w)) {
                    A01 = A01.A04(aeo.A0B, aeo2.A0B);
                }
                AbstractC76011af4 A032 = A01.A04(aeo.A0C, aeo2.A0C).A04(aeo.A0D, aeo2.A0D).A03(Integer.valueOf(aeo.A05), Integer.valueOf(aeo2.A05), reverseNaturalOrdering);
                boolean z = aeo.A0G;
                AbstractC76011af4 A042 = A032.A04(z, aeo2.A0G);
                boolean z2 = aeo.A0F;
                AbstractC76011af4 A043 = A042.A04(z2, aeo2.A0F);
                if (z && z2) {
                    A043 = A043.A01(aeo.A01, aeo2.A01);
                }
                return A043.A00();
            case 7:
                AEO aeo3 = (AEO) obj;
                AEO aeo4 = (AEO) obj2;
                if (aeo3.A0C && aeo3.A0E) {
                    abstractC37201vu = C81457cMf.A09;
                    A03 = abstractC37201vu;
                } else {
                    abstractC37201vu = C81457cMf.A09;
                    A03 = abstractC37201vu.A03();
                }
                AbstractC76011af4 abstractC76011af4 = AbstractC76011af4.A00;
                if (aeo3.A08.A0P) {
                    abstractC76011af4 = abstractC76011af4.A03(Integer.valueOf(aeo3.A00), Integer.valueOf(aeo4.A00), abstractC37201vu.A03());
                }
                return abstractC76011af4.A03(Integer.valueOf(aeo3.A02), Integer.valueOf(aeo4.A02), A03).A03(Integer.valueOf(aeo3.A00), Integer.valueOf(aeo4.A00), A03).A00();
            case 8:
                return Integer.compare(((C86050diN) obj2).A00, ((C86050diN) obj).A00);
            case 9:
                return Integer.compare(((C86051diO) obj).A01.A00, ((C86051diO) obj2).A01.A00);
            case 10:
                return Long.compare(((C84640dKO) obj).A01, ((C84640dKO) obj2).A01);
            case 11:
                return Integer.compare(1, 1);
            case 12:
                C81989cVR c81989cVR = (C81989cVR) obj;
                C81989cVR c81989cVR2 = (C81989cVR) obj2;
                return ((((c81989cVR2.A03 - c81989cVR2.A06) + 1) * ((c81989cVR2.A02 - c81989cVR2.A05) + 1)) * ((c81989cVR2.A01 - c81989cVR2.A04) + 1)) - ((((c81989cVR.A03 - c81989cVR.A06) + 1) * ((c81989cVR.A02 - c81989cVR.A05) + 1)) * ((c81989cVR.A01 - c81989cVR.A04) + 1));
            case 13:
                return AbstractC23094Bac.A01(Integer.valueOf(((C85060dS2) obj).A00), ((C85060dS2) obj2).A00);
            case 14:
                return Long.signum(C5NB.A0H((Map.Entry) obj) - C5NB.A0H((Map.Entry) obj2));
            case 15:
                return Long.valueOf(((C87300e6j) obj).A00).compareTo(Long.valueOf(((C87300e6j) obj2).A00));
            case 16:
                return AbstractC23094Bac.A01(Integer.valueOf(((dKY) obj2).A01), ((dKY) obj).A01);
            case 17:
                EnumC84069dAB enumC84069dAB = ((LazyArtAsset) ((ArtAsset) obj)).A00;
                EnumC84069dAB enumC84069dAB2 = EnumC84069dAB.TEXT;
                EnumC84069dAB enumC84069dAB3 = ((LazyArtAsset) ((ArtAsset) obj2)).A00;
                if (enumC84069dAB == enumC84069dAB2) {
                    if (enumC84069dAB3 != enumC84069dAB2) {
                        return 1;
                    }
                } else if (enumC84069dAB3 == enumC84069dAB2) {
                    return -1;
                }
            case 18:
            case 19:
                return C1Vw.A00((Double) ((C02460Cn) obj2).second, (Double) ((C02460Cn) obj).second);
            case 20:
            case 21:
            case 40:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 22:
                return AbstractC23094Bac.A01(Integer.valueOf(((C81991cVT) obj2).A04), ((C81991cVT) obj).A04);
            case 23:
                return AbstractC23094Bac.A01(Integer.valueOf(((C84564dJA) obj2).A01), ((C84564dJA) obj).A01);
            case 24:
                return Long.compare(AnonymousClass001.A04(((Pair) obj).first), AnonymousClass001.A04(((Pair) obj2).first));
            case 25:
                return AbstractC23094Bac.A01(Integer.valueOf(AbstractC81185cHp.A09((Size) obj2)), AbstractC81185cHp.A09((Size) obj));
            case 26:
                return Long.valueOf(((C7UQ) obj2).A03).compareTo(Long.valueOf(((C7UQ) obj).A03));
            case 27:
                return C1Vw.A00(((Range) obj).lowerBound.A01(), ((Range) obj2).lowerBound.A01());
            case 28:
                Range range = (Range) obj2;
                long A044 = AnonymousClass001.A04(range.upperBound.A01());
                Comparable A012 = range.lowerBound.A01();
                C65054Vlt.A0r(A012);
                Long A0n = C5N9.A0n(A044, AnonymousClass001.A04(A012));
                Range range2 = (Range) obj;
                long A045 = AnonymousClass001.A04(range2.upperBound.A01());
                Comparable A013 = range2.lowerBound.A01();
                C65054Vlt.A0r(A013);
                return A0n.compareTo(C5N9.A0n(A045, AnonymousClass001.A04(A013)));
            case 29:
                return Long.valueOf(((C81488cNB) obj).A00).compareTo(Long.valueOf(((C81488cNB) obj2).A00));
            case 30:
                C86218dlR c86218dlR = (C86218dlR) obj;
                C86218dlR c86218dlR2 = (C86218dlR) obj2;
                return (int) (c86218dlR.A02.A08[c86218dlR.A00].A00 - c86218dlR2.A02.A08[c86218dlR2.A00].A00);
            case 32:
                return C1Vw.A00(((C84595dJf) obj).A00, ((C84595dJf) obj2).A00);
            case 33:
                return Long.valueOf(((InterfaceC91521fMc) obj).DER()).compareTo(Long.valueOf(((InterfaceC91521fMc) obj2).DER()));
            case 34:
                return Long.valueOf(((long[]) obj)[0]).compareTo(Long.valueOf(((long[]) obj2)[0]));
            case 35:
                return Long.valueOf(((InterfaceC101468ioc) obj2).BZ4()).compareTo(Long.valueOf(((InterfaceC101468ioc) obj).BZ4()));
            case 36:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) obj2).length()), ((String) obj).length());
            case 37:
                C85094dSa c85094dSa = (C85094dSa) obj;
                C85094dSa c85094dSa2 = (C85094dSa) obj2;
                int compare = Integer.compare(c85094dSa.A00, c85094dSa2.A00);
                return compare == 0 ? c85094dSa.A02.compareTo(c85094dSa2.A02) : compare;
            case 38:
                return Long.compare(((C86044diF) obj).A01, ((C86044diF) obj2).A01);
            case 39:
                return Integer.compare(((AbstractC87305e6q) obj).A04.A05, ((AbstractC87305e6q) obj2).A04.A05);
        }
    }
}

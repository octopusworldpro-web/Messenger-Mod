package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.intellij.markdown.parser.CancellationToken;
import org.intellij.markdown.parser.sequentialparsers.EmphasisLikeParser;
import org.intellij.markdown.parser.sequentialparsers.impl.EmphStrongDelimiterParser;
import redex.C$StoreFenceHelper;

/* renamed from: X.icW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100927icW extends C97163hAy {
    public final /* synthetic */ C97744hMj A00;

    public C100927icW(CharSequence charSequence, C97744hMj c97744hMj) {
        this.A00 = c97744hMj;
        CancellationToken cancellationToken = c97744hMj.A01;
        super.A00 = charSequence;
        this.A01 = cancellationToken;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A01(AbstractCollection abstractCollection, C97163hAy c97163hAy, C98200haa c98200haa, int i) {
        AbstractC95962goA A05 = c98200haa.A05(i);
        C65054Vlt.A16(A05);
        abstractCollection.addAll(c97163hAy.A02(A05, C98200haa.A02(c98200haa, i).A03, C98200haa.A02(c98200haa, i + 1).A03));
    }

    @Override // X.C97163hAy
    public List A02(AbstractC95962goA abstractC95962goA, int i, int i2) {
        Object c100928icX;
        C97048h7w c97048h7w;
        C100509iRm c100509iRm;
        C100510iRn c100510iRn;
        C100511iRo c100511iRo;
        C100512iRp c100512iRp;
        C100513iRq c100513iRq;
        AbstractC97336hER[] abstractC97336hERArr;
        C97163hAy c97163hAy;
        int i3;
        ArrayList A00;
        C100157iK8 c100157iK8;
        Object obj;
        if (!abstractC95962goA.equals(h2V.A0O) && !abstractC95962goA.equals(AbstractC96755h2a.A00) && !abstractC95962goA.equals(AbstractC96755h2a.A0Y) && !abstractC95962goA.equals(AbstractC96746h2M.A01)) {
            return super.A02(abstractC95962goA, i, i2);
        }
        C97744hMj c97744hMj = this.A00;
        CharSequence charSequence = super.A00;
        try {
            C96961h6D c96961h6D = c97744hMj.A00;
            InterfaceC101433inl c100492iRU = c96961h6D instanceof C100934icd ? new C100492iRU() : new C100491iRT();
            C97779hNL c97779hNL = new C97779hNL();
            c97779hNL.A07 = c100492iRU;
            c97779hNL.A04 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97779hNL.A04 = charSequence;
            c97779hNL.A01 = i;
            c97779hNL.A00 = i2;
            c100492iRU.G9S(charSequence, i, i2);
            c97779hNL.A06 = c100492iRU.AAh();
            c97779hNL.A03 = c100492iRU.Dje();
            C97779hNL.A00(c97779hNL);
            c97048h7w = new C97048h7w();
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            while (true) {
                AbstractC95962goA abstractC95962goA2 = c97779hNL.A06;
                if (abstractC95962goA2 == null) {
                    break;
                }
                boolean equals = abstractC95962goA2.equals(AbstractC96755h2a.A0c);
                AbstractC95962goA abstractC95962goA3 = c97779hNL.A06;
                int i4 = c97779hNL.A03;
                int i5 = c97779hNL.A02;
                int size = A11.size();
                int size2 = equals ? -1 : A112.size();
                C96222gsd c96222gsd = new C96222gsd();
                c96222gsd.A04 = abstractC95962goA3;
                c96222gsd.A03 = i4;
                c96222gsd.A02 = i5;
                c96222gsd.A01 = size;
                c96222gsd.A00 = size2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c96222gsd);
                if (!equals) {
                    A112.add(c96222gsd);
                }
                AbstractC95962goA abstractC95962goA4 = c97779hNL.A05;
                c97779hNL.A06 = abstractC95962goA4;
                c97779hNL.A03 = i5;
                if (abstractC95962goA4 != null) {
                    C97779hNL.A00(c97779hNL);
                }
            }
            c97048h7w.A01 = A11;
            c97048h7w.A02 = A112;
            c97048h7w.A00 = c97779hNL.A04;
            c97048h7w.A03 = C1IJ.A0I(c97779hNL.A01, c97779hNL.A00);
            int size3 = A11.size();
            for (int i6 = 0; i6 < size3; i6++) {
                if (((C96222gsd) A11.get(i6)).A01 != i6) {
                    throw new C95475gdx("");
                }
            }
            List list = c97048h7w.A02;
            int size4 = list.size();
            for (int i7 = 0; i7 < size4; i7++) {
                if (((C96222gsd) list.get(i7)).A00 != i7) {
                    throw new C95475gdx("");
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1IL A17 = AbstractC92360fap.A17(0, c97048h7w.A02.size());
            AbstractC95522gf6 abstractC95522gf6 = c96961h6D instanceof C100934icd ? ((C100934icd) c96961h6D).A01 : c96961h6D.A01;
            ArrayList A113 = AnonymousClass001.A11();
            int i8 = A17.A00;
            int i9 = i8;
            int i10 = A17.A01;
            int i11 = i10 - 1;
            if (i8 <= i11) {
                while (true) {
                    if (C65054Vlt.areEqual(C98200haa.A01(new C98200haa(c97048h7w, i9), 0), AbstractC96755h2a.A05)) {
                        if (i8 < i9) {
                            A113.add(AbstractC92360fap.A17(i8, i9 - 1));
                        }
                        i8 = i9 + 1;
                    }
                    if (i9 == i11) {
                        break;
                    }
                    i9++;
                }
            }
            if (i8 < i10) {
                A113.add(AbstractC92360fap.A17(i8, i10));
            }
            CancellationToken cancellationToken = c97744hMj.A01;
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A0m = AbstractC213619x.A0m(A113);
            if (abstractC95522gf6 instanceof C100970idF) {
                List singletonList = Collections.singletonList(AbstractC96755h2a.A02);
                c100509iRm = new C100509iRm();
                c100509iRm.A00 = singletonList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100510iRn = new C100510iRn();
                c100511iRo = new C100511iRo();
                c100512iRp = new C100512iRp();
                c100513iRq = new C100513iRq();
                abstractC97336hERArr = new AbstractC97336hER[]{new EmphStrongDelimiterParser()};
            } else {
                List asList = Arrays.asList(AbstractC96755h2a.A02, AbstractC96755h2a.A0C, AbstractC96746h2M.A04);
                c100509iRm = new C100509iRm();
                c100509iRm.A00 = asList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100510iRn = new C100510iRn();
                c100511iRo = new C100511iRo();
                c100512iRp = new C100512iRp();
                c100513iRq = new C100513iRq();
                abstractC97336hERArr = new AbstractC97336hER[]{new EmphStrongDelimiterParser(), new C100968idC()};
            }
            EmphasisLikeParser emphasisLikeParser = new EmphasisLikeParser();
            emphasisLikeParser.A00 = abstractC97336hERArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            for (InterfaceC101306ikY interfaceC101306ikY : Arrays.asList(c100509iRm, c100510iRn, c100511iRo, c100512iRp, c100513iRq, emphasisLikeParser)) {
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it = A0m.iterator();
                while (it.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it);
                    C65054Vlt.A0p(A19);
                    C100507iRj Ftn = interfaceC101306ikY.Ftn(A19, c97048h7w);
                    A114.addAll(Ftn.A00);
                    A115.addAll(Ftn.A01);
                }
                A0m = A115;
            }
            c97163hAy = new C97163hAy();
            c97163hAy.A00 = charSequence;
            c97163hAy.A01 = cancellationToken;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            i3 = -1;
            A00 = AbstractC96584gyo.A00(AbstractC65056Vlv.A0z(Collections.singletonList(new C97905hQn(A17, abstractC95962goA)), A114), cancellationToken);
            c100157iK8 = new C100157iK8();
        } catch (C95475gdx e) {
            if (c97744hMj.A02) {
                throw e;
            }
            c100928icX = new C100928icX(Collections.singletonList(new C100929icY(AbstractC96755h2a.A0a, i, i2)), abstractC95962goA);
        }
        if (A00.isEmpty()) {
            throw new C95475gdx("nonsense");
        }
        if (!C65054Vlt.areEqual(((C99693iA9) AbstractC65056Vlv.A0j(A00)).A02, ((C99693iA9) AbstractC65056Vlv.A0l(A00)).A02)) {
            StringBuilder A0x = AnonymousClass001.A0x("more than one root?\nfirst: ");
            A0x.append(((C99693iA9) AbstractC65056Vlv.A0j(A00)).A02);
            A0x.append("\nlast: ");
            throw new C95475gdx(AnonymousClass001.A0g(((C99693iA9) AbstractC65056Vlv.A0l(A00)).A02, A0x));
        }
        int size5 = A00.size();
        for (int i12 = 0; i12 < size5; i12++) {
            C99693iA9 c99693iA9 = (C99693iA9) A00.get(i12);
            List list2 = c100157iK8.isEmpty() ? null : (List) ((C02460Cn) AbstractC65056Vlv.A0l(c100157iK8)).second;
            C65054Vlt.A17(c99693iA9, 0);
            if (i3 == -1) {
                i3 = c99693iA9.A00;
            }
            while (i3 < c99693iA9.A00) {
                C98200haa c98200haa = new C98200haa(c97048h7w, i3);
                if (C98200haa.A01(c98200haa, 0) == null) {
                    throw new C95475gdx("");
                }
                AbstractC95962goA A01 = C98200haa.A01(c98200haa, 0);
                C65054Vlt.A16(A01);
                Iterator it2 = c97163hAy.A02(A01, C98200haa.A02(c98200haa, 0).A03, C98200haa.A02(c98200haa, 0).A02).iterator();
                while (it2.hasNext()) {
                    AbstractC97197hBZ A0p = AbstractC92362far.A0p(it2);
                    if (list2 != null) {
                        int i13 = c98200haa.A00;
                        list2.add(new C97017h7M(A0p, i13, i13 + 1));
                    }
                }
                i3++;
            }
            if (c99693iA9.A01()) {
                c100157iK8.add(C02460Cn.A00(c99693iA9, AnonymousClass001.A11()));
            } else {
                C1IL c1il = c99693iA9.A02.A00;
                if (c1il.A00 == c1il.A01) {
                    obj = AnonymousClass001.A11();
                } else {
                    Object A0l = AbstractC65056Vlv.A0l(c100157iK8);
                    c100157iK8.remove(c100157iK8.size() - 1);
                    C02460Cn c02460Cn = (C02460Cn) A0l;
                    C97905hQn c97905hQn = ((C99693iA9) c02460Cn.first).A02;
                    C97905hQn c97905hQn2 = c99693iA9.A02;
                    if (!C65054Vlt.areEqual(c97905hQn, c97905hQn2)) {
                        StringBuilder A0x2 = AnonymousClass001.A0x("Intersecting parsed nodes detected: ");
                        A0x2.append(((C99693iA9) c02460Cn.first).A02);
                        throw new C95475gdx(AnonymousClass002.A0M(c97905hQn2, " vs ", A0x2));
                    }
                    obj = c02460Cn.second;
                }
                List list3 = (List) obj;
                boolean isEmpty = c100157iK8.isEmpty();
                C65054Vlt.A17(list3, 1);
                C97905hQn c97905hQn3 = c99693iA9.A02;
                AbstractC95962goA abstractC95962goA5 = c97905hQn3.A01;
                C1IL c1il2 = c97905hQn3.A00;
                int i14 = c1il2.A00;
                int i15 = c1il2.A01;
                ArrayList A0Z = AnonymousClass002.A0Z(list3);
                if (isEmpty) {
                    C98200haa c98200haa2 = new C98200haa(c97048h7w, i14);
                    int i16 = 0;
                    while (true) {
                        int i17 = i16 - 1;
                        if (c98200haa2.A05(i17) == null || C98200haa.A02(c98200haa2, i17).A03 == -1) {
                            break;
                        }
                        i16 = i17;
                    }
                    while (i16 != 0) {
                        A01(A0Z, c97163hAy, c98200haa2, i16);
                        i16 -= -1;
                    }
                }
                int size6 = list3.size();
                for (int i18 = 1; i18 < size6; i18++) {
                    C97017h7M c97017h7M = (C97017h7M) list3.get(i18 - 1);
                    C97017h7M c97017h7M2 = (C97017h7M) list3.get(i18);
                    A0Z.add(c97017h7M.A02);
                    int i19 = c97017h7M.A00 - 1;
                    C98200haa c98200haa3 = new C98200haa(c97048h7w, c97017h7M2.A01);
                    int i20 = 0;
                    int i21 = C98200haa.A02(c98200haa3, 0).A03;
                    C98200haa c98200haa4 = new C98200haa(c97048h7w, i19);
                    int i22 = 0;
                    while (true) {
                        i20++;
                        if (c98200haa4.A05(i20) == null || C98200haa.A02(c98200haa4, i20).A03 == i21) {
                            break;
                        }
                        i22 = i20;
                    }
                    while (i22 != 0) {
                        A01(A0Z, c97163hAy, c98200haa4, i22);
                        i22--;
                    }
                }
                if (!list3.isEmpty()) {
                    A0Z.add(((C97017h7M) AbstractC65056Vlv.A0l(list3)).A02);
                }
                if (isEmpty) {
                    int i23 = 0;
                    int i24 = C98200haa.A02(new C98200haa(c97048h7w, i15), 0).A03;
                    C98200haa c98200haa5 = new C98200haa(c97048h7w, i15 - 1);
                    int i25 = 0;
                    while (true) {
                        i23++;
                        if (c98200haa5.A05(i23) == null || C98200haa.A02(c98200haa5, i23).A03 == i24) {
                            break;
                        }
                        i25 = i23;
                    }
                    while (i25 != 0) {
                        A01(A0Z, c97163hAy, c98200haa5, i25);
                        i25--;
                    }
                }
                C97017h7M c97017h7M3 = new C97017h7M(C97163hAy.A00(A0Z, abstractC95962goA5), i14, i15);
                if (isEmpty) {
                    if (i12 + 1 != A00.size()) {
                        throw new C95475gdx("");
                    }
                    c100928icX = c97017h7M3.A02;
                    return Collections.singletonList(c100928icX);
                }
                AbstractC27617Dvx.A1I(((C02460Cn) AbstractC65056Vlv.A0l(c100157iK8)).second, c97017h7M3);
            }
        }
        throw new AssertionError("markers stack should close some time thus would not be here!");
    }
}

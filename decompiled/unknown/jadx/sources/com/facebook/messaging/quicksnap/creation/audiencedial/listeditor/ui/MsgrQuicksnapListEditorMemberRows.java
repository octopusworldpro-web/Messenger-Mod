package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC48420O8z;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C13Y;
import X.C3B2;
import X.C3F6;
import X.C46810Naj;
import X.C48671OKf;
import X.C4I3;
import X.C5NC;
import X.C65054Vlt;
import X.C68478XMa;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.OGV;
import X.OKM;
import X.PDX;
import X.PDz;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorMemberRows {
    public C13Y A00;
    public C68478XMa A01;
    public MsgrQuicksnapListEditorCandidatePages A02;
    public C48671OKf A03;
    public OGV A04;
    public HashMap A05;
    public HashSet A06;
    public List A07;
    public Set A08;
    public Function0 A09;
    public Function0 A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;

    private final C46810Naj A00(MsgrQuicksnapAudience msgrQuicksnapAudience) {
        return AbstractC48420O8z.A00(msgrQuicksnapAudience, !this.A03.A02.contains(msgrQuicksnapAudience.A00) ? C0PC.A00 : AbstractC213719y.A1a(this.A09) ? C0PC.A0C : C0PC.A01, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows, List list, List list2, C4I3 c4i3) {
        PDX A01;
        int i;
        Object A05;
        ArrayList arrayList;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 21) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1O(A15, it);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            C5NC.A1N(A15, A11, it2);
                        }
                        C68478XMa c68478XMa = msgrQuicksnapListEditorMemberRows.A01;
                        if (c68478XMa != null && !A11.isEmpty()) {
                            MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberRows.A00);
                            A01.A01 = null;
                            PDX.A04(A11, A01);
                            A01.A00 = 1;
                            A05 = msgrQuicksnapAudienceMemberRepository.A05(c68478XMa, A11, A01);
                            arrayList = A11;
                            if (A05 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r5 = (Iterable) A01.A04;
                    A05 = AbstractC27618Dvy.A0g(obj);
                    arrayList = r5;
                    if (C0BS.A00(A05) == null) {
                        return null;
                    }
                    OKM okm = (OKM) A05;
                    if (okm != null) {
                        List list3 = okm.A03;
                        C48671OKf c48671OKf = msgrQuicksnapListEditorMemberRows.A03;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            AbstractC45135MnE.A1O(A0w, it3);
                        }
                        C48671OKf.A00(c48671OKf, arrayList, A0w);
                        return list3;
                    }
                    return C92368fay.A00;
                }
            }
        }
        A01 = PDX.A01(msgrQuicksnapListEditorMemberRows, c4i3, 21);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (C0BS.A00(A05) == null) {
        }
    }

    public static final void A02(MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows) {
        List A1D = AbstractC65056Vlv.A1D(msgrQuicksnapListEditorMemberRows.A07, 40);
        OGV ogv = msgrQuicksnapListEditorMemberRows.A04;
        PDz pDz = new PDz(msgrQuicksnapListEditorMemberRows, A1D, (C4I3) null, 6);
        C3F6 c3f6 = ogv.A02;
        if (c3f6 == null || !c3f6.EMz()) {
            ogv.A02 = OGV.A00(ogv, pDz);
        }
    }

    public final List A03(Collection collection, List list) {
        boolean A1V = AbstractC213719y.A1V(collection, list);
        HashSet A12 = AbstractC65056Vlv.A12(collection);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1O(A15, it);
        }
        Set A02 = AbstractC59482zW.A02(A15, A12);
        List list2 = (List) this.A02.A09.getValue();
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            AbstractC27621Dw1.A19(((MsgrQuicksnapAudience) obj).A00, obj, A11, A02);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC45136MnF.A1T(A0w, it2, A1V);
        }
        return A0w;
    }

    public final void A04(Collection collection) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            if (!this.A06.contains(obj)) {
                A11.add(obj);
            }
        }
        this.A07 = A11;
        if (A11.isEmpty()) {
            return;
        }
        A02(this);
    }

    public final void A05(Collection collection, List list) {
        C65054Vlt.A13(collection);
        C65054Vlt.A14(list);
        A06(AbstractC65056Vlv.A0z(A03(collection, list), list));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            if (!this.A08.contains(obj)) {
                A11.add(obj);
            }
        }
        this.A07 = A11;
        if (A11.isEmpty()) {
            return;
        }
        A02(this);
    }

    public final void A06(List list) {
        List list2;
        C65054Vlt.A13(list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1T(A0h, it);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        List<C46810Naj> list3 = (List) interfaceC23883BqS.getValue();
        if (InterfaceC23883BqS.A09(this.A0B) || (list2 = (List) this.A02.A09.getValue()) == null) {
            list2 = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list3);
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            C46810Naj.A00(A0w, it2);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            AbstractC45135MnE.A1O(A0w2, it3);
        }
        HashSet A12 = AbstractC65056Vlv.A12(AbstractC65056Vlv.A0z(A0w2, A0w));
        ArrayList A0w3 = AbstractC213719y.A0w(list3);
        for (C46810Naj c46810Naj : list3) {
            MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) A0h.get(c46810Naj.A01);
            if (msgrQuicksnapAudience != null) {
                c46810Naj = A00(msgrQuicksnapAudience);
            }
            A0w3.add(c46810Naj);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            AbstractC45136MnF.A1P(A12, A11, it4);
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A11);
        Iterator it5 = A11.iterator();
        while (it5.hasNext()) {
            A0w4.add(A00(AbstractC45133MnC.A0U(it5)));
        }
        interfaceC23883BqS.GXE(AbstractC65056Vlv.A0z(A0w4, A0w3));
        this.A08 = AbstractC59482zW.A00(A0h.keySet(), this.A08);
        AbstractC65058Vlx.A1b(A0h.keySet(), this.A06);
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it6);
            String str = A0U.A03;
            if (str != null) {
                this.A05.put(A0U.A00, str);
            }
        }
        this.A0A.invoke();
    }
}

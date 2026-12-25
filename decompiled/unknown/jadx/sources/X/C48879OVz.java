package X;

import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OVz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48879OVz {
    public RJG A00;
    public MsgrQuicksnapListEditorCandidatePages A01;
    public MsgrQuicksnapListEditorMemberRows A02;
    public C48671OKf A03;
    public OGV A04;
    public O7C A05;
    public Function0 A06;
    public InterfaceC27704DxS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;

    public static final List A00(EnumC47515NoI enumC47515NoI, List list, List list2, java.util.Set set, java.util.Set set2, boolean z) {
        boolean z2;
        boolean z3;
        if (z || list == null) {
            boolean isEmpty = list2.isEmpty();
            list = C92368fay.A00;
            if (isEmpty) {
                return list;
            }
        }
        AbstractC213719y.A1F(enumC47515NoI, list2, set);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C46810Naj.A00(A15, it);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC45136MnF.A1P(A15, A11, it2);
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : A11) {
            AbstractC45135MnE.A1M(obj, A112, A113, ((MsgrQuicksnapAudience) obj).A05 ? 1 : 0);
        }
        C46809Nai c46809Nai = new C46809Nai();
        c46809Nai.A02 = "";
        c46809Nai.A00 = enumC47515NoI;
        c46809Nai.A01 = null;
        List A17 = AbstractC27618Dvy.A17(c46809Nai);
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            C46810Naj c46810Naj = (C46810Naj) it3.next();
            String str = c46810Naj.A01;
            boolean contains = set.contains(str);
            if (set2 != null && !set2.contains(str)) {
                z3 = true;
                if (!set.contains(str)) {
                    String str2 = c46810Naj.A02;
                    String str3 = c46810Naj.A03;
                    boolean z4 = c46810Naj.A07;
                    Integer num = c46810Naj.A00;
                    boolean z5 = c46810Naj.A04;
                    AbstractC45135MnE.A1J(str, str2, num);
                    A0w.add(new C46810Naj(num, str, str2, str3, contains, z4, z3, z5));
                }
            }
            z3 = false;
            String str22 = c46810Naj.A02;
            String str32 = c46810Naj.A03;
            boolean z42 = c46810Naj.A07;
            Integer num2 = c46810Naj.A00;
            boolean z52 = c46810Naj.A04;
            AbstractC45135MnE.A1J(str, str22, num2);
            A0w.add(new C46810Naj(num2, str, str22, str32, contains, z42, z3, z52));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A17);
        ArrayList A0z2 = AbstractC65056Vlv.A0z(A113, A112);
        ArrayList A0w2 = AbstractC213719y.A0w(A0z2);
        Iterator it4 = A0z2.iterator();
        while (it4.hasNext()) {
            MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it4);
            Object obj2 = A0U.A00;
            C46810Naj A00 = AbstractC48420O8z.A00(A0U, C0PC.A00, set.contains(obj2));
            if (set2 != null && !set2.contains(obj2)) {
                z2 = true;
                if (!set.contains(obj2)) {
                    String str4 = A00.A01;
                    String str5 = A00.A02;
                    String str6 = A00.A03;
                    boolean z6 = A00.A06;
                    boolean z7 = A00.A07;
                    Integer num3 = A00.A00;
                    AbstractC45135MnE.A1J(str4, str5, num3);
                    A0w2.add(new C46810Naj(num3, str4, str5, str6, z6, z7, z2, true));
                }
            }
            z2 = false;
            String str42 = A00.A01;
            String str52 = A00.A02;
            String str62 = A00.A03;
            boolean z62 = A00.A06;
            boolean z72 = A00.A07;
            Integer num32 = A00.A00;
            AbstractC45135MnE.A1J(str42, str52, num32);
            A0w2.add(new C46810Naj(num32, str42, str52, str62, z62, z72, z2, true));
        }
        return AbstractC65056Vlv.A0z(A0w2, A0z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(O8J o8j, C48879OVz c48879OVz) {
        C48657OJr c48657OJr = (C48657OJr) ResourceCoroutineExtKt.A01(o8j);
        if (c48657OJr != null) {
            boolean z = o8j instanceof C124626Kv;
            if (z) {
                O7C o7c = c48879OVz.A05;
                if (AbstractC48416O8t.A00(o7c.A00)) {
                    OYQ oyq = o7c.A01;
                    if (oyq.A07 == null && o7c.A07 == null) {
                        List list = c48657OJr.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (((MsgrQuicksnapAudience) obj).A05) {
                                A11.add(obj);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1O(A15, it);
                        }
                        oyq.A07 = A15;
                        o7c.A03();
                    }
                }
                MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = c48879OVz.A01;
                msgrQuicksnapListEditorCandidatePages.A03 = c48657OJr.A00;
                msgrQuicksnapListEditorCandidatePages.A0A = c48657OJr.A02;
                if (!AbstractC48416O8t.A00(msgrQuicksnapListEditorCandidatePages.A01)) {
                    ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidatePages.A00)).A0A = c48657OJr;
                }
            }
            MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages2 = c48879OVz.A01;
            java.util.Set set = c48879OVz.A02.A08;
            O7C o7c2 = c48879OVz.A05;
            LinkedHashSet A00 = AbstractC59482zW.A00((Iterable) o7c2.A0G.getValue(), set);
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapListEditorCandidatePages2.A07;
            List list2 = (List) interfaceC23883BqS.getValue();
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            List list3 = c48657OJr.A01;
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                AbstractC45135MnE.A1T(A0h, it2);
            }
            HashSet A152 = AnonymousClass001.A15();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                AbstractC45135MnE.A1O(A152, it3);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it4);
                String str = A0U.A00;
                Object obj2 = A0h.get(str);
                if (obj2 != 0) {
                    A0U = obj2;
                } else if (A00.contains(str)) {
                }
                A112.add(A0U);
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                AbstractC45136MnF.A1P(A152, A113, it5);
            }
            interfaceC23883BqS.GXE(AbstractC65056Vlv.A0z(A113, A112));
            o7c2.A00();
            c48879OVz.A06.invoke();
            if (z) {
                C50633PGt.A0A(c48879OVz, c48879OVz.A07, 31);
            }
        }
    }

    public static final void A02(EnumC47515NoI enumC47515NoI, C48879OVz c48879OVz) {
        InterfaceC23883BqS interfaceC23883BqS = c48879OVz.A08;
        List list = (List) c48879OVz.A01.A09.getValue();
        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = c48879OVz.A02;
        interfaceC23883BqS.GXE(A00(enumC47515NoI, list, (List) msgrQuicksnapListEditorMemberRows.A0E.getValue(), (java.util.Set) c48879OVz.A05.A0G.getValue(), (java.util.Set) c48879OVz.A03.A06.getValue(), AbstractC213719y.A1b(msgrQuicksnapListEditorMemberRows.A0D)));
    }
}

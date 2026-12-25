package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45488MtT extends AndroidViewModel {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public O0T A0B;
    public MsgrQuicksnapMarkDeletedUsecase A0C;
    public Boolean A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public List A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public java.util.Set A0M;
    public java.util.Set A0N;
    public java.util.Set A0O;
    public java.util.Set A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC23883BqS A0c;
    public InterfaceC23883BqS A0d;
    public InterfaceC23883BqS A0e;
    public InterfaceC27615Dvv A0f;
    public InterfaceC27615Dvv A0g;
    public InterfaceC27615Dvv A0h;
    public InterfaceC27615Dvv A0i;
    public InterfaceC27615Dvv A0j;
    public InterfaceC27615Dvv A0k;
    public InterfaceC27615Dvv A0l;
    public InterfaceC27615Dvv A0m;
    public InterfaceC27615Dvv A0n;
    public InterfaceC27615Dvv A0o;
    public InterfaceC27615Dvv A0p;
    public InterfaceC27615Dvv A0q;
    public InterfaceC27615Dvv A0r;
    public InterfaceC27615Dvv A0s;
    public boolean A0t;
    public boolean A0u;
    public C3F6 A0v;
    public C3F6 A0w;
    public C3F6 A0x;
    public volatile boolean A0y;
    public volatile Boolean A0z;

    public static final C48100Nxy A00(List list, List list2) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1S(A0h, it);
        }
        java.util.Set keySet = A0h.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
            AbstractC23096Bae.A1W(A0h.get(msgrQuicksnapArchive.A08), msgrQuicksnapArchive, obj, A11);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC45135MnE.A1P(A12, it2);
        }
        C65054Vlt.A14(keySet);
        C48100Nxy c48100Nxy = new C48100Nxy();
        c48100Nxy.A00 = list2;
        c48100Nxy.A02 = keySet;
        c48100Nxy.A01 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48100Nxy;
    }

    public static final MsgrQuicksnapEnsureArchiveDataUsecase A01(C45488MtT c45488MtT) {
        AbstractC213619x.A1O(c45488MtT.A03);
        return new MsgrQuicksnapEnsureArchiveDataUsecase(c45488MtT.A02);
    }

    public static final java.util.Set A02(C45488MtT c45488MtT) {
        String str;
        int A09 = AbstractC45135MnE.A09(c45488MtT.A0V);
        List asList = Arrays.asList(Integer.valueOf(A09), Integer.valueOf(A09 - 1), Integer.valueOf(A09 + 1));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(c45488MtT.A0H, AbstractC213719y.A07(it));
            if (msgrQuicksnapArchive != null && (str = msgrQuicksnapArchive.A08) != null) {
                A11.add(str);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public static final java.util.Set A03(C45488MtT c45488MtT, java.util.Set set) {
        String str = c45488MtT.A0F;
        if (str != null && set.contains(str) && c45488MtT.A0e.getValue() != null) {
            O8J o8j = (O8J) c45488MtT.A0T.getValue();
            if ((o8j instanceof C124636Kw) && ((C124636Kw) o8j).A00 == null) {
                c45488MtT.A0y = true;
                AbstractC27617Dvx.A1K(c45488MtT.A0T, null, new C124556Ko(null));
                c45488MtT.A0F(EnumC47452NnH.A04, "");
                A01(c45488MtT).A05(str);
                c45488MtT.A0H(str);
                return Collections.singleton(str);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : set) {
            MsgrQuicksnapArchive A0D = c45488MtT.A0D((String) obj);
            if (A0D != null && A0D.A0L) {
                A12.add(obj);
            }
        }
        if (A12.isEmpty()) {
            return A12;
        }
        MsgrQuicksnapEnsureArchiveDataUsecase A01 = A01(c45488MtT);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            A01.A05(AnonymousClass001.A0p(it));
        }
        String str2 = c45488MtT.A0F;
        if (str2 != null && A12.contains(str2)) {
            c45488MtT.A0y = true;
            c45488MtT.A0H(str2);
            return Collections.singleton(str2);
        }
        c45488MtT.A00++;
        c45488MtT.A01++;
        A06(c45488MtT);
        return str2 == null ? AbstractC65056Vlv.A13(A12, A02(c45488MtT)) : C92365fav.A00;
    }

    public static final java.util.Set A04(List list) {
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            OIh oIh = (OIh) obj;
            if (!oIh.A04.containsKey(EnumC47455NnK.A03) && (msgrQuicksnapMedia = oIh.A01) != null && msgrQuicksnapMedia.A0C) {
                if (OXJ.A02(msgrQuicksnapMedia, msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04 ? C0PC.A01 : C0PC.A00)) {
                }
            }
            A11.add(obj);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A12.add(((OIh) it.next()).A02);
        }
        return A12;
    }

    public static final void A05(C45488MtT c45488MtT) {
        AbstractC213619x.A1O(c45488MtT.A04);
    }

    public static final void A06(C45488MtT c45488MtT) {
        if (c45488MtT.A0F == null) {
            C3F6 c3f6 = c45488MtT.A0v;
            if (c3f6 != null && c3f6.EMz()) {
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(c45488MtT.A0H, AbstractC45135MnE.A09(c45488MtT.A0V));
                if (AbstractC65056Vlv.A1Q(c45488MtT.A0N, msgrQuicksnapArchive != null ? msgrQuicksnapArchive.A08 : null) || !AbstractC213719y.A1Z(((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(A01(c45488MtT))).A0S)) {
                    return;
                }
                C3F6 c3f62 = c45488MtT.A0v;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
            }
            c45488MtT.A0v = C1FN.A05(new MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1(c45488MtT, null), ViewModelKt.getViewModelScope(c45488MtT));
        }
    }

    public static final void A07(C45488MtT c45488MtT) {
        List list = c45488MtT.A0H;
        java.util.Map map = c45488MtT.A0J;
        java.util.Map map2 = c45488MtT.A0L;
        AbstractC23096Bae.A1Y(c45488MtT.A0w);
        c45488MtT.A0w = C1FN.A05(new PGM(list, map2, map, c45488MtT, null, 30), ViewModelKt.getViewModelScope(c45488MtT));
    }

    public static final void A08(C45488MtT c45488MtT, String str, String str2) {
        java.util.Map map = c45488MtT.A0K;
        C3F6 c3f6 = (C3F6) map.get(str);
        if (c3f6 == null || !c3f6.EMz()) {
            java.util.Map map2 = c45488MtT.A0I;
            if (map2.containsKey(str) && C65054Vlt.areEqual(map2.get(str), str2)) {
                return;
            }
            C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new GSY(c45488MtT, str, str2, null), ViewModelKt.getViewModelScope(c45488MtT));
            map.put(str, A1M);
            A1M.start();
        }
    }

    public static final void A09(C45488MtT c45488MtT, java.util.Set set) {
        c45488MtT.A0L = AbstractC45141MnL.A0F(set, c45488MtT.A0L);
        for (Object obj : set) {
            AbstractC23096Bae.A1Y((C3F6) c45488MtT.A0K.remove(obj));
            c45488MtT.A0I.remove(obj);
        }
        A0B(c45488MtT, AbstractC59482zW.A02(set, AbstractC45133MnC.A16(c45488MtT.A0d)));
    }

    public static final void A0A(C45488MtT c45488MtT, java.util.Set set) {
        c45488MtT.A0C(c45488MtT.A0O, set, AbstractC45133MnC.A1F(c45488MtT, 72), c45488MtT.A0W);
    }

    public static final void A0B(C45488MtT c45488MtT, java.util.Set set) {
        c45488MtT.A0C(c45488MtT.A0P, set, AbstractC45133MnC.A1F(c45488MtT, 73), c45488MtT.A0d);
    }

    private final void A0C(java.util.Set set, java.util.Set set2, Function1 function1, InterfaceC23883BqS interfaceC23883BqS) {
        java.util.Set A02 = AbstractC59482zW.A02(set, AbstractC59482zW.A02(AbstractC45133MnC.A0u(interfaceC23883BqS), set2));
        interfaceC23883BqS.GXE(set2);
        if (A02.isEmpty() || !this.A0u) {
            return;
        }
        C1FN.A07(new PGM(interfaceC23883BqS, A02, function1, set, null, 31), ViewModelKt.getViewModelScope(this));
    }

    public final MsgrQuicksnapArchive A0D(String str) {
        C65054Vlt.A13(str);
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) ResourceCoroutineExtKt.A01((O8J) this.A0T.getValue());
        Object obj = null;
        if (msgrQuicksnapArchive != null && str.equals(msgrQuicksnapArchive.A08)) {
            return msgrQuicksnapArchive;
        }
        Iterator it = this.A0H.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((MsgrQuicksnapArchive) next).A08)) {
                obj = next;
                break;
            }
        }
        return (MsgrQuicksnapArchive) obj;
    }

    public final void A0E(int i) {
        String str;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS = this.A0V;
        if (AbstractC45135MnE.A09(interfaceC23883BqS) != i) {
            this.A0B.A00();
            Integer valueOf = Integer.valueOf(i);
            C3B1.A08(interfaceC23883BqS, valueOf);
            if (this.A0F == null) {
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(this.A0H, i);
                if (msgrQuicksnapArchive == null || (str2 = msgrQuicksnapArchive.A08) == null) {
                    str2 = this.A0E;
                }
                this.A0E = str2;
            }
            List asList = Arrays.asList(valueOf, Integer.valueOf(i - 1), Integer.valueOf(i + 1));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(this.A0H, AbstractC213719y.A07(it));
                if (msgrQuicksnapArchive2 != null && (str = msgrQuicksnapArchive2.A08) != null) {
                    A11.add(str);
                }
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
            java.util.Map map = this.A0J;
            java.util.Map map2 = this.A0L;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, A1K);
            }
            this.A0J = A112;
            A09(this, AbstractC59482zW.A02(A1K, AbstractC59482zW.A00(this.A0K.keySet(), this.A0L.keySet())));
            A09(this, AbstractC45133MnC.A16(this.A0d));
            this.A0I.clear();
            A0B(this, C92365fav.A00);
            if (this.A0J.size() != map.size() || this.A0L.size() != map2.size()) {
                A07(this);
            }
            this.A01++;
            A06(this);
        }
    }

    public final void A0F(EnumC47452NnH enumC47452NnH, String str) {
        Object value;
        C65054Vlt.A13(str);
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str, enumC47452NnH, (java.util.Map) value)));
        if (enumC47452NnH == EnumC47452NnH.A03) {
            OIh oIh = (OIh) this.A0J.get(str);
            if (oIh == null || !oIh.A04.containsKey(EnumC47455NnK.A03)) {
                A0A(this, AbstractC59482zW.A03(str, AbstractC45133MnC.A16(this.A0W)));
            }
        }
    }

    public final void A0G(MsgrQuicksnapArchive msgrQuicksnapArchive, java.util.Set set, Function0 function0, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        C1FN.A07(new C50634PGu(function0, function1, this, set, msgrQuicksnapArchive, (C4I3) null, 16), interfaceC27704DxS);
    }

    public final void A0H(String str) {
        C65054Vlt.A13(str);
        this.A0F = str;
        this.A0E = str;
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A0x);
        this.A0x = C1FN.A05(C45327MqY.A02(this, str, A0f, 31), ViewModelKt.getViewModelScope(this));
    }

    public final void A0I(String str) {
        MsgrQuicksnapArchive A0D = A0D(str);
        if (A0D == null || !A0D.A0L || A0L(str)) {
            return;
        }
        A01(this).A05(str);
    }

    public final void A0J(String str) {
        C65054Vlt.A13(str);
        C45327MqY.A03(this, str, null, ViewModelKt.getViewModelScope(this), 32);
    }

    public final boolean A0K() {
        Boolean bool = this.A0z;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean A00 = new C61784UNf().A00(this.A02);
        this.A0z = Boolean.valueOf(A00);
        return A00;
    }

    public final boolean A0L(String str) {
        C124556Ko c124556Ko;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        C65054Vlt.A13(str);
        Object value = this.A0T.getValue();
        String str2 = null;
        if ((value instanceof C124556Ko) && (c124556Ko = (C124556Ko) value) != null && (msgrQuicksnapArchive = (MsgrQuicksnapArchive) c124556Ko.A00) != null && msgrQuicksnapArchive.A0L) {
            str2 = msgrQuicksnapArchive.A08;
        }
        return str.equals(str2);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(A01(this));
        if (msgrQuicksnapArchiveRepositoryImpl.A0R.get()) {
            AbstractC45134MnD.A0Y(msgrQuicksnapArchiveRepositoryImpl).A0B(C92365fav.A00);
        }
        MsgrQuicksnapEnsureArchiveDataUsecase.A00(A01(this)).EuQ();
    }
}

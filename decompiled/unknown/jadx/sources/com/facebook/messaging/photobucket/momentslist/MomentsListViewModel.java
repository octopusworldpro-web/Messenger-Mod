package com.facebook.messaging.photobucket.momentslist;

import X.ANX;
import X.ANY;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C106585Su;
import X.C13Y;
import X.C1FN;
import X.C1I2;
import X.C22331En;
import X.C41533KvI;
import X.C41534KvJ;
import X.C41535KvK;
import X.C42948LoI;
import X.C4I3;
import X.C5NB;
import X.C65054Vlt;
import X.C8Oi;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.KDD;
import X.L8Z;
import X.MWa;
import X.MX8;
import X.MX9;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes9.dex */
public final class MomentsListViewModel extends ViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public List A04;
    public List A05;
    public Map A06;
    public Set A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public String A0A;
    public C8Oi A0B;

    public static final C8Oi A00(MomentsListViewModel momentsListViewModel) {
        Object value;
        Object obj;
        C41533KvI c41533KvI;
        C8Oi c8Oi = momentsListViewModel.A0B;
        if (c8Oi != null && c8Oi.EMz()) {
            return c8Oi;
        }
        InterfaceC23883BqS interfaceC23883BqS = momentsListViewModel.A08;
        L8Z l8z = (L8Z) interfaceC23883BqS.getValue();
        if (l8z instanceof C41533KvI) {
            C41533KvI c41533KvI2 = (C41533KvI) l8z;
            if (!c41533KvI2.A02 && c41533KvI2.A01) {
                String str = momentsListViewModel.A0A;
                do {
                    value = interfaceC23883BqS.getValue();
                    obj = (L8Z) value;
                    if ((obj instanceof C41533KvI) && (c41533KvI = (C41533KvI) obj) != null) {
                        List list = c41533KvI.A00;
                        boolean z = c41533KvI.A01;
                        C65054Vlt.A13(list);
                        obj = new C41533KvI(list, true, z);
                    }
                } while (!interfaceC23883BqS.AeT(value, obj));
                C106585Su A02 = C1FN.A02(C22331En.A00, new MX8(momentsListViewModel, str, null, 11), ViewModelKt.getViewModelScope(momentsListViewModel));
                momentsListViewModel.A0B = A02;
                return A02;
            }
        }
        return null;
    }

    public static final void A01(MomentsListViewModel momentsListViewModel) {
        momentsListViewModel.A08.GXE(C41535KvK.A00);
        int A03 = C1I2.A01.A03();
        C1FN.A07(new MX9(momentsListViewModel, (C4I3) null, A03), ViewModelKt.getViewModelScope(momentsListViewModel));
    }

    public static final void A02(MomentsListViewModel momentsListViewModel, C42948LoI c42948LoI, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object c41533KvI;
        Collection collection;
        C41533KvI c41533KvI2;
        momentsListViewModel.A0A = c42948LoI.A01;
        List<SavedMoment> list = c42948LoI.A02;
        momentsListViewModel.A04 = z ? AbstractC65056Vlv.A0z(list, momentsListViewModel.A04) : list;
        if (z) {
            Object value = momentsListViewModel.A08.getValue();
            if (!(value instanceof C41533KvI) || (c41533KvI2 = (C41533KvI) value) == null || (collection = c41533KvI2.A00) == null) {
                collection = C92368fay.A00;
            }
            list = AbstractC65056Vlv.A0z(list, collection);
        }
        Map map = momentsListViewModel.A06;
        if (!map.isEmpty()) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (SavedMoment savedMoment : list) {
                C65054Vlt.A13(savedMoment);
                SavedMoment savedMoment2 = (SavedMoment) momentsListViewModel.A06.get(savedMoment.A03);
                if (savedMoment2 != null) {
                    savedMoment = SavedMoment.A01(savedMoment2, null, null, savedMoment.A07, null, 8183);
                }
                A0w.add(savedMoment);
            }
            list = A0w;
        }
        Set set = momentsListViewModel.A07;
        if (!set.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C5NB.A1X(((SavedMoment) obj).A03, obj, A11, set);
            }
            list = A11;
        }
        List list2 = momentsListViewModel.A05;
        ArrayList<SavedMoment> A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            SavedMoment savedMoment3 = (SavedMoment) obj2;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (KDD.A0m(it).equals(savedMoment3.A03)) {
                        break;
                    }
                }
            }
            A112.add(obj2);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A112);
        for (SavedMoment savedMoment4 : A112) {
            C65054Vlt.A13(savedMoment4);
            SavedMoment savedMoment5 = (SavedMoment) momentsListViewModel.A06.get(savedMoment4.A03);
            if (savedMoment5 != null) {
                savedMoment4 = SavedMoment.A01(savedMoment5, null, null, savedMoment4.A07, null, 8183);
            }
            A0w2.add(savedMoment4);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(list, AbstractC65056Vlv.A17(A0w2));
        map.clear();
        set.clear();
        list2.clear();
        if (z || !A0z.isEmpty()) {
            interfaceC23883BqS = momentsListViewModel.A08;
            c41533KvI = new C41533KvI(A0z, false, c42948LoI.A03);
        } else {
            interfaceC23883BqS = momentsListViewModel.A08;
            c41533KvI = C41534KvJ.A00;
        }
        interfaceC23883BqS.GXE(c41533KvI);
    }

    public static final void A03(MomentsListViewModel momentsListViewModel, boolean z) {
        long size = ((L8Z) momentsListViewModel.A08.getValue()) instanceof C41533KvI ? ((C41533KvI) r1).A00.size() : 0L;
        ANX.A00(momentsListViewModel.A00, new ANY(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(momentsListViewModel.A02), z ? 13L : null, 7L, 6L, 0L, size, !z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r9 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009c, code lost:
    
        if (r0 != true) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Set set, C4I3 c4i3) {
        MWa mWa;
        int i;
        Set set2;
        boolean z;
        C41533KvI c41533KvI;
        C41533KvI c41533KvI2;
        List list;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 1) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWa.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A08;
                        Object value = interfaceC23883BqS.getValue();
                        if ((value instanceof C41533KvI) && (c41533KvI2 = (C41533KvI) value) != null && (list = c41533KvI2.A00) != null) {
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A0w.add(KDD.A0m(it));
                            }
                            set2 = AbstractC65056Vlv.A1K(A0w);
                        }
                        set2 = C92365fav.A00;
                        List list2 = this.A04;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            String str = ((SavedMoment) obj2).A03;
                            if (!set.contains(str) && set2.contains(str)) {
                                A11.add(obj2);
                            }
                        }
                        if (!A11.isEmpty()) {
                            String str2 = this.A0A;
                            Object value2 = interfaceC23883BqS.getValue();
                            if ((value2 instanceof C41533KvI) && (c41533KvI = (C41533KvI) value2) != null) {
                                boolean z2 = c41533KvI.A01;
                                z = true;
                            }
                            z = false;
                            return new C42948LoI(null, str2, A11, z);
                        }
                        C8Oi A00 = A00(this);
                        if (A00 == null) {
                            return new C42948LoI(null, this.A0A, C92368fay.A00, false);
                        }
                        mWa.A01 = null;
                        mWa.A02 = null;
                        mWa.A03 = null;
                        mWa.A00 = 1;
                        obj = A00.AVZ(mWa);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        mWa = new MWa(this, c4i3, 1);
        Object obj3 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        return ((C0BS) obj3).value;
    }
}

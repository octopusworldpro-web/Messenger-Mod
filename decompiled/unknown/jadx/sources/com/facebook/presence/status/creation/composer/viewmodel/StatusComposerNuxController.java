package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.L5O;
import X.LCF;
import X.MWU;
import com.facebook.presence.note.ui.nux.model.NuxStatus;
import com.facebook.presence.note.ui.shared.NotesNuxStatusManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusComposerNuxController {
    public NotesNuxStatusManager A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0059  */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Set set, Set set2, C4I3 c4i3, Function1 function1) {
        MWU mwu;
        int i;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        Object obj;
        L5O l5o;
        Object obj2;
        LCF lcf;
        if (c4i3 instanceof MWU) {
            mwu = (MWU) c4i3;
            if (mwu.$t == 2) {
                int i2 = mwu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = mwu.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        EnumEntries enumEntries = L5O.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : enumEntries) {
                            if (set.contains(obj4)) {
                                A11.add(obj4);
                            }
                        }
                        if (!A11.isEmpty()) {
                            NotesNuxStatusManager notesNuxStatusManager = this.A00;
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                A0w.add(((L5O) it3.next()).type);
                            }
                            mwu.A01 = null;
                            mwu.A02 = set2;
                            mwu.A03 = function1;
                            mwu.A04 = A11;
                            mwu.A00 = 1;
                            obj3 = notesNuxStatusManager.A01(A0w, mwu);
                            arrayList = A11;
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r4 = (List) mwu.A04;
                    function1 = (Function1) mwu.A03;
                    set2 = (Set) mwu.A02;
                    AnonymousClass054.A01(obj3);
                    arrayList = r4;
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj5 : (Iterable) obj3) {
                        if (((NuxStatus) obj5).A01) {
                            A112.add(obj5);
                        } else {
                            A113.add(obj5);
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    it = A113.iterator();
                    while (it.hasNext()) {
                        String str = ((NuxStatus) it.next()).A00;
                        if (str != null) {
                            A15.add(str);
                        }
                    }
                    it2 = arrayList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        L5O l5o2 = (L5O) obj;
                        if (A15.contains(l5o2.type.value) && AbstractC213719y.A1W(l5o2, function1)) {
                            break;
                        }
                    }
                    l5o = (L5O) obj;
                    if (l5o != null) {
                        HashSet A152 = AnonymousClass001.A15();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            String str2 = ((NuxStatus) it4.next()).A00;
                            if (str2 != null) {
                                A152.add(str2);
                            }
                        }
                        Iterator it5 = arrayList.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it5.next();
                            L5O l5o3 = (L5O) obj2;
                            if (set2.contains(l5o3) && A152.contains(l5o3.type.value) && AbstractC213719y.A1W(l5o3, function1)) {
                                break;
                            }
                        }
                        L5O l5o4 = (L5O) obj2;
                        if (l5o4 != null) {
                            lcf = new LCF();
                            lcf.A00 = l5o4;
                            lcf.A01 = true;
                        }
                        return null;
                    }
                    lcf = new LCF();
                    lcf.A00 = l5o;
                    lcf.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lcf;
                }
            }
        }
        mwu = new MWU(this, c4i3, 2);
        Object obj32 = mwu.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwu.A00;
        if (i != 0) {
        }
        ArrayList A1122 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        HashSet A153 = AnonymousClass001.A15();
        it = A1132.iterator();
        while (it.hasNext()) {
        }
        it2 = arrayList.iterator();
        while (true) {
            if (it2.hasNext()) {
            }
        }
        l5o = (L5O) obj;
        if (l5o != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lcf;
    }
}

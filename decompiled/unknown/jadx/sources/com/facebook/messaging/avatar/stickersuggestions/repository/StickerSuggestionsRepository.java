package com.facebook.messaging.avatar.stickersuggestions.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C21839ArW;
import X.C22574BFh;
import X.C23919Br2;
import X.C24229BxB;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class StickerSuggestionsRepository {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C3F1 A02;

    public StickerSuggestionsRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = C1EJ.A06(true);
        this.A01 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 39));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ThreadKey threadKey, C4I3 c4i3) {
        C24229BxB c24229BxB;
        int i;
        if (c4i3 instanceof C24229BxB) {
            c24229BxB = (C24229BxB) c4i3;
            if (c24229BxB.$t == 1) {
                int i2 = c24229BxB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c24229BxB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c24229BxB.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c24229BxB.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C0T4 c0t4 = this.A01;
                        TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) c0t4.getValue();
                        if (theOneStickerFetcher.A00 && theOneStickerFetcher.A02) {
                            z = false;
                        } else {
                            boolean A1A = threadKey.A1A();
                            TheOneStickerFetcher theOneStickerFetcher2 = (TheOneStickerFetcher) c0t4.getValue();
                            c24229BxB.A01 = null;
                            c24229BxB.A02 = null;
                            c24229BxB.A04 = A1A;
                            c24229BxB.A00 = 1;
                            if (theOneStickerFetcher2.A04(A1A, c24229BxB) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c24229BxB = new C24229BxB(this, c4i3, 1);
        Object obj2 = c24229BxB.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c24229BxB.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z2);
    }

    public final List A01(ThreadKey threadKey, List list) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(list, 1);
        C0T4 c0t4 = this.A01;
        if (((TheOneStickerFetcher) c0t4.getValue()).A0A.get()) {
            return C92368fay.A00;
        }
        boolean A1A = threadKey.A1A();
        TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) c0t4.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) theOneStickerFetcher.A09.get(((C22574BFh) it.next()).A01);
            if (c02460Cn != null) {
                AbstractC213619x.A1Q(c02460Cn.first, Boolean.valueOf(AnonymousClass001.A04(c02460Cn.second) <= AbstractC213719y.A0A(theOneStickerFetcher.A05)), arrayList);
            }
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (AnonymousClass001.A1T(AbstractC213519w.A1B(it2).second)) {
                    C1FN.A07(new C23919Br2(this, null, 0, A1A), C1EV.A01(this.A02));
                    break;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!AnonymousClass001.A1T(((C02460Cn) obj).second)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2 instanceof Collection ? arrayList2.size() : 10);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(AbstractC213519w.A1B(it3).first);
        }
        return arrayList3;
    }
}

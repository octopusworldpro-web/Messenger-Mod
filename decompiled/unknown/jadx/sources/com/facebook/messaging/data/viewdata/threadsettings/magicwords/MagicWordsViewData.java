package com.facebook.messaging.data.viewdata.threadsettings.magicwords;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102369j4k;
import X.C13Y;
import X.C41489KuI;
import X.C41490KuJ;
import X.C41491KuK;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC44542Mdd;
import X.InterfaceC97784t7;
import X.KF2;
import X.L8N;
import X.LBM;
import X.LO0;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MagicWordsViewData {
    public int A00;
    public LiveData A01;
    public MediatorLiveData A02;
    public MutableLiveData A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public Emoji A0C;
    public CharSequence A0D;
    public String A0E;
    public HashSet A0F;
    public LinkedHashMap A0G;
    public List A0H;
    public boolean A0I;

    public final L8N A00() {
        CharSequence charSequence;
        String string;
        Map map;
        Emoji emoji = this.A0C;
        if (emoji != null && (charSequence = this.A0D) != null) {
            FbUserSession fbUserSession = this.A04;
            if (LO0.A00((InterfaceC97784t7) AbstractC213519w.A0l(this.A05), charSequence, true) == 2) {
                String A0y = C5NA.A0y(charSequence);
                Locale locale = Locale.ROOT;
                String lowerCase = A0y.toLowerCase(locale);
                LBM lbm = (LBM) this.A02.getValue();
                Map map2 = lbm != null ? lbm.A01 : null;
                AbstractC213619x.A1O(this.A07);
                int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0C(fbUserSession, 0), 36594878004463897L);
                LBM lbm2 = (LBM) this.A02.getValue();
                if ((((lbm2 == null || (map = lbm2.A01) == null) ? 0 : map.size()) + this.A0G.size()) - this.A0F.size() < A01) {
                    if ((map2 != null && map2.get(lowerCase) != null) || this.A0G.containsKey(lowerCase)) {
                        HashSet hashSet = this.A0F;
                        if (!(hashSet instanceof Collection) || !hashSet.isEmpty()) {
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                if (((MagicWord) it.next()).A03.toLowerCase(locale).equals(lowerCase)) {
                                }
                            }
                        }
                        string = C5NB.A0J(this.A0B).getString(2132028220);
                    }
                    LinkedHashMap linkedHashMap = this.A0G;
                    String str = ((BasicEmoji) emoji).A00;
                    C65054Vlt.A17(str, 0);
                    linkedHashMap.put(lowerCase, new MagicWord(-1L, str, 0, A0y));
                    return C41491KuK.A00;
                }
                string = C5NA.A0u(C5NB.A0J(this.A0B), Integer.valueOf(A01), 2132028218);
                C65054Vlt.A0r(string);
                C41489KuI c41489KuI = new C41489KuI();
                c41489KuI.A00 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41489KuI;
            }
        }
        return C41490KuJ.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[LOOP:0: B:13:0x002d->B:15:0x0033, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        KF2 kf2;
        int i;
        Iterator it;
        Iterator A17;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 0) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C102369j4k c102369j4k = new C102369j4k(FlowLiveDataConversions.asFlow(this.A02), 24);
                        kf2.A00 = 1;
                        obj = AbstractC55902su.A02(kf2, c102369j4k);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    LBM lbm = (LBM) obj;
                    it = this.A0H.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        LinkedHashMap linkedHashMap = this.A0G;
                        String A10 = C5N9.A10(A0p);
                        String str = this.A0E;
                        C65054Vlt.A17(str, 0);
                        linkedHashMap.put(A10, new MagicWord(-1L, str, 0, A0p));
                    }
                    Map map = lbm.A01;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    LinkedHashMap linkedHashMap2 = this.A0G;
                    A17 = AnonymousClass001.A17(linkedHashMap2);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        if (map.get(key) == null) {
                            A11.put(key, value);
                        }
                    }
                    linkedHashMap2.clear();
                    linkedHashMap2.putAll(A11);
                    A02();
                    return Unit.INSTANCE;
                }
            }
        }
        kf2 = new KF2(this, c4i3, 0);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        LBM lbm2 = (LBM) obj2;
        it = this.A0H.iterator();
        while (it.hasNext()) {
        }
        Map map2 = lbm2.A01;
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap linkedHashMap22 = this.A0G;
        A17 = AnonymousClass001.A17(linkedHashMap22);
        while (A17.hasNext()) {
        }
        linkedHashMap22.clear();
        linkedHashMap22.putAll(A112);
        A02();
        return Unit.INSTANCE;
    }

    public final void A02() {
        LinkedHashMap linkedHashMap = this.A0G;
        if (linkedHashMap.isEmpty() && this.A0F.isEmpty()) {
            return;
        }
        Object value = this.A03.getValue();
        if (value == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC44542Mdd interfaceC44542Mdd = (InterfaceC44542Mdd) AbstractC213519w.A0l(this.A08);
        HashSet hashSet = this.A0F;
        interfaceC44542Mdd.GOr((ThreadKey) value, linkedHashMap, hashSet);
        linkedHashMap.clear();
        hashSet.clear();
    }
}

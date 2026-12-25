package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e6V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87289e6V {
    public int A00;
    public HashMap A04 = AnonymousClass001.A14();
    public HashMap A01 = AnonymousClass001.A14();
    public HashMap A02 = AnonymousClass001.A14();
    public HashMap A03 = AnonymousClass001.A14();

    public static final void A00(C89563emg c89563emg, EnumC84236dDG enumC84236dDG, C87289e6V c87289e6V, MediaEffect mediaEffect, String str) {
        mediaEffect.A08(c89563emg);
        mediaEffect.A00 = (java.util.Map) c87289e6V.A03.get(enumC84236dDG);
        C87025e0d c87025e0d = new C87025e0d(c89563emg, mediaEffect);
        HashMap hashMap = c87289e6V.A02;
        AbstractMap A0w = hashMap.containsKey(enumC84236dDG) ? AbstractC81184cHo.A0w(enumC84236dDG, hashMap) : AbstractC213519w.A11();
        if (C87361e8F.A04(enumC84236dDG, str, hashMap, c87289e6V.A04)) {
            throw AnonymousClass001.A0P(C0PJ.A0q("Effect id ", str, " already exists"));
        }
        if (A0w == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0w.put(str, c87025e0d);
        hashMap.put(enumC84236dDG, A0w);
        List A11 = AnonymousClass001.A11();
        HashMap hashMap2 = c87289e6V.A01;
        if (hashMap2.containsKey(enumC84236dDG) && (A11 = AbstractC166108Oq.A17(enumC84236dDG, hashMap2)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A11.add(c87025e0d);
        hashMap2.put(enumC84236dDG, A11);
    }

    public static void A01(EnumC84236dDG enumC84236dDG, C87289e6V c87289e6V, int i, int i2) {
        float[] A00 = AbstractC85263dVO.A00(i);
        float[] A002 = AbstractC85263dVO.A00(i2);
        Integer num = C0PC.A0N;
        Integer num2 = C0PC.A00;
        C83390cuW c83390cuW = new C83390cuW(AbstractC87345e7r.A02(num, num2, A00, A002));
        c83390cuW.A03 = num2;
        A00(new C89563emg(TimeUnit.MILLISECONDS, -1L, -1L), enumC84236dDG, c87289e6V, c83390cuW, "gradient_filter_id");
    }

    public static void A02(C87289e6V c87289e6V, C87227e52 c87227e52) {
        c87289e6V.A05(new C87300e6j(c87227e52));
    }

    public final void A03(C89563emg c89563emg, EnumC84236dDG enumC84236dDG, MediaEffect mediaEffect) {
        AbstractC213719y.A1G(enumC84236dDG, c89563emg, mediaEffect);
        A00(c89563emg, enumC84236dDG, this, mediaEffect, AbstractC213619x.A0W());
    }

    public final void A04(EnumC84236dDG enumC84236dDG) {
        HashMap hashMap = this.A01;
        if (hashMap.get(enumC84236dDG) != null) {
            hashMap.remove(enumC84236dDG);
        }
        HashMap hashMap2 = this.A02;
        if (hashMap2.get(enumC84236dDG) != null) {
            hashMap2.remove(enumC84236dDG);
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A04);
        if (A0w != null) {
            Iterator A17 = AnonymousClass001.A17(A0w);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                int A0E = AbstractC81185cHp.A0E(A1B);
                C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
                Integer valueOf = Integer.valueOf(A0E);
                C87227e52 A03 = A0P.A03();
                A03.A05.clear();
                A03.A03.clear();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C87025e0d A0R = AbstractC81184cHo.A0R(it);
                    C65054Vlt.A13(A0R);
                    C87227e52.A00(A03, A0R, AbstractC213619x.A0W());
                }
                A0w.put(valueOf, new C87300e6j(A03));
            }
        }
    }

    public final void A05(C87300e6j c87300e6j) {
        int size;
        e9E.A07(!AbstractC81185cHp.A1X(c87300e6j.A04), null);
        EnumC84236dDG enumC84236dDG = c87300e6j.A01;
        Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A03.keySet());
        while (A12.hasNext()) {
            String A0p = AnonymousClass001.A0p(A12);
            if (C87361e8F.A04(enumC84236dDG, A0p, this.A02, this.A04)) {
                String str = c87300e6j.A02;
                StringBuilder A0y = AnonymousClass001.A0y("Effect id ", A0p);
                A0y.append(" with track type ");
                A0y.append(enumC84236dDG);
                A0y.append(" and track name ");
                A0y.append(str);
                throw AnonymousClass002.A0J(" already exists", A0y);
            }
        }
        HashMap hashMap = this.A04;
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, hashMap);
        if (A0w == null) {
            A0w = AnonymousClass001.A14();
            size = 0;
        } else {
            size = A0w.size();
        }
        Collection A13 = C5NA.A13(A0w);
        String str2 = c87300e6j.A02;
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(str2, ((C87300e6j) it.next()).A02)) {
                StringBuilder A0y2 = AnonymousClass001.A0y("Track Name ", str2);
                A0y2.append(" with track type ");
                A0y2.append(enumC84236dDG);
                throw AnonymousClass002.A0J(" already exists", A0y2);
            }
        }
        Integer valueOf = Integer.valueOf(size);
        A0w.put(valueOf, c87300e6j);
        hashMap.put(enumC84236dDG, A0w);
        HashMap hashMap2 = this.A03;
        AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, hashMap2);
        if (A0w2 == null) {
            A0w2 = AnonymousClass001.A14();
        }
        A0w2.put(str2, valueOf);
        hashMap2.put(enumC84236dDG, A0w2);
        Iterator it2 = c87300e6j.A07.iterator();
        while (it2.hasNext()) {
            AbstractC81184cHo.A0R(it2).A01.A00 = A0w2;
        }
    }
}

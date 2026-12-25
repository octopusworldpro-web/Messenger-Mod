package com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC59482zW;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13X;
import X.C3B2;
import X.C48033Nws;
import X.C49495Ol9;
import X.C4I3;
import X.C50627PGn;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC36370Ihu;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.O3A;
import X.OGB;
import X.PDW;
import X.VUT;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListExistenceChecks {
    public int A00;
    public int A01;
    public EnumC36370Ihu A02;
    public C13X A03;
    public HashMap A04;
    public HashMap A05;
    public HashSet A06;
    public HashSet A07;
    public LinkedHashMap A08;
    public Map A09;
    public Set A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public InterfaceC27704DxS A0F;
    public InterfaceC27615Dvv A0G;

    public static final int A00(MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks) {
        C49495Ol9 c49495Ol9 = (C49495Ol9) msgrQuicksnapListExistenceChecks.A0B.invoke();
        if (c49495Ol9 != null) {
            return c49495Ol9.A00;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 47) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks, List list, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl = (MsgrQuicksnapAudienceMemberRemoteDataSourceImpl) msgrQuicksnapListExistenceChecks.A03.DrS();
                        PDW.A06(A03, 1);
                        obj = msgrQuicksnapAudienceMemberRemoteDataSourceImpl.A02(list, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Map) obj;
                }
            }
            if (i != 0) {
            }
            return (Map) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A03 = PDW.A03(msgrQuicksnapListExistenceChecks, c4i3, 47);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    public static final void A02(MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks, String str) {
        int i;
        C49495Ol9 c49495Ol9 = (C49495Ol9) msgrQuicksnapListExistenceChecks.A0B.invoke();
        boolean z = false;
        if (c49495Ol9 != null) {
            i = c49495Ol9.A00;
            if (i > 0) {
                List list = c49495Ol9.A02.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it).A02, str)) {
                            break;
                        }
                    }
                }
                z = true;
            }
        } else {
            i = 0;
        }
        C48033Nws c48033Nws = new C48033Nws();
        c48033Nws.A00 = i;
        c48033Nws.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (msgrQuicksnapListExistenceChecks.A04.put(str, c48033Nws) == null) {
            msgrQuicksnapListExistenceChecks.A00++;
        }
    }

    public static final void A03(MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks, String str, int i) {
        if (AbstractC213719y.A1a(msgrQuicksnapListExistenceChecks.A0C)) {
            HashMap hashMap = msgrQuicksnapListExistenceChecks.A05;
            AnonymousClass001.A1I(str, hashMap, Math.max(AbstractC166128Os.A09(str, hashMap), i));
            if (!msgrQuicksnapListExistenceChecks.A0A.contains(str) || i < A00(msgrQuicksnapListExistenceChecks)) {
                return;
            }
            msgrQuicksnapListExistenceChecks.A0A = AbstractC59482zW.A03(str, msgrQuicksnapListExistenceChecks.A0A);
        }
    }

    public final HashSet A04(Collection collection) {
        Number A0k;
        ArrayList A1D = AbstractC32166Gq1.A1D(collection);
        for (Object obj : collection) {
            if (((O3A) obj).A03) {
                A1D.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A15.add(((O3A) it.next()).A00.BBe());
        }
        AbstractC65058Vlx.A1f(C5NA.A13(this.A08), new VUT(A15, 66));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : collection) {
            if (((O3A) obj2).A04) {
                A11.add(obj2);
            }
        }
        HashSet A152 = AnonymousClass001.A15();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A152.add(((O3A) it2.next()).A00.BBe());
        }
        if (AbstractC213719y.A1a(this.A0C)) {
            AbstractC65058Vlx.A1b(A152, this.A07);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(collection));
        Iterator it3 = collection.iterator();
        while (it3.hasNext()) {
            O3A o3a = (O3A) it3.next();
            AbstractC213519w.A1V(o3a.A00.BBe(), A0h, o3a.A01.A00);
        }
        Iterator A17 = AnonymousClass001.A17(A0h);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            long A0H = C5NB.A0H(A1B);
            if (!A15.contains(A0r) && ((A0k = AbstractC213519w.A0k(A0r, this.A09)) == null || A0k.longValue() != A0H)) {
                A03(this, A0r, A00(this));
                if (A152.contains(A0r)) {
                    this.A04.remove(A0r);
                }
                LinkedHashMap linkedHashMap = this.A08;
                OGB ogb = (OGB) linkedHashMap.get(A0r);
                if (ogb != null) {
                    OGB ogb2 = new OGB(ogb.A03, ogb.A01);
                    ogb2.A02 = C0PC.A0C;
                    ogb2.A00 = A00(this);
                    linkedHashMap.put(A0r, ogb2);
                }
            }
        }
        this.A09 = A0h;
        return A15;
    }

    public final void A05() {
        Collection values = this.A08.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        for (Object obj : values) {
            AbstractC45134MnD.A1O(((OGB) obj).A02, obj, A0w);
        }
        if (A0w.isEmpty()) {
            return;
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            ((OGB) it.next()).A02 = C0PC.A01;
        }
        C50627PGn.A03(A0w, this, this.A0F, 60);
    }
}

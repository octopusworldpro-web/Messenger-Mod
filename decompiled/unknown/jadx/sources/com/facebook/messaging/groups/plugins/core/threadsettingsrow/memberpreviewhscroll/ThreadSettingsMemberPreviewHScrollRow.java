package com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll;

import X.AbstractC06590Wk;
import X.AbstractC119315wd;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC32165Gq0;
import X.AbstractC42723LjD;
import X.AbstractC61773Ap;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C175888mV;
import X.C26P;
import X.C2F8;
import X.C2FP;
import X.C33H;
import X.C36281tz;
import X.C399222r;
import X.C404525h;
import X.C41936LEn;
import X.C42003LKg;
import X.C42647LhO;
import X.C43026Lqc;
import X.C44364Mak;
import X.C45592Wo;
import X.C59M;
import X.C5NB;
import X.C5ZM;
import X.C61355U5x;
import X.C65054Vlt;
import X.C89614dd;
import X.C89694dl;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.EnumC399522u;
import X.EnumC41835L6q;
import X.EnumC44682Qs;
import X.EnumC55262ra;
import X.EnumC96304qQ;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.InterfaceC44624Mex;
import X.InterfaceC44690Mg2;
import X.InterfaceC57865Sfj;
import X.KD9;
import X.KDA;
import X.KDB;
import X.LVK;
import X.LYW;
import X.MDM;
import X.MVS;
import X.MVW;
import X.MXW;
import X.MZM;
import X.MZX;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsMemberPreviewHScrollRow {
    public static final long A0W = AbstractC166108Oq.A09(C175888mV.class);
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public AbstractC61773Ap A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public ThreadKey A0O;
    public ThreadSummary A0P;
    public InterfaceC44690Mg2 A0Q;
    public InterfaceC44624Mex A0R;
    public MigColorScheme A0S;
    public C36281tz A0T;
    public ImmutableList A0U;
    public InterfaceC102348j4H A0V;

    public static final LVK A00(ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow) {
        return (LVK) C2FP.A00(threadSettingsMemberPreviewHScrollRow.A03, 131269);
    }

    public static final boolean A01(View view) {
        String str;
        InterfaceC164068Fv A01 = C2F8.A01(view);
        String A00 = AbstractC71802Yof.A00(26);
        if (A01 == null) {
            str = "Member tap found no content view manager for the tapped tile";
        } else {
            if (A01.EYy()) {
                return true;
            }
            str = "Member tap resolved after Thread Details went away";
        }
        C15700sj.A0F(A00, str);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x02eb, code lost:
    
        if (r1 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0327, code lost:
    
        if (r12 == X.EnumC96304qQ.A03) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0343, code lost:
    
        if (((X.C26R) X.AbstractC213519w.A0l(r38.A0J)).A01() == false) goto L125;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A02() {
        Object obj;
        List A1w;
        int size;
        boolean z;
        Long l;
        MontageBucketPreview montageBucketPreview;
        EnumC96304qQ enumC96304qQ;
        boolean z2;
        C5ZM c5zm;
        C42003LKg c42003LKg;
        MontageBucketPreview montageBucketPreview2;
        int i;
        long j;
        boolean z3;
        InterfaceC102348j4H interfaceC102348j4H = this.A0V;
        if (interfaceC102348j4H != null) {
            KD9.A1Q("member_preview", interfaceC102348j4H, true);
        }
        FbUserSession fbUserSession = this.A02;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        ConcurrentMap B6q = KDB.A0t(this.A0E).B6q();
        AbstractC213619x.A1O(this.A08);
        int A00 = C45592Wo.A00(fbUserSession);
        C42647LhO c42647LhO = (C42647LhO) this.A0T.A03(AnonymousClass000.A00(1069), null);
        if (c42647LhO == null) {
            C92366faw c92366faw = C92366faw.A00;
            C92365fav c92365fav = C92365fav.A00;
            c42647LhO = new C42647LhO();
            c42647LhO.A00 = c92366faw;
            c42647LhO.A02 = c92366faw;
            c42647LhO.A05 = false;
            c42647LhO.A03 = c92365fav;
            c42647LhO.A04 = c92365fav;
            c42647LhO.A01 = c92366faw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        ImmutableList immutableList = this.A0U;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            User user = (User) next;
            if (!C65054Vlt.areEqual(user.A18, str) && user.A0p != null) {
                A11.add(next);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C5NB.A1W(((User) next2).A0p, next2, A15, A112);
        }
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((User) next3).A00() == EnumC44682Qs.A04) {
                A113.add(next3);
            } else {
                A114.add(next3);
            }
        }
        C02460Cn A002 = C02460Cn.A00(A113, A114);
        List list = (List) A002.first;
        List list2 = (List) A002.second;
        C43026Lqc c43026Lqc = (C43026Lqc) AbstractC213519w.A0l(this.A0A);
        ThreadKey threadKey = this.A0O;
        C65054Vlt.A17(threadKey, 0);
        int i2 = 10;
        if (threadKey.A1T()) {
            long A04 = MobileConfigUnsafeContext.A04(c43026Lqc.A03, 72625972830145324L);
            if (A04 > 0) {
                if (A04 > 250) {
                    A04 = 250;
                }
                i2 = (int) A04;
            }
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            UserKey userKey = AbstractC32165Gq0.A0p(it4).A0p;
            if (userKey != null) {
                A115.add(userKey);
            }
        }
        Set A01 = AbstractC42723LjD.A01(this.A02, KDB.A0t(this.A0E), A115, B6q, A00);
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i3 = 0;
        for (Object obj2 : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            User user2 = (User) obj2;
            UserKey userKey2 = user2.A0p;
            C33H c33h = (C33H) B6q.get(userKey2);
            int i5 = 1;
            if (c33h != null && c33h.A09) {
                i5 = 0;
            } else if (!A01.contains(userKey2)) {
                i5 = 2;
            }
            if (!c42647LhO.A00.containsKey(userKey2)) {
                z3 = false;
                if (!c42647LhO.A02.containsKey(userKey2)) {
                    C41936LEn c41936LEn = new C41936LEn();
                    c41936LEn.A02 = user2;
                    c41936LEn.A01 = i5;
                    c41936LEn.A03 = z3;
                    c41936LEn.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c41936LEn);
                    i3 = i4;
                }
            }
            z3 = true;
            C41936LEn c41936LEn2 = new C41936LEn();
            c41936LEn2.A02 = user2;
            c41936LEn2.A01 = i5;
            c41936LEn2.A03 = z3;
            c41936LEn2.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c41936LEn2);
            i3 = i4;
        }
        List A1G = AbstractC65056Vlv.A1G(A0w, new MVS(new MVS(new MVW(6), 2), 1));
        ArrayList A0w2 = AbstractC213719y.A0w(A1G);
        Iterator it5 = A1G.iterator();
        while (it5.hasNext()) {
            A0w2.add(((C41936LEn) it5.next()).A02);
        }
        List A1D = AbstractC65056Vlv.A1D(A0w2, i2);
        Uri uri = null;
        if (!(list.isEmpty() && list2.isEmpty()) && A1D.size() < i2) {
            Iterator<E> it6 = immutableList.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it6.next();
                User user3 = (User) obj;
                if (C65054Vlt.areEqual(user3.A18, str) && user3.A0p != null) {
                    break;
                }
            }
            A1w = AbstractC92367fax.A1w(obj);
        } else {
            A1w = C92368fay.A00;
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(list2, (i2 - A1D.size()) - A1w.size()), AbstractC65056Vlv.A0z(A1w, A1D));
        ArrayList A0w3 = AbstractC213719y.A0w(A0z);
        Iterator it7 = A0z.iterator();
        while (it7.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it7);
            C399222r c399222r = (C399222r) AbstractC213519w.A0l(this.A0M);
            boolean A1R = AbstractC213719y.A1R(A0p.A00(), EnumC44682Qs.A04);
            String A042 = A0p.A04();
            if (A042 == null) {
                A042 = "";
            }
            String str2 = A0p.A0b.firstName;
            String str3 = str2;
            if (str2 == null || str3.length() <= 0) {
                str3 = A042;
            }
            if (A1R) {
                UserKey userKey3 = A0p.A0p;
                String A0u = AbstractC213519w.A0u(userKey3);
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                EnumC96304qQ enumC96304qQ2 = EnumC96304qQ.A06;
                c5zm = null;
                z2 = false;
                c42003LKg = new C42003LKg();
                c42003LKg.A0C = A0u;
                c42003LKg.A07 = userKey3;
                c42003LKg.A0B = A042;
                c42003LKg.A0A = str3;
                c42003LKg.A0D = true;
                c42003LKg.A08 = null;
                c42003LKg.A03 = enumC55262ra;
                c42003LKg.A09 = null;
                c42003LKg.A04 = null;
                c42003LKg.A05 = null;
                c42003LKg.A00 = null;
                c42003LKg.A01 = enumC96304qQ2;
                c42003LKg.A06 = null;
                c42003LKg.A0G = false;
                c42003LKg.A0E = false;
            } else {
                String str4 = A0p.A18;
                FbUserSession fbUserSession2 = this.A02;
                boolean A1a = KDA.A1a(fbUserSession2, str4);
                boolean z4 = !A1a;
                InterfaceC57865Sfj A0d = c399222r.A0d(A0p, A00, z4, z4);
                EnumC399522u Dhk = A0d.Dhk();
                EnumC399522u enumC399522u = EnumC399522u.A0b;
                if (Dhk == enumC399522u) {
                    C33H c33h2 = (C33H) B6q.get(A0p.A0p);
                    l = c33h2 != null ? AbstractC23097Baf.A0r(c33h2.A03) : null;
                } else {
                    l = null;
                }
                Map map = c42647LhO.A00;
                UserKey userKey4 = A0p.A0p;
                Note note = (Note) map.get(userKey4);
                C61355U5x c61355U5x = (C61355U5x) c42647LhO.A02.get(userKey4);
                String A0u2 = AbstractC213519w.A0u(userKey4);
                EnumC399522u Dhk2 = A0d.Dhk();
                C65054Vlt.A0r(Dhk2);
                EnumC55262ra enumC55262ra2 = Dhk2.equals(enumC399522u) ? EnumC55262ra.A0A : Dhk2.equals(EnumC399522u.A0V) ? EnumC55262ra.A09 : EnumC55262ra.A03;
                C59M A003 = note != null ? ((C89614dd) AbstractC213519w.A0l(this.A0C)).A00(note) : null;
                if (c61355U5x != null) {
                    montageBucketPreview = c61355U5x.A00;
                    enumC96304qQ = c61355U5x.A01;
                } else {
                    montageBucketPreview = null;
                }
                enumC96304qQ = EnumC96304qQ.A06;
                StatusElementModel statusElementModel = (StatusElementModel) c42647LhO.A01.get(userKey4);
                boolean contains = c42647LhO.A03.contains(userKey4);
                boolean contains2 = c42647LhO.A04.contains(userKey4);
                boolean z5 = c42647LhO.A05;
                z2 = z5;
                if (!z5 || A1a || (note == null && c61355U5x == null)) {
                    c5zm = null;
                } else {
                    EnumC96304qQ enumC96304qQ3 = null;
                    C26P c26p = (C26P) AbstractC213519w.A0l(this.A0I);
                    if (c61355U5x != null) {
                        montageBucketPreview2 = c61355U5x.A00;
                        enumC96304qQ3 = c61355U5x.A01;
                    } else {
                        montageBucketPreview2 = null;
                    }
                    boolean z6 = enumC96304qQ3 == EnumC96304qQ.A08;
                    C89694dl A004 = C89694dl.A00(fbUserSession2, montageBucketPreview2, note, c26p, z6);
                    boolean z7 = c61355U5x != null;
                    boolean z8 = false;
                    if (note != null) {
                        z8 = true;
                        if (AbstractC119315wd.A00(note)) {
                            AbstractC213619x.A1O(this.A0D);
                            i = C404525h.A00();
                            j = note.A03;
                            c5zm = A004.A02(i, j, z8, z7);
                        }
                    }
                    i = 0;
                    if (note == null) {
                        j = 0;
                        c5zm = A004.A02(i, j, z8, z7);
                    }
                    j = note.A03;
                    c5zm = A004.A02(i, j, z8, z7);
                }
                c42003LKg = new C42003LKg();
                c42003LKg.A0C = A0u2;
                c42003LKg.A07 = userKey4;
                c42003LKg.A0B = A042;
                c42003LKg.A0A = str3;
                c42003LKg.A0D = false;
                c42003LKg.A08 = A0d;
                c42003LKg.A03 = enumC55262ra2;
                c42003LKg.A09 = l;
                c42003LKg.A04 = note;
                c42003LKg.A05 = A003;
                c42003LKg.A00 = montageBucketPreview;
                c42003LKg.A01 = enumC96304qQ;
                c42003LKg.A06 = statusElementModel;
                c42003LKg.A0G = contains;
                c42003LKg.A0E = contains2;
            }
            c42003LKg.A02 = c5zm;
            c42003LKg.A0F = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w3.add(c42003LKg);
        }
        if (A0w3.isEmpty()) {
            return ImmutableList.of();
        }
        ThreadSummary threadSummary = this.A0P;
        if (threadSummary == null || (size = Math.max((int) threadSummary.A06, KD9.A02(threadSummary))) <= 0) {
            size = immutableList.size();
        }
        boolean z9 = A0w3 instanceof Collection;
        if (!z9 || !A0w3.isEmpty()) {
            Iterator it8 = A0w3.iterator();
            while (it8.hasNext()) {
                if (((C42003LKg) it8.next()).A04 != null) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        MZX mzx = new MZX(this, 5);
        LYW lyw = new LYW();
        long j2 = A0W;
        if (!z9 || !A0w3.isEmpty()) {
            Iterator it9 = A0w3.iterator();
            while (true) {
                if (!it9.hasNext()) {
                    break;
                }
                if (((C42003LKg) it9.next()).A0D) {
                    uri = ((C399222r) AbstractC213519w.A0l(this.A0M)).A0G();
                    break;
                }
            }
        }
        MigColorScheme migColorScheme = this.A0S;
        MZM mzm = new MZM(this, 4);
        C44364Mak c44364Mak = new C44364Mak(c42647LhO, this, 7);
        MZM mzm2 = new MZM(this, 5);
        MXW A0z2 = KD9.A0z(this, 20);
        MXW A0z3 = KD9.A0z(this, 21);
        C65054Vlt.A17(migColorScheme, 5);
        C175888mV c175888mV = new C175888mV();
        c175888mV.A01 = j2;
        c175888mV.A00 = size;
        c175888mV.A04 = A0w3;
        c175888mV.A0B = z;
        c175888mV.A02 = uri;
        c175888mV.A03 = migColorScheme;
        c175888mV.A06 = mzx;
        c175888mV.A09 = mzm;
        c175888mV.A08 = c44364Mak;
        c175888mV.A0A = mzm2;
        c175888mV.A07 = A0z2;
        c175888mV.A05 = A0z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lyw.A00 = c175888mV;
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A1D;
        lyw.A01 = enumC41835L6q;
        MDM mdm = new MDM();
        mdm.A00 = c175888mV;
        mdm.A01 = enumC41835L6q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ImmutableList.of((Object) mdm);
    }
}

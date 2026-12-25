package X;

import android.app.Application;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.hatchkit.MuseChatMessagesKt;
import com.facebook.user.model.User;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRemoteDataSource;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHE extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHE(Object obj, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C4I3 c4i3;
        Object obj5;
        int i;
        PHE phe;
        C4I3 c4i32;
        int i2;
        switch (this.$t) {
            case 0:
                c4i32 = (C4I3) obj4;
                i2 = 0;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 1:
                C4I3 c4i33 = (C4I3) obj4;
                if (c4i33 != null) {
                    c4i33.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj;
            case 2:
                c4i32 = (C4I3) obj4;
                i2 = 2;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 3:
                c4i32 = (C4I3) obj4;
                i2 = 3;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 4:
                c4i32 = (C4I3) obj4;
                i2 = 4;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 5:
                c4i32 = (C4I3) obj4;
                i2 = 5;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 6:
                c4i32 = (C4I3) obj4;
                i2 = 6;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 7:
                c4i32 = (C4I3) obj4;
                i2 = 7;
                phe = new PHE(i2, c4i32);
                phe.A01 = obj;
                phe.A02 = obj2;
                phe.A03 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 8:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 8;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 9:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 9;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 10:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 10;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 11:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 11;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 12:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 12;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            case 13:
                c4i3 = (C4I3) obj4;
                obj5 = this.A03;
                i = 13;
                phe = new PHE(obj5, c4i3, i);
                phe.A01 = obj2;
                phe.A02 = obj3;
                return phe.invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (X.AbstractC45133MnC.A02(((com.facebook.messaging.encryptedbackups.utils.lce.Lce.Content) r4).A00) > 1) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0236 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0237 A[PHI: r0
      0x0237: PHI (r0v49 ??) = (r0v43 ??), (r0v48 ??), (r0v50 ??) binds: [B:63:0x0237, B:49:0x0237, B:29:0x0234] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v62 */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r1v44, types: [X.Oie, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.bck] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.bck] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27418DsM interfaceC27418DsM2;
        InterfaceC27418DsM interfaceC27418DsM3;
        C4I3 c4i3;
        int i;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC23883BqS interfaceC23883BqS;
        C78909bcj c78909bcj;
        Object A02;
        ?? A11;
        boolean z;
        C49355Oid c49355Oid;
        boolean z2;
        switch (this.$t) {
            case 0:
                com.facebook.messaging.encryptedbackups.utils.lce.Lce lce = (com.facebook.messaging.encryptedbackups.utils.lce.Lce) this.A01;
                UserAction userAction = (UserAction) this.A02;
                com.facebook.messaging.encryptedbackups.utils.lce.Lce lce2 = (com.facebook.messaging.encryptedbackups.utils.lce.Lce) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (userAction != null) {
                    if (lce instanceof Lce.Content) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    C65054Vlt.A14(lce2);
                    ?? c49356Oie = new C49356Oie();
                    c49356Oie.A00 = userAction;
                    c49356Oie.A01 = lce2;
                    c49356Oie.A02 = z2;
                    c49355Oid = c49356Oie;
                } else {
                    C65054Vlt.A13(lce);
                    C49355Oid c49355Oid2 = new C49355Oid();
                    c49355Oid2.A00 = lce;
                    c49355Oid = c49355Oid2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49355Oid;
            case 1:
                Object obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            case 2:
                InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) this.A01;
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A02;
                OLF olf = (OLF) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Application A00 = AbstractC06760Xh.A00();
                    C57884Sg4 A10 = AbstractC23093Bab.A10(97);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    A02 = MuseChatMessagesKt.A00(A00, enumC47754NsB, olf, interfaceC27613Dvt, this, A10, C1EJ.A01());
                    A11 = enumC23891Lj;
                    return A02 == A11 ? A02 : A11;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                O8J o8j = (O8J) this.A01;
                java.util.Set set = (java.util.Set) this.A02;
                java.util.Set set2 = (java.util.Set) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1N = AbstractC213719y.A1N(0, o8j, set);
                List A0s = AbstractC45135MnE.A0s(o8j);
                A11 = AbstractC213719y.A0w(A0s);
                Iterator it = A0s.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    String str = A0p.A18;
                    C65054Vlt.A0r(str);
                    String A002 = A0p.A0b.A00();
                    C65054Vlt.A0r(A002);
                    String A05 = A0p.A05();
                    boolean contains = set.contains(str);
                    if (set2 != null && !set2.contains(str)) {
                        z = true;
                        if (!set.contains(str)) {
                            A11.add(new C46810Naj(C0PC.A00, str, A002, A05, contains, false, z, A1N));
                        }
                    }
                    z = false;
                    A11.add(new C46810Naj(C0PC.A00, str, A002, A05, contains, false, z, A1N));
                }
            case 4:
                Object obj3 = this.A01;
                List list = (List) this.A02;
                java.util.Set set3 = (java.util.Set) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List A1w = AbstractC92367fax.A1w(obj3);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it2).second);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A1w);
                A11 = AnonymousClass001.A11();
                Iterator it3 = A0z.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    C5NB.A1X(((OLG) next).A01, next, A11, set3);
                }
            case 5:
                Collection collection = (Collection) this.A01;
                OFV ofv = (OFV) this.A02;
                C48816OQv c48816OQv = (C48816OQv) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC65056Vlv.A0z(c48816OQv != null ? c48816OQv.A01 : C92365fav.A00, AbstractC65056Vlv.A0z(c48816OQv != null ? c48816OQv.A02 : C92365fav.A00, AbstractC65056Vlv.A0z(ofv.A00, AbstractC65056Vlv.A0z(ofv.A01, collection))));
            case 6:
                C48261O2h c48261O2h = (C48261O2h) this.A01;
                java.util.Map map = (java.util.Map) this.A02;
                java.util.Set set4 = (java.util.Set) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (map == null) {
                    map = c48261O2h.A01;
                }
                if (!set4.isEmpty()) {
                    map = AbstractC45141MnL.A0F(set4, map);
                }
                java.util.Set set5 = c48261O2h.A03;
                if (!map.isEmpty()) {
                    set5 = AbstractC59482zW.A02(map.keySet(), set5);
                }
                ArrayList A0z2 = AbstractC65056Vlv.A0z(set5, c48261O2h.A00);
                if (!map.isEmpty()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it4 = A0z2.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        if (!map.containsKey(next2)) {
                            A112.add(next2);
                        }
                    }
                    A0z2 = A112;
                }
                java.util.Set set6 = c48261O2h.A02;
                C65054Vlt.A13(A0z2);
                C65054Vlt.A0v(set6);
                OGD ogd = new OGD();
                ogd.A00 = A0z2;
                ogd.A03 = set5;
                ogd.A02 = set6;
                ogd.A01 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogd;
            case 7:
                PTU ptu = (PTU) this.A01;
                String str2 = (String) this.A02;
                EnumC47743Nrz enumC47743Nrz = (EnumC47743Nrz) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PVK A022 = C66z.A02(ptu, C0PC.A01);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    A02 = AbstractC55902su.A02(this, new C92422fbv(C36P.A02(A022, SocialEntityProfileRemoteDataSource.A00(enumC47743Nrz, str2), C1F2.A01), 11));
                    A11 = enumC23891Lj2;
                    if (A02 == A11) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 8:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ?? r4 = (C78910bck) this.A03;
                interfaceC27418DsM3 = r4.A0o;
                c4i3 = null;
                i = 2;
                c78909bcj = r4;
                return AbstractC393820d.A00(new PH9(c78909bcj, c4i3, i), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27418DsM3);
            case 9:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ?? r42 = (C78910bck) this.A03;
                interfaceC27418DsM3 = r42.A0o;
                c4i3 = null;
                i = 3;
                c78909bcj = r42;
                return AbstractC393820d.A00(new PH9(c78909bcj, c4i3, i), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27418DsM3);
            case 10:
                InterfaceC27418DsM interfaceC27418DsM4 = (InterfaceC27418DsM) this.A01;
                InterfaceC27418DsM interfaceC27418DsM5 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C78910bck c78910bck = (C78910bck) this.A03;
                interfaceC27615Dvv = c78910bck.A0p;
                interfaceC23883BqS = c78910bck.A0m;
                return AbstractC393820d.A01(new PHJ(c78910bck, null, 1), interfaceC27418DsM4, interfaceC27418DsM5, interfaceC27615Dvv, interfaceC23883BqS);
            case 11:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C78909bcj c78909bcj2 = (C78909bcj) this.A03;
                interfaceC27418DsM3 = c78909bcj2.A0X;
                c4i3 = null;
                i = 4;
                c78909bcj = c78909bcj2;
                return AbstractC393820d.A00(new PH9(c78909bcj, c4i3, i), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27418DsM3);
            case 12:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C78909bcj c78909bcj3 = (C78909bcj) this.A03;
                interfaceC27418DsM3 = c78909bcj3.A0X;
                c4i3 = null;
                i = 5;
                c78909bcj = c78909bcj3;
                return AbstractC393820d.A00(new PH9(c78909bcj, c4i3, i), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27418DsM3);
            case 13:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C78909bcj c78909bcj4 = (C78909bcj) this.A03;
                interfaceC27418DsM3 = c78909bcj4.A0X;
                c4i3 = null;
                i = 6;
                c78909bcj = c78909bcj4;
                return AbstractC393820d.A00(new PH9(c78909bcj, c4i3, i), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27418DsM3);
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PHE(int i, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHE() {
        super(4, null);
        this.$t = 1;
    }
}

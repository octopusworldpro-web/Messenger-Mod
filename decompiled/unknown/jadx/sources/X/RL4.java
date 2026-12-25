package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RL4 {
    public final C13Y A02 = C57742wP.A02(49458);
    public final C13Y A03 = C57742wP.A02(164385);
    public final C13Y A01 = C57742wP.A02(164316);
    public final C13Y A00 = C57742wP.A02(18);
    public final C58992yb A04 = AbstractC58782yE.A02(18619);

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r1 <= 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A00(List list) {
        Long l;
        ArrayList A12 = AnonymousClass001.A12(9);
        HashSet hashSet = new HashSet(9);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SharedMedia sharedMedia = (SharedMedia) it.next();
            MediaResource mediaResource = sharedMedia.A06;
            String str = mediaResource.A0z;
            if ((str == null || str.length() <= 0) && ((str = mediaResource.A02()) == null || str.length() <= 0)) {
                str = sharedMedia.A0F;
                if (str.length() <= 0) {
                    continue;
                }
            }
            android.net.Uri uri = mediaResource.A0G;
            if (uri == null) {
                uri = mediaResource.A0H;
            }
            String obj = uri.toString();
            if (obj.length() <= 0) {
                continue;
            } else {
                Message message = sharedMedia.A05;
                if (message != null) {
                    long j = message.A08;
                    l = Long.valueOf(j);
                }
                l = null;
                C49527Olj c49527Olj = new C49527Olj();
                c49527Olj.A00 = sharedMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C104966jvw c104966jvw = new C104966jvw();
                c104966jvw.A05 = str;
                c104966jvw.A02 = l;
                c104966jvw.A04 = obj;
                c104966jvw.A03 = null;
                c104966jvw.A00 = 0L;
                c104966jvw.A01 = c49527Olj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (hashSet.add(str)) {
                    A12.add(c104966jvw);
                    if (A12.size() == 9) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        return A12;
    }

    public final List A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C36044IZs c36044IZs) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadKey);
        if (c36044IZs == null) {
            return C92368fay.A00;
        }
        ArrayList A07 = C83P.A07(fbUserSession, threadKey, null, c36044IZs, (C143097Ch) AbstractC213519w.A0l(this.A02), threadSummary != null ? threadSummary.A1U : null, A1U);
        AbstractC213619x.A1O(this.A01);
        List<InterfaceC57532Sa7> A00 = RM5.A00(A07);
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC57532Sa7 interfaceC57532Sa7 : A00) {
            if ((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053116938165L)) {
                SharedMedia A03 = SharedMedia.A0J.A03(fbUserSession, threadKey, interfaceC57532Sa7);
                if (A03 != null) {
                    A11.add(A03);
                }
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x002b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A02(FbUserSession fbUserSession, List list) {
        long j;
        C65054Vlt.A13(fbUserSession);
        Object A0l = AbstractC213519w.A0l(this.A00);
        C57952ShA c57952ShA = new C57952ShA(this, 31);
        C64222VVv c64222VVv = new C64222VVv(fbUserSession, this, 17);
        BND bnd = new BND(fbUserSession, this, 40);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C104966jvw c104966jvw = (C104966jvw) it.next();
            String str = c104966jvw.A04;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            String str2 = c104966jvw.A03;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = null;
            }
            if (str != null) {
                if (str2 == null) {
                    if (AnonymousClass001.A1T(c64222VVv.invoke(str, Long.valueOf(c104966jvw.A00)))) {
                    }
                } else if (str2.startsWith("tam-attachment:")) {
                    j = c104966jvw.A00;
                    if (AnonymousClass001.A1T(c64222VVv.invoke(str, Long.valueOf(j)))) {
                        str = str2;
                    }
                }
                j = c104966jvw.A00;
                str = ((C0BA) A0l).A08(Long.valueOf(j), str, str2);
                if (str != null) {
                }
            } else if (str2 != null) {
                j = c104966jvw.A00;
                str = str2;
                if (!str2.startsWith("tam-attachment:")) {
                    str = (String) c57952ShA.invoke(str2, Long.valueOf(j));
                }
                if (str != null) {
                }
            }
            String str3 = str;
            if (str.startsWith("tam-attachment:") && (str3 = (String) bnd.invoke(str)) == null) {
                if (str2 != null && !str2.equals(str)) {
                    str3 = str2;
                    if (str2.startsWith("tam-attachment:") || (str3 = (String) c57952ShA.invoke(str2, Long.valueOf(j))) != null) {
                        if (str3.startsWith("tam-attachment:") && (str3 = (String) bnd.invoke(str3)) == null) {
                        }
                    }
                }
            }
            String str4 = c104966jvw.A05;
            Long l = c104966jvw.A02;
            InterfaceC108094kxo interfaceC108094kxo = c104966jvw.A01;
            C65054Vlt.A13(str4);
            C65054Vlt.A0y(interfaceC108094kxo);
            C104966jvw c104966jvw2 = new C104966jvw();
            c104966jvw2.A05 = str4;
            c104966jvw2.A02 = l;
            c104966jvw2.A04 = str3;
            c104966jvw2.A03 = null;
            c104966jvw2.A00 = 0L;
            c104966jvw2.A01 = interfaceC108094kxo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c104966jvw2);
        }
        return A11;
    }

    public final List A03(List list, List list2) {
        Object obj;
        ArrayList A00 = A00(list);
        ArrayList A12 = AnonymousClass001.A12(9);
        HashSet hashSet = new HashSet(9);
        Iterator it = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A1M(list2), new G5K(new C71836YpS(40), 6)).iterator();
        while (it.hasNext()) {
            C104966jvw c104966jvw = (C104966jvw) ((AnonymousClass219) it.next()).A01;
            if (hashSet.add(c104966jvw.A05)) {
                A12.add(c104966jvw);
                if (A12.size() == 9) {
                    break;
                }
            }
        }
        List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A1M(AbstractC65056Vlv.A0z(A12, A00)), new G5K(new C71836YpS(37), 6));
        LinkedHashSet A122 = AbstractC213519w.A12();
        ArrayList A123 = AnonymousClass001.A12(9);
        Iterator it2 = A1G.iterator();
        while (it2.hasNext()) {
            C104966jvw c104966jvw2 = (C104966jvw) ((AnonymousClass219) it2.next()).A01;
            if (A122.add(c104966jvw2.A05)) {
                A123.add(c104966jvw2);
                if (A123.size() == 9) {
                    break;
                }
            }
        }
        Iterator it3 = R4T.A00.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            int A002 = AnonymousClass001.A00(obj);
            if (A002 <= A123.size() && A002 <= 9) {
                break;
            }
        }
        Number number = (Number) obj;
        return number != null ? AbstractC65056Vlv.A1D(A123, number.intValue()) : C92368fay.A00;
    }
}

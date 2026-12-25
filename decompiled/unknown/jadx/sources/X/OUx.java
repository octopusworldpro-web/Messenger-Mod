package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OUx {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (r4.isEmpty() != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r1.hasNext() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r1.next() != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        return X.EnumC47448NnD.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0054, code lost:
    
        if (r2 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (r9 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC47448NnD A00(FbUserSession fbUserSession, String str, String str2, List list, boolean z, boolean z2) {
        C65054Vlt.A17(str, 1);
        if (!z2) {
            if (!str.equals(str2)) {
            }
            return EnumC47448NnD.A02;
        }
        if (!list.isEmpty()) {
            ArrayList<O1J> A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(OXc.A00(fbUserSession, AnonymousClass001.A0p(it)));
            }
            boolean z3 = A0w instanceof Collection;
            if (!z3 || !A0w.isEmpty()) {
                for (O1J o1j : A0w) {
                    if (o1j != null && (o1j.A00 instanceof C46807Nag)) {
                        return EnumC47448NnD.A02;
                    }
                }
            }
        }
        return EnumC47448NnD.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        if (r4.isEmpty() != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        r3 = X.AnonymousClass001.A11();
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r2.hasNext() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if ((r1 instanceof X.C46806Naf) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        r0 = (X.C46806Naf) X.AbstractC65056Vlv.A0k(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008e, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        r2 = r0.A00;
        r1 = r2.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        if (r1 == (-721259310)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009e, code lost:
    
        if (r1 == (-635785364)) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a3, code lost:
    
        if (r1 != 56919843) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (r2.equals("inference_failed") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        r3 = X.EnumC25829Ctq.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        r0 = X.EnumC47499No2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b5, code lost:
    
        return X.C02460Cn.A00(r0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cc, code lost:
    
        r3 = X.EnumC25829Ctq.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
    
        if (r2.equals("image_unavailable") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00be, code lost:
    
        r3 = X.EnumC25829Ctq.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c7, code lost:
    
        if (r2.equals("image_load_failed") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        r3 = X.EnumC25829Ctq.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cf, code lost:
    
        r1 = X.EnumC47499No2.A03;
        r0 = X.EnumC25829Ctq.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0073, code lost:
    
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x007b, code lost:
    
        if (r1.hasNext() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0081, code lost:
    
        if (r1.next() != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0083, code lost:
    
        r1 = X.EnumC47499No2.A04;
        r0 = X.EnumC25829Ctq.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0070, code lost:
    
        if (r2 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A01(FbUserSession fbUserSession, List list) {
        EnumC47499No2 enumC47499No2;
        EnumC25829Ctq enumC25829Ctq;
        C65054Vlt.A13(fbUserSession);
        if (list.isEmpty()) {
            enumC47499No2 = EnumC47499No2.A05;
            enumC25829Ctq = EnumC25829Ctq.A05;
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (true) {
                Object obj = null;
                if (!it.hasNext()) {
                    break;
                }
                O1J A00 = OXc.A00(fbUserSession, AnonymousClass001.A0p(it));
                if (A00 != null) {
                    obj = A00.A00;
                }
                A0w.add(obj);
            }
            boolean z = A0w instanceof Collection;
            if (!z || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof C46807Nag) {
                        EnumC47499No2 enumC47499No22 = EnumC47499No2.A02;
                        break;
                    }
                }
            }
        }
        return C02460Cn.A00(enumC47499No2, enumC25829Ctq);
    }

    public static final Function0 A02(FbUserSession fbUserSession, List list, Function0 function0) {
        Function0 A1C;
        O1J o1j;
        C22641Fz c22641Fz;
        C0T5 c58583Ss4;
        C65054Vlt.A13(fbUserSession);
        if (C6E3.A07(fbUserSession)) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                O4E o4e = (O4E) it.next();
                C58649StD A0w2 = KD9.A0w(function0, 68);
                C65054Vlt.A14(o4e);
                String A0q = C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, ":", o4e.A00);
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                synchronized (OXc.A03) {
                    OXc.A02(SystemClock.elapsedRealtime());
                    LinkedHashMap linkedHashMap = OXc.A04;
                    C48143Nyf c48143Nyf = (C48143Nyf) linkedHashMap.get(A0q);
                    o1j = null;
                    if (c48143Nyf != null) {
                        O1J o1j2 = c48143Nyf.A01;
                        if (o1j2 != null) {
                            c22641Fz = null;
                            o1j = o1j2;
                        }
                    } else {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        c48143Nyf = new C48143Nyf();
                        c48143Nyf.A00 = elapsedRealtime;
                        c48143Nyf.A01 = null;
                        c48143Nyf.A03 = null;
                        c48143Nyf.A02 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(A0q, c48143Nyf);
                    }
                    long j = OXc.A00 + 1;
                    OXc.A00 = j;
                    Long valueOf = Long.valueOf(j);
                    A1C2.element = valueOf;
                    c48143Nyf.A02.put(valueOf, A0w2);
                    if (c48143Nyf.A03 == null) {
                        c22641Fz = AbstractC45133MnC.A1M(C0PC.A01, new PFb(fbUserSession, o4e.A01, A0q, (C4I3) null, 7), C1EJ.A0A());
                        c48143Nyf.A03 = c22641Fz;
                    } else {
                        c22641Fz = null;
                    }
                    OXc.A01();
                }
                if (o1j != null) {
                    OXc.A01.post(new P4U(o1j, A0w2));
                    c58583Ss4 = AbstractC23093Bab.A10(312);
                } else {
                    if (c22641Fz != null) {
                        c22641Fz.start();
                    }
                    c58583Ss4 = new C58583Ss4(A0q, A1C2, 13);
                }
                A0w.add(c58583Ss4);
            }
            A1C = AbstractC45133MnC.A1C(A0w, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
        } else {
            A1C = AbstractC23093Bab.A10(313);
        }
        return A1C;
    }
}

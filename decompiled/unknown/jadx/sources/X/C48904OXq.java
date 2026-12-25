package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.UserKey;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48904OXq {
    public FbUserSession A00;
    public InterfaceC23883BqS A01;
    public int A02;
    public volatile OG6 A03;

    public static final C48175NzB A00(OG6 og6, C48904OXq c48904OXq, MontageCard montageCard) {
        MontageUser montageUser;
        UserKey userKey;
        String str = montageCard.A0Q;
        if (str == null || str.length() <= 0 || (montageUser = montageCard.A0A) == null || (userKey = montageUser.A01) == null) {
            return null;
        }
        String str2 = userKey.id;
        if (!KDA.A1a(c48904OXq.A00, str2)) {
            return null;
        }
        java.util.Map map = og6.A02;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            C65054Vlt.A13(str2);
            C48175NzB c48175NzB = new C48175NzB();
            c48175NzB.A02 = str2;
            c48175NzB.A01 = montageCard;
            c48175NzB.A04 = AbstractC213519w.A11();
            c48175NzB.A03 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c48175NzB);
            obj2 = c48175NzB;
        }
        return (C48175NzB) obj2;
    }

    public static Integer A01(C48904OXq c48904OXq, String str) {
        C48175NzB c48175NzB;
        C65054Vlt.A13(str);
        Integer num = null;
        if (c48904OXq.A03 == null) {
            return null;
        }
        synchronized (c48904OXq) {
            OG6 og6 = c48904OXq.A03;
            if (og6 != null && (c48175NzB = (C48175NzB) og6.A02.get(str)) != null) {
                if (c48175NzB.A05) {
                    c48175NzB.A00++;
                }
                c48175NzB.A05 = true;
                C57592w5 c57592w5 = new C57592w5(c48175NzB.A01);
                c57592w5.A01 = 1;
                MontageCard A00 = c57592w5.A00();
                c48175NzB.A01 = A00;
                int i = c48904OXq.A02;
                c48904OXq.A02 = i + 1;
                java.util.Map map = c48175NzB.A04;
                num = Integer.valueOf(i);
                int i2 = c48175NzB.A00;
                C54140Qqf c54140Qqf = new C54140Qqf();
                c54140Qqf.A00 = i2;
                c54140Qqf.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(num, c54140Qqf);
            }
        }
        return num;
    }

    public static final Integer A02(MontageCard montageCard) {
        int i = montageCard.A02;
        if (i == 2) {
            Integer num = C0PC.A00;
            String str = montageCard.A0M;
            if (str.length() > 0 && !str.equals(montageCard.A0Q)) {
                return num;
            }
        } else if (i == 3) {
            return C0PC.A01;
        }
        return null;
    }

    public static final void A03(C48175NzB c48175NzB, OG6 og6, MontageCard montageCard, Integer num, int i) {
        Integer num2;
        Integer num3;
        String str = montageCard.A0Q;
        if (str != null) {
            C02460Cn A11 = AbstractC213719y.A11(str, i);
            LinkedHashMap linkedHashMap = og6.A01;
            O37 o37 = (O37) linkedHashMap.get(A11);
            if (o37 == null || (num2 = o37.A02) == C0PC.A0N || (num2 == (num3 = C0PC.A00) && num == num3)) {
                String str2 = c48175NzB.A02;
                C65054Vlt.A13(str2);
                O37 o372 = new O37();
                o372.A04 = str2;
                o372.A03 = str;
                o372.A00 = i;
                o372.A01 = montageCard;
                o372.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(A11, o372);
                og6.A03.GXE(AbstractC27622Dw2.A0v(linkedHashMap));
            }
        }
    }

    public void A04(MontageCard montageCard, Integer num) {
        Object value;
        LinkedHashMap A14;
        C48175NzB A00;
        int i;
        Object value2;
        LinkedHashMap A142;
        if (this.A03 == null) {
            InterfaceC23883BqS interfaceC23883BqS = this.A01;
            do {
                value2 = interfaceC23883BqS.getValue();
                A142 = C5NA.A14((java.util.Map) value2);
                String str = montageCard.A0Q;
                if (str == null) {
                    str = "";
                }
                A142.put(str, montageCard);
            } while (!interfaceC23883BqS.AeT(value2, A142));
            return;
        }
        synchronized (this) {
            OG6 og6 = this.A03;
            if (og6 != null && (A00 = A00(og6, this, montageCard)) != null) {
                if (num != null) {
                    C54140Qqf c54140Qqf = (C54140Qqf) AnonymousClass001.A0X(A00.A04, num.intValue());
                    if (c54140Qqf != null) {
                        i = c54140Qqf.A00;
                    }
                } else {
                    i = A00.A00;
                }
                Integer A02 = A02(montageCard);
                if (A02 != null) {
                    A03(A00, og6, montageCard, A02, i);
                }
                if (i == A00.A00) {
                    A00.A01 = montageCard;
                }
            }
            InterfaceC23883BqS interfaceC23883BqS2 = this.A01;
            do {
                value = interfaceC23883BqS2.getValue();
                A14 = C5NA.A14((java.util.Map) value);
                String str2 = montageCard.A0Q;
                if (str2 == null) {
                    str2 = "";
                }
                A14.put(str2, montageCard);
            } while (!interfaceC23883BqS2.AeT(value, A14));
        }
    }
}

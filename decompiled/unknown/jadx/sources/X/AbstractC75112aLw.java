package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.fbpay.modularatmanager.BlueModularAuthTicketManagerProvider;
import java.security.KeyStoreException;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aLw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75112aLw {
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C75991aec c75991aec) {
        InterfaceC80625c7B c78901bcY;
        C75618aUM A00;
        java.util.Set A1J;
        java.util.Set set;
        C75981aeL c75981aeL;
        java.util.Map map;
        List list;
        List list2;
        java.util.Set keySet;
        HashMap A14 = AnonymousClass001.A14();
        String str = c75991aec.A0B;
        A14.put("flow_name", str);
        String str2 = c75991aec.A0C;
        A14.put(ACRA.SESSION_ID_KEY, str2);
        String str3 = c75991aec.A0A;
        A14.put("ptt_operation", str3);
        A14.put("ptt_generation_type", "modular");
        boolean z = c75991aec.A0I;
        A14.put(AbstractC166098Op.A00(1714), String.valueOf(z));
        List list3 = c75991aec.A0D;
        if (list3 != null) {
            A14.put(AbstractC166098Op.A00(1882), list3);
        }
        Long l = c75991aec.A05;
        if (l != null) {
            A14.put("product_id", l);
        }
        Context context = c75991aec.A00;
        C8ZJ A002 = BlueModularAuthTicketManagerProvider.A00(context);
        String str4 = c75991aec.A06;
        C8ZN c8zn = null;
        C8ZN A01 = str4 != null ? C8ZJ.A01(A002, C0PC.A00, str4, "PIN", "", null, C92368fay.A00, true) : null;
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (A01 != null) {
            A12.add(A01);
            A12.add(A01);
        }
        boolean equals = "BIO".equals(c75991aec.A07);
        if (equals) {
            try {
                c8zn = C8ZJ.A00(A002, C0PC.A00, 0, "BIO", "FBPayBiometricAuthTicketTag", str2, str, C92368fay.A00, false);
                A12.add(c8zn);
                A01 = null;
            } catch (Exception e) {
                c75991aec.A01.FW4(e);
                return;
            }
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        if (!equals && (z || "CREATE_TRUST_BINDING".equals(str3))) {
            try {
                try {
                    C8ZN A012 = C8ZJ.A01(A002, C0PC.A0C, AbstractC166098Op.A00(1281), "MFT_TRUSTED_DEVICE", "", null, C92368fay.A00, false);
                    A1C.element = A012;
                    A12.add(A012);
                } catch (KeyStoreException unused) {
                }
            } catch (KeyStoreException unused2) {
            }
            A00 = c75991aec.A02;
            if (A00 == null) {
                c78901bcY = new C78900bcX(A002, 0);
                A00 = AbstractC76426ao8.A00(c78901bcY, A12);
            }
            String A0W = AbstractC213619x.A0W();
            A1J = AbstractC65056Vlv.A1J(AbstractC76426ao8.A01(A12));
            set = c75991aec.A0H;
            if (set != null && !set.isEmpty()) {
                A1J.addAll(set);
            }
            c75981aeL = new C75981aeL();
            c75981aeL.A05 = null;
            c75981aeL.A01 = null;
            c75981aeL.A02 = null;
            c75981aeL.A04 = null;
            c75981aeL.A03 = str;
            c75981aeL.A00 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map = c75991aec.A0G;
            if (map != null || (keySet = map.keySet()) == null || (list = AbstractC65056Vlv.A19(keySet)) == null) {
                list = C92368fay.A00;
            }
            list2 = c75991aec.A0E;
            if (list2 != null && !list2.isEmpty() && !list.isEmpty()) {
                c75991aec.A04.A07.A04.put(c75981aeL, new C78895bcS(c75991aec));
            }
            C65054Vlt.A0w(A00);
            C76581aru A003 = c75991aec.A04.A00(C78899bcW.A00, new C76372amo(c75991aec.A03, null, null, null, str, null, A0W, A14, true), A00);
            Executor mainExecutor = context.getMainExecutor();
            C65054Vlt.A0r(mainExecutor);
            mainExecutor.execute(new RunnableC79400bkx(c75991aec, A01, c8zn, c75981aeL, A003, list, A1J, mainExecutor, A1C));
        }
        if (equals) {
            c78901bcY = new C78901bcY(c75991aec, A002, 0);
            A00 = AbstractC76426ao8.A00(c78901bcY, A12);
            String A0W2 = AbstractC213619x.A0W();
            A1J = AbstractC65056Vlv.A1J(AbstractC76426ao8.A01(A12));
            set = c75991aec.A0H;
            if (set != null) {
                A1J.addAll(set);
            }
            c75981aeL = new C75981aeL();
            c75981aeL.A05 = null;
            c75981aeL.A01 = null;
            c75981aeL.A02 = null;
            c75981aeL.A04 = null;
            c75981aeL.A03 = str;
            c75981aeL.A00 = A0W2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map = c75991aec.A0G;
            if (map != null) {
            }
            list = C92368fay.A00;
            list2 = c75991aec.A0E;
            if (list2 != null) {
                c75991aec.A04.A07.A04.put(c75981aeL, new C78895bcS(c75991aec));
            }
            C65054Vlt.A0w(A00);
            C76581aru A0032 = c75991aec.A04.A00(C78899bcW.A00, new C76372amo(c75991aec.A03, null, null, null, str, null, A0W2, A14, true), A00);
            Executor mainExecutor2 = context.getMainExecutor();
            C65054Vlt.A0r(mainExecutor2);
            mainExecutor2.execute(new RunnableC79400bkx(c75991aec, A01, c8zn, c75981aeL, A0032, list, A1J, mainExecutor2, A1C));
        }
        A00 = c75991aec.A02;
        if (A00 == null) {
        }
        String A0W22 = AbstractC213619x.A0W();
        A1J = AbstractC65056Vlv.A1J(AbstractC76426ao8.A01(A12));
        set = c75991aec.A0H;
        if (set != null) {
        }
        c75981aeL = new C75981aeL();
        c75981aeL.A05 = null;
        c75981aeL.A01 = null;
        c75981aeL.A02 = null;
        c75981aeL.A04 = null;
        c75981aeL.A03 = str;
        c75981aeL.A00 = A0W22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map = c75991aec.A0G;
        if (map != null) {
        }
        list = C92368fay.A00;
        list2 = c75991aec.A0E;
        if (list2 != null) {
        }
        C65054Vlt.A0w(A00);
        C76581aru A00322 = c75991aec.A04.A00(C78899bcW.A00, new C76372amo(c75991aec.A03, null, null, null, str, null, A0W22, A14, true), A00);
        Executor mainExecutor22 = context.getMainExecutor();
        C65054Vlt.A0r(mainExecutor22);
        mainExecutor22.execute(new RunnableC79400bkx(c75991aec, A01, c8zn, c75981aeL, A00322, list, A1J, mainExecutor22, A1C));
    }
}

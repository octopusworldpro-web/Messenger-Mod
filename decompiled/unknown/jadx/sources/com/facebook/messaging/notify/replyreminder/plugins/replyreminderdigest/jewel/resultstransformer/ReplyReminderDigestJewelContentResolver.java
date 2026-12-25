package com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32170Gq7;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C1608080d;
import X.C1Cu;
import X.C27653Dwa;
import X.C32212Gqz;
import X.C3B2;
import X.C3B6;
import X.C4I3;
import X.C5N9;
import X.C5XJ;
import X.C65054Vlt;
import X.C6CO;
import X.C6FD;
import X.C7Wd;
import X.C7X1;
import X.C92366faw;
import X.C92368fay;
import X.C94814gQi;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ReplyReminderDigestJewelContentResolver {
    public final String A00;
    public final String A01;
    public final String A02;
    public final FbUserSession A03;
    public final AbstractC62613Dx A04;
    public final C6FD A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public ReplyReminderDigestJewelContentResolver(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A04 = abstractC62613Dx;
        this.A05 = new C6FD(abstractC62613Dx);
        AbstractC32170Gq7 abstractC32170Gq7 = C6FD.A00;
        this.A01 = (String) abstractC32170Gq7.A01(2);
        this.A00 = (String) abstractC32170Gq7.A01(1);
        this.A02 = (String) abstractC32170Gq7.A01(3);
        this.A06 = (String) abstractC32170Gq7.A01(5);
        this.A09 = (String) abstractC32170Gq7.A01(8);
        this.A08 = (String) abstractC32170Gq7.A01(7);
        this.A07 = (String) abstractC32170Gq7.A01(6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0133 A[Catch: JSONException -> 0x0169, TryCatch #0 {JSONException -> 0x0169, blocks: (B:94:0x00fb, B:96:0x0108, B:98:0x0112, B:99:0x0125, B:100:0x012d, B:102:0x0133, B:105:0x0143, B:114:0x015d), top: B:93:0x00fb }] */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0094  */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        ?? r3;
        JSONObject A1G;
        String A01;
        List A0A;
        Iterator it;
        String obj;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 7) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if ("msgr_reply_reminder_digest".equals(((C6CO) obj3).A05)) {
                                arrayList.add(obj3);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            C6CO A0O = C5N9.A0O(it2);
                            String A012 = A0O.A01("sender_fbid");
                            if (A012 != null) {
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00(this.A01, A012), C02460Cn.A00(this.A00, A0O.A0G));
                                String A013 = A0O.A01("sender_thread_types");
                                if (A013 != null) {
                                    try {
                                        A1G = AbstractC213519w.A1G(A013);
                                        A01 = A0O.A01("sender_ids");
                                    } catch (JSONException unused) {
                                        r3 = C92368fay.A00;
                                    }
                                    if (A01 != null) {
                                        JSONObject A1G2 = AbstractC213519w.A1G(A01);
                                        if (A1G2.length() > 0) {
                                            A0A = AbstractC34831qr.A0A(new C5XJ(new C27653Dwa(A1G2, 4), C7X1.A0P(A1G2)));
                                            r3 = AnonymousClass001.A11();
                                            it = A0A.iterator();
                                            while (it.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it);
                                                String optString = A1G.optString(A0p, "");
                                                if (AbstractC213619x.A04(optString) != 0) {
                                                    r3.add(AbstractC45141MnL.A0M(C02460Cn.A00(C94814gQi.__redex_internal_original_name, A0p), C02460Cn.A00("tt", optString)));
                                                }
                                            }
                                            if (!r3.isEmpty()) {
                                                A0D.put(this.A02, r3);
                                                arrayList2.add(A0D);
                                            }
                                        }
                                    }
                                    A0A = AbstractC34831qr.A0A(C7X1.A0P(A1G));
                                    r3 = AnonymousClass001.A11();
                                    it = A0A.iterator();
                                    while (it.hasNext()) {
                                    }
                                    if (!r3.isEmpty()) {
                                    }
                                }
                                if (A0D != null) {
                                    arrayList2.add(A0D);
                                }
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            return C92366faw.A00;
                        }
                        C6FD c6fd = this.A05;
                        C3B6 Atd = c6fd.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C32212Gqz(A04, c6fd, arrayList2, 15), false);
                        C7Wd.A02(c7Wd, 1);
                        obj2 = AbstractC106165Qf.A01(A04, c7Wd);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C1Cu c1Cu = new C1Cu();
                    for (Map map : (List) obj2) {
                        Object obj4 = map.get(this.A07);
                        if (obj4 != null && (obj = obj4.toString()) != null) {
                            Object obj5 = map.get(this.A08);
                            String obj6 = obj5 != null ? obj5.toString() : null;
                            Object obj7 = map.get(this.A06);
                            String obj8 = obj7 != null ? obj7.toString() : null;
                            Object obj9 = map.get(this.A09);
                            String obj10 = obj9 != null ? obj9.toString() : null;
                            if (obj8 != null && obj8.length() != 0 && obj10 != null && obj10.length() != 0 && obj6 != null && obj6.length() != 0) {
                                c1Cu.put(obj, new C1608080d(obj8, obj10, obj6));
                            }
                        }
                    }
                    return C3B2.A06(c1Cu);
                }
            }
        }
        c7Wd = new C7Wd(this, c4i3, 7);
        Object obj22 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        C1Cu c1Cu2 = new C1Cu();
        while (r7.hasNext()) {
        }
        return C3B2.A06(c1Cu2);
    }
}

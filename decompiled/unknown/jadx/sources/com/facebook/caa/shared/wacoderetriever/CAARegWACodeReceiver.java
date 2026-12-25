package com.facebook.caa.shared.wacoderetriever;

import X.AbstractC100884zR;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45141MnL;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC74978aJW;
import X.AnonymousClass001;
import X.AnonymousClass100;
import X.C02460Cn;
import X.C0BJ;
import X.C0PC;
import X.C0PJ;
import X.C1Os;
import X.C21391Aa;
import X.C31D;
import X.C4NB;
import X.C57822wX;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C74384a9P;
import X.C76293al4;
import X.C76583arw;
import X.C76688av7;
import X.C92366faw;
import X.C92368fay;
import X.InterfaceC14320qL;
import X.InterfaceC19650zs;
import X.InterfaceC64555Vdf;
import X.RunnableC79332bjr;
import X.XK4;
import X.ZtQ;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public final class CAARegWACodeReceiver extends AnonymousClass100 {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        if ("com.whatsapp.w4b".equals(r1) != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A05(), 2324151295155522026L) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0327, code lost:
    
        if (r18 > com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L174;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0320 A[Catch: RuntimeException -> 0x03b7, TryCatch #0 {RuntimeException -> 0x03b7, blocks: (B:50:0x02d3, B:53:0x02e6, B:55:0x02f4, B:56:0x030b, B:57:0x02f6, B:59:0x02fa, B:62:0x0310, B:64:0x0320, B:66:0x032a, B:68:0x0336, B:69:0x0358, B:71:0x0362, B:75:0x0371, B:78:0x037d, B:81:0x03a7, B:85:0x0367, B:94:0x03b4, B:49:0x02cf), top: B:48:0x02cf, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0336 A[Catch: RuntimeException -> 0x03b7, TryCatch #0 {RuntimeException -> 0x03b7, blocks: (B:50:0x02d3, B:53:0x02e6, B:55:0x02f4, B:56:0x030b, B:57:0x02f6, B:59:0x02fa, B:62:0x0310, B:64:0x0320, B:66:0x032a, B:68:0x0336, B:69:0x0358, B:71:0x0362, B:75:0x0371, B:78:0x037d, B:81:0x03a7, B:85:0x0367, B:94:0x03b4, B:49:0x02cf), top: B:48:0x02cf, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0362 A[Catch: RuntimeException -> 0x03b7, TryCatch #0 {RuntimeException -> 0x03b7, blocks: (B:50:0x02d3, B:53:0x02e6, B:55:0x02f4, B:56:0x030b, B:57:0x02f6, B:59:0x02fa, B:62:0x0310, B:64:0x0320, B:66:0x032a, B:68:0x0336, B:69:0x0358, B:71:0x0362, B:75:0x0371, B:78:0x037d, B:81:0x03a7, B:85:0x0367, B:94:0x03b4, B:49:0x02cf), top: B:48:0x02cf, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0367 A[Catch: RuntimeException -> 0x03b7, TryCatch #0 {RuntimeException -> 0x03b7, blocks: (B:50:0x02d3, B:53:0x02e6, B:55:0x02f4, B:56:0x030b, B:57:0x02f6, B:59:0x02fa, B:62:0x0310, B:64:0x0320, B:66:0x032a, B:68:0x0336, B:69:0x0358, B:71:0x0362, B:75:0x0371, B:78:0x037d, B:81:0x03a7, B:85:0x0367, B:94:0x03b4, B:49:0x02cf), top: B:48:0x02cf, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02b7  */
    @Override // X.AbstractC19700zx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C76688av7 c76688av7;
        String str;
        Integer num;
        Boolean bool;
        ZtQ ztQ;
        String stringExtra;
        boolean z;
        Boolean bool2;
        boolean A04;
        Boolean bool3;
        Integer num2;
        Object next;
        C76293al4 c76293al4;
        Object obj;
        boolean BJQ;
        boolean z2;
        long j;
        boolean z3;
        Object obj2;
        C65054Vlt.A17(context, 0);
        AbstractC166118Or.A1J(intent, 1, interfaceC19650zs);
        Integer num3 = null;
        r4 = null;
        ZtQ ztQ2 = null;
        try {
            try {
                stringExtra = intent.getStringExtra("code");
            } catch (RuntimeException e) {
                AbstractC71803Yog.A1M("Unreadable WhatsApp code intent: ", AnonymousClass001.A0e(e), "CAARegWACodeReceiver");
                c76688av7 = (C76688av7) C57822wX.A01(213172);
                C65054Vlt.A0r(c76688av7);
                str = "unreadable_intent";
                Set set = C76688av7.A0A;
            }
            if (stringExtra != null) {
                PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("_ci_");
                if (pendingIntent != null) {
                    String creatorPackage = pendingIntent.getCreatorPackage();
                    if (!"com.whatsapp".equals(creatorPackage)) {
                        z = false;
                    }
                    z = true;
                } else {
                    z = false;
                }
                boolean hasExtra = intent.hasExtra("_ci_");
                String stringExtra2 = intent.getStringExtra(TraceFieldType.RequestID);
                if (!z && hasExtra) {
                    c76688av7 = (C76688av7) C57822wX.A01(213172);
                    C65054Vlt.A0r(c76688av7);
                    str = "not_whatsapp";
                    Set set2 = C76688av7.A0A;
                    ztQ = null;
                    bool = null;
                    num = null;
                    c76688av7.A07(ztQ, bool, num3, num, str);
                }
                C76583arw c76583arw = (C76583arw) C57822wX.A01(213171);
                try {
                    if (!c76583arw.A04()) {
                    }
                    String str2 = stringExtra2;
                    if (stringExtra2 == null) {
                        num = C0PC.A0Y;
                    } else {
                        C74384a9P A00 = C76583arw.A00(context, c76583arw);
                        try {
                            File file = (File) ((C65119Vn3) c76583arw.A00).invoke(context);
                            List A03 = file.exists() ? AbstractC100884zR.A03(file, C31D.A05) : C92368fay.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A03.iterator();
                            while (it.hasNext()) {
                                C76293al4 A002 = C76293al4.A00(AnonymousClass001.A0p(it));
                                if (A002 != null) {
                                    A11.add(A002);
                                }
                            }
                            Iterator it2 = A11.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj2 = it2.next();
                                    if (stringExtra2.equals(((C76293al4) obj2).A02)) {
                                        break;
                                    }
                                } else {
                                    obj2 = null;
                                    break;
                                }
                            }
                            C76293al4 c76293al42 = (C76293al4) obj2;
                            num = c76293al42 == null ? A11.size() < A03.size() ? C0PC.A0j : C0PC.A0C : c76293al42.A01(A00) ? C0PC.A0N : c76293al42.A03 ? C0PC.A01 : C0PC.A00;
                            Integer num4 = C0PC.A00;
                            if (num != num4) {
                                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                    Iterator it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                        if (((C76293al4) it3.next()).A01(A00)) {
                                        }
                                    }
                                }
                            }
                            if (num != num4) {
                                str2 = null;
                            }
                            try {
                                ((ExecutorService) AbstractC213519w.A0l(c76583arw.A05)).execute(new RunnableC79332bjr(context, c76583arw, file, str2));
                            } catch (RuntimeException e2) {
                                AbstractC71805Yoi.A1G("Handshake ID update failed: ", AnonymousClass001.A0e(e2));
                            }
                        } catch (Exception unused) {
                            num = C0PC.A0j;
                        }
                    }
                } catch (RuntimeException unused2) {
                }
                if (num != C0PC.A0Y) {
                    try {
                        C74384a9P A003 = C76583arw.A00(context, c76583arw);
                        List A01 = C76583arw.A01((File) ((C65119Vn3) c76583arw.A00).invoke(context));
                        boolean z4 = false;
                        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                            Iterator it4 = A01.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                C76293al4 c76293al43 = (C76293al4) it4.next();
                                if (c76293al43.A04 && !c76293al43.A01(A003)) {
                                    z4 = true;
                                    break;
                                }
                            }
                        }
                        bool2 = Boolean.valueOf(z4);
                    } catch (Exception e3) {
                        AbstractC71805Yoi.A1G("Live arm read failed: ", AnonymousClass001.A0e(e3));
                        bool2 = null;
                    }
                } else {
                    bool2 = null;
                }
                A04 = c76583arw.A04();
                if (A04 && num != C0PC.A0u) {
                    try {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308285942090219L);
                        bool3 = Boolean.valueOf(A0C);
                        num2 = Integer.valueOf(A0C ? 1 : 0);
                    } catch (RuntimeException e4) {
                        AbstractC71803Yog.A1M("Handshake ID group read failed: ", AnonymousClass001.A0e(e4), "CAARegWACodeReceiver");
                        bool3 = null;
                    }
                    if (num == C0PC.A0u) {
                        if (!z) {
                            str = "handshake_id_disabled";
                            num = null;
                            c76688av7 = (C76688av7) C57822wX.A01(213172);
                            ztQ = ztQ2;
                            bool = bool2;
                            num3 = num2;
                        }
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        C21391Aa c21391Aa = C1Os.A0b;
                        BJQ = A0T.BJQ(c21391Aa, false);
                        InterfaceC64555Vdf edit = A0T.edit();
                        if (BJQ) {
                            edit.FzE(C1Os.A19, stringExtra);
                        } else {
                            edit.FzE(C1Os.A1A, stringExtra);
                            C21391Aa c21391Aa2 = C1Os.A1B;
                            Object A012 = C57822wX.A01(81939);
                            C65054Vlt.A0r(A012);
                            edit.Fz9(c21391Aa2, ((InterfaceC14320qL) A012).now());
                        }
                        edit.commit();
                        try {
                            C76688av7 c76688av72 = (C76688av7) C57822wX.A01(213172);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307813495294126L)) {
                                if (ztQ2 == null) {
                                    Set set3 = C76688av7.A0A;
                                    ztQ2 = AbstractC213719y.A0U(c76688av72.A01).BJQ(c21391Aa, false) ? ZtQ.A02 : ZtQ.A03;
                                }
                                if (ztQ2 != ZtQ.A02) {
                                    Set set4 = C76688av7.A0A;
                                    z2 = false;
                                    if (AbstractC213719y.A0U(c76688av72.A01).BJQ(c21391Aa, false)) {
                                    }
                                    Set set5 = C76688av7.A0A;
                                    long A08 = AbstractC213819z.A08(c76688av72.A00);
                                    j = c76688av72.A04;
                                    if (j != -1) {
                                        long j2 = A08 - j;
                                        z3 = true;
                                    }
                                    z3 = false;
                                    if (AbstractC213719y.A0U(c76688av72.A01).BJQ(c21391Aa, false)) {
                                        InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c76688av72.A01).edit();
                                        edit2.Fz9(C76688av7.A08, A08);
                                        InterfaceC64555Vdf putBoolean = edit2.putBoolean(C76688av7.A09, z3);
                                        putBoolean.G4s(C76688av7.A07);
                                        putBoolean.G4s(C76688av7.A06);
                                        putBoolean.commit();
                                    }
                                    ((XK4) AbstractC213519w.A0l(c76688av72.A03)).A00("wa_zero_tap_code_received_client", AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(!z2 ? C76688av7.A01(c76688av72, A08) : C92366faw.A00, AbstractC45141MnL.A0M(C5NB.A1b("wa_arm_flow", ztQ2.logValue, C02460Cn.A00("code_screen_active", !z3 ? ConstantsKt.CAMERA_ID_BACK : "0"), C02460Cn.A00("wa_caller_info_valid", !z ? ConstantsKt.CAMERA_ID_BACK : "0")))), C76688av7.A02(c76688av72, num)), C76688av7.A03(bool2, num2)), !z2 ? "account_recovery" : "wa_zero_tap");
                                }
                                z2 = true;
                                Set set52 = C76688av7.A0A;
                                long A082 = AbstractC213819z.A08(c76688av72.A00);
                                j = c76688av72.A04;
                                if (j != -1) {
                                }
                                z3 = false;
                                if (AbstractC213719y.A0U(c76688av72.A01).BJQ(c21391Aa, false)) {
                                }
                                ((XK4) AbstractC213519w.A0l(c76688av72.A03)).A00("wa_zero_tap_code_received_client", AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(!z2 ? C76688av7.A01(c76688av72, A082) : C92366faw.A00, AbstractC45141MnL.A0M(C5NB.A1b("wa_arm_flow", ztQ2.logValue, C02460Cn.A00("code_screen_active", !z3 ? ConstantsKt.CAMERA_ID_BACK : "0"), C02460Cn.A00("wa_caller_info_valid", !z ? ConstantsKt.CAMERA_ID_BACK : "0")))), C76688av7.A02(c76688av72, num)), C76688av7.A03(bool2, num2)), !z2 ? "account_recovery" : "wa_zero_tap");
                            }
                        } catch (RuntimeException e5) {
                            AbstractC71803Yog.A1M("WhatsApp code signals failed: ", AnonymousClass001.A0e(e5), "CAARegWACodeReceiver");
                        }
                        C0BJ A0F = AbstractC213619x.A0F();
                        Intent A083 = C4NB.A08();
                        A083.setAction("com.facebook.android.WHATSAPP_OTP");
                        A083.putExtra("code", stringExtra);
                        A0F.A0H(context, A083);
                        return;
                    }
                    ztQ2 = null;
                    try {
                        C74384a9P A004 = C76583arw.A00(context, c76583arw);
                        List A013 = C76583arw.A01((File) ((C65119Vn3) c76583arw.A00).invoke(context));
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : A013) {
                            if (!((C76293al4) obj3).A01(A004)) {
                                A112.add(obj3);
                            }
                        }
                        if (stringExtra2 != null) {
                            Iterator it5 = A112.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    obj = it5.next();
                                    if (stringExtra2.equals(((C76293al4) obj).A02)) {
                                        break;
                                    }
                                } else {
                                    obj = null;
                                    break;
                                }
                            }
                            c76293al4 = (C76293al4) obj;
                        } else {
                            Iterator it6 = A112.iterator();
                            if (it6.hasNext()) {
                                next = it6.next();
                                if (it6.hasNext()) {
                                    long j3 = ((C76293al4) next).A01.A01;
                                    do {
                                        Object next2 = it6.next();
                                        long j4 = ((C76293al4) next2).A01.A01;
                                        if (j3 < j4) {
                                            next = next2;
                                            j3 = j4;
                                        }
                                    } while (it6.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            c76293al4 = (C76293al4) next;
                        }
                        ztQ2 = c76293al4 != null ? c76293al4.A00 : ZtQ.A03;
                    } catch (Exception e6) {
                        AbstractC71805Yoi.A1G("Arm flow read failed: ", AnonymousClass001.A0e(e6));
                    }
                    if (!A04 && !AbstractC213719y.A1X(bool3, true)) {
                        if (!z) {
                            str = "no_caller_info";
                            c76688av7 = (C76688av7) C57822wX.A01(213172);
                            ztQ = ztQ2;
                            bool = bool2;
                            num3 = num2;
                        }
                        FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                        C21391Aa c21391Aa3 = C1Os.A0b;
                        BJQ = A0T2.BJQ(c21391Aa3, false);
                        InterfaceC64555Vdf edit3 = A0T2.edit();
                        if (BJQ) {
                        }
                        edit3.commit();
                        C76688av7 c76688av722 = (C76688av7) C57822wX.A01(213172);
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307813495294126L)) {
                        }
                        C0BJ A0F2 = AbstractC213619x.A0F();
                        Intent A0832 = C4NB.A08();
                        A0832.setAction("com.facebook.android.WHATSAPP_OTP");
                        A0832.putExtra("code", stringExtra);
                        A0F2.A0H(context, A0832);
                        return;
                    }
                    switch (num.intValue()) {
                        case 0:
                        case 1:
                            FbSharedPreferences A0T22 = AbstractC213719y.A0T();
                            C21391Aa c21391Aa32 = C1Os.A0b;
                            BJQ = A0T22.BJQ(c21391Aa32, false);
                            InterfaceC64555Vdf edit32 = A0T22.edit();
                            if (BJQ) {
                            }
                            edit32.commit();
                            C76688av7 c76688av7222 = (C76688av7) C57822wX.A01(213172);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307813495294126L)) {
                            }
                            C0BJ A0F22 = AbstractC213619x.A0F();
                            Intent A08322 = C4NB.A08();
                            A08322.setAction("com.facebook.android.WHATSAPP_OTP");
                            A08322.putExtra("code", stringExtra);
                            A0F22.A0H(context, A08322);
                            return;
                        default:
                            Set set6 = C76688av7.A0A;
                            str = C0PJ.A0c("request_id_", AbstractC74978aJW.A00(num));
                            break;
                    }
                    c76688av7 = (C76688av7) C57822wX.A01(213172);
                    ztQ = ztQ2;
                    bool = bool2;
                    num3 = num2;
                    c76688av7.A07(ztQ, bool, num3, num, str);
                }
                bool3 = null;
                num2 = null;
                if (num == C0PC.A0u) {
                }
                c76688av7.A07(ztQ, bool, num3, num, str);
            }
            return;
            num = C0PC.A0u;
            if (num != C0PC.A0Y) {
            }
            A04 = c76583arw.A04();
            if (A04) {
            }
            bool3 = null;
            num2 = null;
            if (num == C0PC.A0u) {
            }
            c76688av7.A07(ztQ, bool, num3, num, str);
        } catch (RuntimeException e7) {
            AbstractC71803Yog.A1M("WhatsApp code signals failed: ", AnonymousClass001.A0e(e7), "CAARegWACodeReceiver");
        }
    }
}

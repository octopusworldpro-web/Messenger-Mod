package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public final class e90 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;

    public static final C44912Sn A00(C44912Sn c44912Sn, e90 e90Var, EnumC41835L6q enumC41835L6q, Integer num, String str, String str2, String str3, String str4) {
        c44912Sn.A0F("setting_type", enumC41835L6q.toString());
        c44912Sn.A0F("thread_type", A03(e90Var.A05));
        c44912Sn.A0F("entry_point", e90Var.A04(str));
        c44912Sn.A0D("is_m4", AnonymousClass001.A0M());
        c44912Sn.A0F("thread_key", str4);
        if (str2 != null) {
            c44912Sn.A0F("visit_id", str2);
        }
        if (num != null) {
            c44912Sn.A0E("media_index_click", AbstractC213719y.A0j(num));
        }
        if (str3 != null) {
            c44912Sn.A0F(AbstractC213419v.A00(470), str3);
        }
        return c44912Sn;
    }

    public static final C44912Sn A01(e90 e90Var, EnumC41835L6q enumC41835L6q) {
        String obj = enumC41835L6q.toString();
        return new C44912Sn((AnonymousClass000.A00(1148).equalsIgnoreCase(obj) || "message_expiration".equalsIgnoreCase(obj)) ? C1Oh.A01(e90Var.A00).A5f(C24361Oj.A05, AbstractC213419v.A00(1092)) : C1Oh.A00(e90Var.A00).A5e(AbstractC213419v.A00(1092)), SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    public static final EnumC85214Nc A02(EnumC44612Qh enumC44612Qh) {
        switch (enumC44612Qh.ordinal()) {
            case 0:
                return EnumC85214Nc.A0M;
            case 1:
            case 5:
                return EnumC85214Nc.A0F;
            case 2:
            case 3:
            case 4:
                return EnumC85214Nc.A0R;
            case 6:
                return EnumC85214Nc.A0L;
            case 7:
            case 9:
            case 16:
                return EnumC85214Nc.A05;
            case 8:
            case 10:
            case 24:
                return EnumC85214Nc.A04;
            case 11:
                return EnumC85214Nc.A0A;
            case 12:
                return EnumC85214Nc.A07;
            case 13:
                return EnumC85214Nc.A0C;
            case 14:
                return EnumC85214Nc.A0B;
            case 15:
                return EnumC85214Nc.A02;
            case 17:
                return EnumC85214Nc.A0H;
            case 18:
                return EnumC85214Nc.A0G;
            case 19:
                return EnumC85214Nc.A06;
            case 20:
            case 21:
            case 22:
                return EnumC85214Nc.A0E;
            case 23:
                return EnumC85214Nc.A0N;
            case 25:
            case 26:
                return EnumC85214Nc.A0J;
            case 27:
            case 28:
                return EnumC85214Nc.A0I;
            case 29:
            case 30:
                return EnumC85214Nc.A0K;
            case 31:
                return EnumC85214Nc.A03;
            case 32:
                return EnumC85214Nc.A01;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final String A03(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        return (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? "" : C5NA.A11(enumC44612Qh.name());
    }

    private final String A04(String str) {
        if (str != null && LRK.A00.contains(str)) {
            return str;
        }
        ((C33921p2) AbstractC213519w.A0l(this.A02)).A01("messenger_thread_settings_logging_entry_point_fallback");
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return "unknown";
        }
        ((C33921p2) AbstractC213519w.A0l(this.A02)).A01("messenger_thread_settings_logging_invalid_entry_point");
        return "unknown";
    }

    public static final void A05(C44912Sn c44912Sn, e90 e90Var, EnumC41835L6q enumC41835L6q, Integer num, String str, String str2, String str3, String str4) {
        C44912Sn A00 = A00(c44912Sn, e90Var, enumC41835L6q, num, str, str2, str3, e90Var.A05.A10());
        A00.A0F("thread_id", str4);
        A00.Eg3();
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, e90 e90Var, EnumC41835L6q enumC41835L6q) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1093));
        if (A5e.isSampled()) {
            A5e.AA7("setting_type", enumC41835L6q.toString());
            A5e.AA7("thread_type", A03(threadKey));
            A5e.A7Z("is_m4", true);
            ThreadKey threadKey2 = e90Var.A05;
            KD9.A1H(A5e, threadKey2.A0z());
            A5e.AA7("thread_key", threadKey2.A10());
            A5e.Eg3();
        }
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, e90 e90Var, String str, String str2, String str3, boolean z, boolean z2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1094));
        if (A5e.isSampled()) {
            if (z2) {
                ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36322031616935783L);
            }
            KDB.A1B(A5e, threadKey.A1A());
            AbstractC166108Oq.A1G(A02(threadKey.A07), A5e);
            if (z) {
                KD9.A1K(A5e, e90Var.A04(str));
            }
            if (str2 != null) {
                A5e.AA7("visit_id", str2);
            }
            if (str3 != null) {
                KD9.A1H(A5e, str3);
            }
            A5e.Eg3();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v14 java.lang.String, still in use, count: 2, list:
          (r0v14 java.lang.String) from 0x013d: IF  (r0v14 java.lang.String) != (null java.lang.String)  -> B:48:0x013f A[HIDDEN]
          (r0v14 java.lang.String) from 0x013f: PHI (r0v10 java.lang.String) = (r0v14 java.lang.String) binds: [B:47:0x013d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final void A08(com.facebook.auth.usersession.FbUserSession r20, com.facebook.messaging.model.threadkey.ThreadKey r21, java.lang.String r22, java.lang.String r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.e90.A08(com.facebook.auth.usersession.FbUserSession, com.facebook.messaging.model.threadkey.ThreadKey, java.lang.String, java.lang.String, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0193, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36322031616935783L) != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(FbUserSession fbUserSession, EnumC41835L6q enumC41835L6q, Integer num, String str, String str2) {
        String str3;
        String str4 = str;
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 0);
        String obj = enumC41835L6q.toString();
        boolean equalsIgnoreCase = "message_expiration".equalsIgnoreCase(obj);
        if (!equalsIgnoreCase || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313291360311845L)) {
            if ("admin_msg".equals(str4)) {
                str3 = null;
            } else {
                C85996dhT c85996dhT = (C85996dhT) AbstractC213519w.A0l(this.A03);
                ThreadKey threadKey = this.A05;
                C65054Vlt.A17(threadKey, 0);
                C104818jsp c104818jsp = (C104818jsp) c85996dhT.A00.get(threadKey);
                str3 = c104818jsp != null ? c104818jsp.A01 : null;
                if (str3 != null) {
                    C86995e00 c86995e00 = (C86995e00) AbstractC213519w.A0l(this.A04);
                    C65054Vlt.A14(obj);
                    synchronized (c86995e00.A03) {
                        C86499dqg c86499dqg = c86995e00.A00;
                        if (c86499dqg != null && str3.equals(c86499dqg.A04) && !c86499dqg.A02) {
                            int i = c86499dqg.A00;
                            c86499dqg.A00 = i + 1;
                            if (i == 0) {
                                QuickPerformanceLogger quickPerformanceLogger = c86995e00.A02;
                                int i2 = c86499dqg.A03;
                                quickPerformanceLogger.markerPoint(969019380, i2, "item_click");
                                quickPerformanceLogger.markerAnnotate(969019380, i2, "setting_type", obj);
                            }
                        }
                    }
                    C84562dJ8 c84562dJ8 = (C84562dJ8) ((C85996dhT) AbstractC213519w.A0l(this.A03)).A01.get(threadKey);
                    if (c84562dJ8 != null && str3.equals(c84562dJ8.A01)) {
                        str4 = c84562dJ8.A00;
                    }
                }
            }
            ThreadKey threadKey2 = this.A05;
            if (threadKey2.A1A() && equalsIgnoreCase) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36322031616935783L)) {
                    try {
                        AbstractC213619x.A1O(this.A01);
                        mobileConfigUnsafeContext.EhA(36322031616935783L);
                    } catch (RuntimeException e) {
                        C15700sj.A0H("ThreadSettingsLogger", "Failed to inspect authoritative ACT thread ID resolver", e);
                    }
                    ((C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859)).A01(null, this.A05.A01).A9q(new C88725eYL(this, enumC41835L6q, num, str4, str3, str2));
                    return;
                }
                z = true;
            } else if (!C203289zQ.A01(threadKey2)) {
                C44912Sn A01 = A01(this, enumC41835L6q);
                if (InterfaceC07190bl.A00(A01)) {
                    ThreadKey threadKey3 = this.A05;
                    if (threadKey3.A1F() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322031616804710L)) {
                        A05(A01, this, enumC41835L6q, num, str4, str3, str2, threadKey3.A0z());
                        return;
                    }
                    String A00 = C203289zQ.A00(threadKey3.A0z());
                    C44912Sn A002 = A00(A01, this, enumC41835L6q, num, str4, str3, str2, A00);
                    if (A00 != null) {
                        A002.A0F("thread_id", A00);
                    }
                    A002.Eg3();
                    return;
                }
                return;
            }
            ThreadKey threadKey4 = this.A05;
            VPA vpa = new VPA(enumC41835L6q, num, this, str3, str4, str2, 1);
            C31234GYx c31234GYx = new C31234GYx(this, fbUserSession, num, enumC41835L6q, str2, str3, str4, 0);
            C203289zQ c203289zQ = C203289zQ.A00;
            if (C203289zQ.A01(threadKey4)) {
                if (!z) {
                }
                c203289zQ.A02(threadKey4, new C57968ShQ(this, 88), c31234GYx);
                return;
            }
            vpa.invoke();
        }
    }
}

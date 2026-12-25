package com.facebook.messaging.encryptedbackups.preloads.restore;

import X.AbstractC06760Xh;
import X.AbstractC14480qb;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC71803Yog;
import X.AbstractC75003aJy;
import X.AnonymousClass054;
import X.C04410Lr;
import X.C13Y;
import X.C14020po;
import X.C14350qO;
import X.C15700sj;
import X.C2HH;
import X.C2JI;
import X.C2NM;
import X.C42722Hw;
import X.C4I3;
import X.C59152yt;
import X.C5N8;
import X.C65054Vlt;
import X.C72068Yth;
import X.C76356amV;
import X.C77397bCr;
import X.C80020bvp;
import X.DR9;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC73660ZxE;
import X.InterfaceC71780YoH;
import X.ZuA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class PreloadsRestoreManager {
    public C76356amV A00;
    public final FbUserSession A01;
    public final C2JI A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;

    public PreloadsRestoreManager(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A06 = AbstractC23094Bac.A0A();
        this.A07 = AbstractC23095Bad.A0C();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 82955);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17365);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17454);
        this.A09 = AbstractC23094Bac.A0E();
        this.A05 = AbstractC23094Bac.A09();
        this.A00 = AbstractC75003aJy.A00(AbstractC06760Xh.A00());
        this.A02 = new C2JI(ZuA.A03);
    }

    public static final void A00(PreloadsRestoreManager preloadsRestoreManager, String str) {
        AbstractC23096Bae.A0a(preloadsRestoreManager.A07).A03(preloadsRestoreManager.A01, str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|63|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:38|39|(4:47|(1:49)|50|(2:52|53)(2:54|(1:56)))(2:45|46))|17|(3:31|(2:33|(1:35))(1:37)|36)(2:21|(2:23|(1:25)(1:28))(2:29|30))|26|27))|62|9|10|(0)(0)|17|(1:19)|31|(0)(0)|36|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C80020bvp) r14).$t != 9) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01b7, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ba, code lost:
    
        if ((r1 instanceof X.C73719ZyF) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bc, code lost:
    
        r3 = r1.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c0, code lost:
    
        X.DR9.A01(X.AbstractC71803Yog.A0K(r13.A03), "RESTORE_PRELOADS_BUILD_NOT_SUPPORTED");
        X.AbstractC23096Bae.A0a(r13.A07).A0A("RESTORE_PRELOADS_BUILD_NOT_SUPPORTED", r3);
        X.AbstractC23096Bae.A0A(r13.A06).A01(r13.A02, X.ZuA.A05);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0187 A[Catch: Exception -> 0x01b7, TryCatch #0 {Exception -> 0x01b7, blocks: (B:16:0x00f8, B:17:0x00fb, B:19:0x0106, B:21:0x010a, B:23:0x010e, B:25:0x0118, B:28:0x014f, B:29:0x017e, B:30:0x0182, B:31:0x0183, B:33:0x0187, B:35:0x018d, B:36:0x0191, B:39:0x0043, B:41:0x005a, B:43:0x0066, B:45:0x006e, B:47:0x008a, B:49:0x0096, B:50:0x009b, B:52:0x00b1, B:54:0x00de), top: B:10:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        String str;
        Set A02;
        AbstractC14480qb abstractC14480qb;
        boolean z = c4i3 instanceof C80020bvp;
        if (z) {
            c80020bvp = (C80020bvp) c4i3;
            int i2 = c80020bvp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80020bvp.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80020bvp.A00;
                String str2 = "unknown";
                str = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C76356amV c76356amV = this.A00;
                    c76356amV.A01.A01(c76356amV.A00);
                    C13Y c13y = this.A0A;
                    if (((C2NM) AbstractC213519w.A0l(c13y)).A04() && (A02 = ((C2NM) AbstractC213519w.A0l(c13y)).A02()) != null && !A02.contains(EnumC71894Yqb.A0E)) {
                        A00(this, "RESTORE_PRELOADS_VD_NOT_FOUND");
                        DR9.A01(AbstractC71803Yog.A0K(this.A03), "RESTORE_PRELOADS_VD_NOT_FOUND");
                        AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A08);
                        return Unit.INSTANCE;
                    }
                    if (!((C2NM) AbstractC213519w.A0l(c13y)).A04()) {
                        A00(this, "RESTORE_PRELOADS_VD_SET_NOT_READY");
                    }
                    InterfaceC71780YoH A03 = C2HH.A03(this.A05);
                    C59152yt c59152yt = C59152yt.A07;
                    C65054Vlt.A0s(c59152yt);
                    if (!MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755238472802L)) {
                        C15700sj.A0E("PreloadsRestoreManager", "cancelled disabled restore MC");
                        DR9.A01(AbstractC71803Yog.A0K(this.A03), "MC_DISABLED");
                        AbstractC23096Bae.A0a(this.A07).A0A("RESTORE_PRELOADS_MC_DISABLED", "MC disabled");
                        AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A02);
                        return Unit.INSTANCE;
                    }
                    A00(this, "RESTORE_PRELOADS_API_START");
                    C42722Hw A032 = c76356amV.A03(EnumC73660ZxE.A03, ((FbUserSessionImpl) this.A01).A02);
                    c80020bvp.A00 = 1;
                    obj = CompletableFutureExtensionsKt.A01(A032, c80020bvp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC14480qb = (AbstractC14480qb) obj;
                A00(this, "RESTORE_PRELOADS_API_END");
                if (!(abstractC14480qb instanceof C14020po) || (abstractC14480qb instanceof C14350qO)) {
                    if (abstractC14480qb instanceof C14350qO) {
                        str = "unknown";
                    } else {
                        Exception exc = ((C14350qO) abstractC14480qb).A00;
                        if (exc != null) {
                            str = exc.getMessage();
                        }
                    }
                    DR9.A01(AbstractC71803Yog.A0K(this.A03), "NO_CODE");
                    AbstractC23096Bae.A0a(this.A07).A0A("RESTORE_PRELOADS_RETRIEVE_WITHOUT_RC", str);
                    AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A06);
                } else {
                    if (!(abstractC14480qb instanceof C04410Lr)) {
                        throw AbstractC213519w.A1A();
                    }
                    C77397bCr A00 = C77397bCr.A00(((C04410Lr) abstractC14480qb).A00);
                    if (A00 != null) {
                        A00(this, "RESTORE_PRELOADS_RETRIEVE_RC_SUCCESS");
                        String str3 = A00.A00;
                        C42722Hw A002 = C42722Hw.A00();
                        AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A04);
                        A00(this, "RESTORE_PRELOADS_ADD_DEVICE_START");
                        C72068Yth.A00(AbstractC23096Bae.A09(this.A04).A0H(EnumC71894Yqb.A0E, str3, AbstractC23097Baf.A0w(this.A09), null, null), this, A002, 20);
                    } else {
                        C15700sj.A0E("PreloadsRestoreManager", "Failed to deserialize recovery code");
                        DR9.A01(AbstractC71803Yog.A0K(this.A03), C5N8.A00(989));
                        AbstractC23096Bae.A0a(this.A07).A0A("RESTORE_PRELOADS_DESERIALIZATION_ERROR", "deserialization error");
                        AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A02);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 9);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        String str22 = "unknown";
        str = null;
        if (i != 0) {
        }
        abstractC14480qb = (AbstractC14480qb) obj2;
        A00(this, "RESTORE_PRELOADS_API_END");
        if (abstractC14480qb instanceof C14020po) {
        }
        if (abstractC14480qb instanceof C14350qO) {
        }
        DR9.A01(AbstractC71803Yog.A0K(this.A03), "NO_CODE");
        AbstractC23096Bae.A0a(this.A07).A0A("RESTORE_PRELOADS_RETRIEVE_WITHOUT_RC", str);
        AbstractC23096Bae.A0A(this.A06).A01(this.A02, ZuA.A06);
        return Unit.INSTANCE;
    }
}

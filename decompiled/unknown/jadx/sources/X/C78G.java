package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.78G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78G {
    public final C13Y A00 = new C57762wR(49854);
    public final C13Y A01 = new C57742wP(17121);

    @NeverInline
    public C78G() {
    }

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession, MontageBucketInfo montageBucketInfo) {
        ImmutableList immutableList;
        MontageCard montageCard;
        MontageUser montageUser;
        UserKey userKey;
        return C65054Vlt.areEqual((montageBucketInfo == null || (immutableList = montageBucketInfo.A02) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0k(immutableList)) == null || (montageUser = montageCard.A0A) == null || (userKey = montageUser.A01) == null) ? null : userKey.id, ((FbUserSessionImpl) fbUserSession).A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        r0 = r15.A05;
        r6 = r15.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (r0 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        X.C65054Vlt.A0r(r6);
        r9 = X.C78F.A02(r16).now();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72343097694041482L) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        r7 = 86400000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
    
        if ((r6 instanceof java.util.Collection) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008c, code lost:
    
        if (r6.isEmpty() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        r4 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a9, code lost:
    
        if (r4.hasNext() == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
    
        r0 = (com.facebook.messaging.montage.model.MontageCard) r4.next();
        r2 = r0.A06;
        r0 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b5, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        r0 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if ((r2 + r0) <= r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c0, code lost:
    
        r0 = (com.facebook.messaging.montage.model.MontageCard) r6.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c6, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c8, code lost:
    
        r0 = r0.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ca, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cc, code lost:
    
        r1 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ce, code lost:
    
        if (r1 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d4, code lost:
    
        if (r14.A04(r1) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00db, code lost:
    
        r2 = (X.C2X9) X.AbstractC21971Cx.A06(r13, 180226);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e4, code lost:
    
        if (r1 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e6, code lost:
    
        r0 = r1.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e8, code lost:
    
        if (r0 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ea, code lost:
    
        r0 = java.lang.Long.parseLong(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ee, code lost:
    
        r0 = (com.facebook.messaging.montage.model.MontageBucketPreview) r2.A03(r0).orNull();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f8, code lost:
    
        if (r0 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fc, code lost:
    
        if (r0.A0H == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        if (r11 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0102, code lost:
    
        return X.EnumC96304qQ.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0108, code lost:
    
        return X.EnumC96304qQ.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010b, code lost:
    
        return X.EnumC96304qQ.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0103, code lost:
    
        r0 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00da, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d8, code lost:
    
        r0 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x008f, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0092, code lost:
    
        X.C65054Vlt.A0r(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x009d, code lost:
    
        if (r16.A0O(X.AbstractC64043Kv.A01(r6)) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x003d, code lost:
    
        if (r15 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC96304qQ A01(FbUserSession fbUserSession, C57532vz c57532vz, MontageBucketInfo montageBucketInfo, C78F c78f) {
        boolean z;
        C65054Vlt.A17(c78f, 0);
        C65054Vlt.A17(c57532vz, 1);
        this.A01.DrS();
        if (!C36991vX.A00(fbUserSession) || A00(fbUserSession, montageBucketInfo)) {
            if (((C78H) this.A00.DrS()).A00(fbUserSession)) {
                if (montageBucketInfo != null) {
                    ImmutableList immutableList = montageBucketInfo.A02;
                    if (immutableList != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            MontageCard montageCard = (MontageCard) it.next();
                            if ("CLOSE_FRIENDS".equals(montageCard.A0S) && montageCard.A0X) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
            }
            z = false;
        }
        return EnumC96304qQ.A06;
    }
}

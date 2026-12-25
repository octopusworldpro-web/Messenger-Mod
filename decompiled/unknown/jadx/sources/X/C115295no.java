package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.5no, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115295no implements InterfaceC163248Cf {
    public int A00;
    public int A01;
    public final FbUserSession A02;
    public final InterfaceC114895n9 A03;
    public final C115305np A04;
    public final ImmutableList A05;
    public final C0T4 A06;

    public C115295no(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C8EJ... c8ejArr) {
        this.A02 = fbUserSession;
        this.A03 = interfaceC114895n9;
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = 0;
        do {
            C8EJ c8ej = c8ejArr[i];
            if (c8ej != null) {
                builder.add((Object) c8ej);
            }
            i++;
        } while (i < 23);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        this.A05 = build;
        this.A04 = new C115305np(build);
        this.A06 = new C0SE(null, new C21850Arh(this, 22));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ca, code lost:
    
        if (r0 == 0) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003a A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006d A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4 A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2 A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011d A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0148 A[Catch: all -> 0x014d, TRY_ENTER, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0113 A[Catch: all -> 0x014d, TryCatch #0 {all -> 0x014d, blocks: (B:3:0x0014, B:5:0x0022, B:10:0x003a, B:12:0x004b, B:14:0x0056, B:15:0x005d, B:17:0x006d, B:19:0x007f, B:20:0x0091, B:22:0x0097, B:24:0x00a5, B:25:0x00ad, B:27:0x00b1, B:28:0x00b5, B:29:0x00bd, B:31:0x00c4, B:33:0x00ce, B:35:0x00d2, B:37:0x00d9, B:38:0x010b, B:39:0x0116, B:41:0x011d, B:43:0x0124, B:45:0x0128, B:52:0x0148, B:53:0x014c, B:54:0x0113, B:55:0x00cc, B:58:0x002e), top: B:2:0x0014 }] */
    @Override // X.InterfaceC163248Cf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object AeB(Object obj, Object obj2) {
        boolean z;
        long j;
        String str;
        C115695oZ c115695oZ = (C115695oZ) obj;
        C115695oZ c115695oZ2 = (C115695oZ) obj2;
        C65054Vlt.A17(c115695oZ2, 1);
        AbstractC02420Ci.A05("MailboxMessagesCombiner.combine", -425705210);
        try {
            ImmutableList immutableList = c115695oZ2.A0A;
            InterfaceC22916BUb CMy = c115695oZ2.CMy();
            int size = immutableList.size();
            if ((c115695oZ == null || c115695oZ.A0A.isEmpty()) && size > 10 && CMy != null) {
                z = true;
                if (CMy.C59()) {
                    if (z) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        if (mobileConfigUnsafeContext.BJN(36322053093476228L) || mobileConfigUnsafeContext.BJN(36315808213837798L)) {
                            immutableList = immutableList.subList(0, 10);
                            C65054Vlt.A0r(immutableList);
                        }
                    }
                    this.A01 = immutableList.size();
                    this.A00 = 0;
                    if (!immutableList.isEmpty()) {
                        Capabilities BOE = c115695oZ2.BOE();
                        C65054Vlt.A0r(BOE);
                        C136996tu c136996tu = (C136996tu) this.A06.getValue();
                        if (c136996tu == null) {
                            this.A00 = immutableList.size();
                            C115305np c115305np = this.A04;
                            InterfaceC114895n9 interfaceC114895n9 = this.A03;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                builder.add((Object) c115305np.A00(interfaceC114895n9, BOE, (InterfaceC57532Sa7) it.next()));
                            }
                            immutableList = builder.build();
                            C65054Vlt.A0r(immutableList);
                        } else {
                            immutableList = c136996tu.A00(this.A03, BOE, c115695oZ != null ? c115695oZ.BOE() : null, immutableList);
                            this.A00 = c136996tu.A00;
                        }
                    }
                    C115625oS c115625oS = new C115625oS(c115695oZ2);
                    if (c115695oZ != null) {
                        j = c115695oZ.A02;
                    }
                    j = c115695oZ2.A02;
                    c115625oS.A02 = j;
                    if (z) {
                        c115625oS.A01(CMy);
                    } else {
                        C65054Vlt.A0r(CMy);
                        if (CMy instanceof C115675oX) {
                            C115675oX c115675oX = (C115675oX) CMy;
                            int i = c115675oX.A00;
                            boolean z2 = c115675oX.A07;
                            CMy = new C115675oX(c115675oX.A05, new HashSet(c115675oX.A06), i, c115675oX.A01, 1, c115675oX.A03, c115675oX.A04, z2, true, false, c115675oX.A0A);
                        }
                        c115625oS.A01(CMy);
                        immutableList = immutableList.subList(0, 10);
                    }
                    c115625oS.A0A = immutableList;
                    if (immutableList != null) {
                        throw AbstractC213819z.A0R("messages");
                    }
                    C115695oZ c115695oZ3 = new C115695oZ(c115625oS);
                    if (c115695oZ != null && (str = c115695oZ.A0D) != null) {
                        C115625oS c115625oS2 = new C115625oS(c115695oZ3);
                        c115625oS2.A0D = str;
                        if (new C115695oZ(c115625oS2).equals(c115695oZ)) {
                            AbstractC02420Ci.A00(2099528395);
                            return c115695oZ;
                        }
                    }
                    AbstractC02420Ci.A00(1682075445);
                    return c115695oZ3;
                }
            }
            z = false;
            if (z) {
            }
            this.A01 = immutableList.size();
            this.A00 = 0;
            if (!immutableList.isEmpty()) {
            }
            C115625oS c115625oS3 = new C115625oS(c115695oZ2);
            if (c115695oZ != null) {
            }
            j = c115695oZ2.A02;
            c115625oS3.A02 = j;
            if (z) {
            }
            c115625oS3.A0A = immutableList;
            if (immutableList != null) {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(39940311);
            throw th;
        }
    }
}

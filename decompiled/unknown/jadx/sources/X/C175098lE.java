package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175098lE implements BSL {
    public static final C1Yw A00(int i) {
        int i2;
        C1Yw A06 = AbstractC46112Zk.A06(AbstractC43162Ke.A08(C1Yw.A02, 33.333332f));
        long A0f = C2LC.A0f(3);
        int i3 = 1;
        if (i != 1) {
            i3 = 2;
            if (i != 2) {
                i3 = 0;
            }
        }
        long doubleToRawLongBits = Double.doubleToRawLongBits(i3);
        if (i != 0) {
            i2 = 1;
            if (i != 1) {
                i2 = 0;
            }
        } else {
            i2 = 2;
        }
        return AbstractC43162Ke.A0r(A06, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(Double.doubleToRawLongBits(i2)), C5N9.A0Z(A0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0062 A[LOOP:0: B:8:0x0062->B:17:0x00e0, LOOP_START, PHI: r13
      0x0062: PHI (r13v1 int) = (r13v0 int), (r13v2 int) binds: [B:7:0x0060, B:17:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1HM, X.NLl] */
    @Override // X.BSL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        boolean z;
        C186989Fe A00;
        C186989Fe A002;
        int i;
        int i2;
        ?? c43342Ky;
        C175988mf c175988mf = (C175988mf) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175988mf);
        C86374doU c86374doU = new C86374doU(c175988mf);
        int i3 = c175988mf.A00;
        int i4 = c175988mf.A01;
        List list = c175988mf.A08;
        int min = Math.min(i4, list.size() - i3);
        C1IL A0I = C1IJ.A0I(i3, i3 + min);
        AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) AbstractC21971Cx.A06(fbUserSession, 66293);
        C195829jc c195829jc = (C195829jc) AbstractC21971Cx.A06(fbUserSession, 66636);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                Object obj = list.get(C5N9.A05(it));
                if ((obj instanceof C115155na) || (obj instanceof C115205nf)) {
                    if (((C26651aR) C57822wX.A01(16796)).A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351825085168L)) {
                        z = true;
                        Context context = c25611Wa.A0B;
                        A00 = AbstractC22446B8e.A00(context, fbUserSession, "semi_free_messenger_placeholder");
                        A002 = AbstractC22446B8e.A00(context, fbUserSession, "free_messenger_video_placeholder");
                        C23J c23j = C1Yw.A02;
                        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
                        ArrayList A11 = AnonymousClass001.A11();
                        i = A0I.A00;
                        i2 = A0I.A01;
                        if (i <= i2) {
                            while (true) {
                                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) list.get(i);
                                C1Yw A003 = A00(i - i3);
                                ThreadKey threadKey = c175988mf.A03;
                                Long l = c175988mf.A07;
                                C82494cec c82494cec = c175988mf.A04;
                                MigColorScheme migColorScheme = c175988mf.A06;
                                boolean z2 = c175988mf.A0B;
                                boolean z3 = z && ((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf));
                                C65054Vlt.A0v(interfaceC57532Sa7);
                                C65054Vlt.A11(abstractC21996AuC);
                                C65054Vlt.A12(c195829jc);
                                NXF nxf = new NXF();
                                nxf.A01 = fbUserSession;
                                nxf.A02 = A003;
                                nxf.A08 = interfaceC57532Sa7;
                                nxf.A0E = list;
                                nxf.A03 = threadKey;
                                nxf.A0D = l;
                                nxf.A06 = c86374doU;
                                nxf.A0C = abstractC21996AuC;
                                nxf.A0B = c195829jc;
                                nxf.A04 = c82494cec;
                                nxf.A07 = migColorScheme;
                                nxf.A0G = z2;
                                nxf.A0F = z3;
                                nxf.A09 = A00;
                                nxf.A0A = A002;
                                nxf.A00 = i;
                                nxf.A05 = (C86964dzT) C57822wX.A01(164524);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(nxf);
                                if (i == i2) {
                                    break;
                                }
                                i++;
                            }
                        }
                        while (min < 3) {
                            if (c175988mf.A0A) {
                                c43342Ky = new C46392NLl();
                                c43342Ky.A01 = i3 + min;
                                c43342Ky.A00 = min;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c43342Ky = new C43342Ky(c23j.A00(A00(min)), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1Y);
                            }
                            A11.add(c43342Ky);
                            min++;
                        }
                        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, A1Y);
                    }
                }
            }
        }
        z = false;
        A002 = null;
        A00 = null;
        C23J c23j2 = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A112 = AnonymousClass001.A11();
        i = A0I.A00;
        i2 = A0I.A01;
        if (i <= i2) {
        }
        while (min < 3) {
        }
        return new C2LR(A022, null, null, null, null, null, null, null, null, A112, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175988mf.class;
    }
}

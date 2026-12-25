package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bbp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23143Bbp {
    public static final C50602if A00(FbUserSession fbUserSession, C50592ie c50592ie, Long l) {
        Object obj;
        C65054Vlt.A17(c50592ie, 0);
        C23144Bbq c23144Bbq = new C23144Bbq(fbUserSession);
        Object obj2 = null;
        InterfaceC71780YoH A07 = C59412zN.A07();
        Iterator it = ((List) c50592ie.A00.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C50602if c50602if = (C50602if) obj;
            if (c50602if.A05 == EnumC88904cM.A03) {
                long j = c50602if.A03;
                if (l != null && j == l.longValue()) {
                    long j2 = c50602if.A00 * 1000;
                    if (obj2 == null) {
                        obj2 = C57822wX.A01(65757);
                    }
                    if (j2 >= ((C9NM) obj2).now()) {
                        if (!((InterfaceC15540sS) c23144Bbq.A01.getValue()).contains(C0PJ.A0q("safety_interventions_prefs_", android.net.Uri.encode(String.valueOf(c50602if.A01)), "_dismiss_counter"))) {
                            EnumC42492Gy enumC42492Gy = c50602if.A04;
                            if (enumC42492Gy == EnumC42492Gy.A0F && MobileConfigUnsafeContext.A0C(A07, 36317453181071480L)) {
                                break;
                            }
                            if (enumC42492Gy == EnumC42492Gy.A0H || enumC42492Gy == EnumC42492Gy.A07 || enumC42492Gy == EnumC42492Gy.A08 || enumC42492Gy == EnumC42492Gy.A0K || enumC42492Gy == EnumC42492Gy.A0J || enumC42492Gy == EnumC42492Gy.A0G || enumC42492Gy == EnumC42492Gy.A0M || enumC42492Gy == EnumC42492Gy.A0I || enumC42492Gy == EnumC42492Gy.A09 || enumC42492Gy == EnumC42492Gy.A0L || enumC42492Gy == EnumC42492Gy.A0A || enumC42492Gy == EnumC42492Gy.A0B || enumC42492Gy == EnumC42492Gy.A0D || enumC42492Gy == EnumC42492Gy.A0C || enumC42492Gy == EnumC42492Gy.A0E) {
                                if (MobileConfigUnsafeContext.A0C(A07, 36317453181202554L)) {
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return (C50602if) obj;
    }
}

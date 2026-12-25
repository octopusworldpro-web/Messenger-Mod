package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.DMw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26341DMw {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C26341DMw c26341DMw, AbstractC23918Br1 abstractC23918Br1, String str) {
        List singletonList;
        String str2;
        String str3;
        String[] strArr;
        if (str != null) {
            C27161bH c27161bH = (C27161bH) c26341DMw.A01.DrS();
            if (abstractC23918Br1 instanceof AbstractC121205zs) {
                AbstractC121205zs abstractC121205zs = (AbstractC121205zs) abstractC23918Br1;
                strArr = new String[]{abstractC121205zs.A01(), abstractC121205zs.A03(), abstractC121205zs.A04()};
            } else {
                if (abstractC23918Br1 instanceof C121195zr) {
                    str2 = "ResnapshotRequired_Thread";
                    str3 = ((C121195zr) abstractC23918Br1).A01;
                } else {
                    if (!(abstractC23918Br1 instanceof C121115zi)) {
                        singletonList = Collections.singletonList(abstractC23918Br1.A01());
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : singletonList) {
                            String str4 = (String) obj;
                            if (str4 != null && str4.length() != 0) {
                                A11.add(obj);
                            }
                        }
                        String A03 = C3B7.A03(":", A11);
                        C65054Vlt.A14(A03);
                        AbstractC85724Pu.A00().FL5(str, A03);
                        C97734t2 A00 = C27161bH.A00(c27161bH);
                        FbUserSession fbUserSession = c27161bH.A00;
                        C2L7 A002 = AbstractC411829j.A00();
                        A002.A0u("mdcore_processing_outcome", A03);
                        C97734t2.A01(fbUserSession, A00, A002, C0PC.A0b, str);
                        c27161bH.A02.Eg7("notif_processing", C0PJ.A11("MDCore delta processed, otid=", str, AbstractC213419v.A00(607), A03));
                    }
                    str2 = "Skipped_Unsupported";
                    str3 = ((C121115zi) abstractC23918Br1).A00;
                }
                strArr = new String[]{str2, str3};
            }
            singletonList = Arrays.asList(strArr);
            ArrayList A112 = AnonymousClass001.A11();
            while (r2.hasNext()) {
            }
            String A032 = C3B7.A03(":", A112);
            C65054Vlt.A14(A032);
            AbstractC85724Pu.A00().FL5(str, A032);
            C97734t2 A003 = C27161bH.A00(c27161bH);
            FbUserSession fbUserSession2 = c27161bH.A00;
            C2L7 A0022 = AbstractC411829j.A00();
            A0022.A0u("mdcore_processing_outcome", A032);
            C97734t2.A01(fbUserSession2, A003, A0022, C0PC.A0b, str);
            c27161bH.A02.Eg7("notif_processing", C0PJ.A11("MDCore delta processed, otid=", str, AbstractC213419v.A00(607), A032));
        }
    }

    public static final boolean A01(C26341DMw c26341DMw, AbstractC23918Br1 abstractC23918Br1, String str) {
        String str2;
        if (!(abstractC23918Br1 instanceof C120735z1) && !(abstractC23918Br1 instanceof C60L)) {
            if (!(abstractC23918Br1 instanceof C121195zr)) {
                str2 = abstractC23918Br1 instanceof C60J ? "resnapshot_inbox" : abstractC23918Br1 instanceof C60E ? "dropped_failure" : abstractC23918Br1 instanceof C121115zi ? "skipped_unsupported" : "unhandled_result";
            } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375113843734L)) {
                str2 = "resnapshot_thread_gated_off";
            }
            if (str != null) {
                ((C27161bH) c26341DMw.A01.DrS()).A05(str, C0PC.A03, C0PJ.A0c("not_notified_", str2));
            }
            return false;
        }
        return true;
    }
}

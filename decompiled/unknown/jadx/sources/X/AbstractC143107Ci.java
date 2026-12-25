package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC143107Ci {
    public static final C201839ws A00(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, C143097Ch c143097Ch, Function0 function0, boolean z) {
        Integer num;
        String str;
        EnumC167868Wo enumC167868Wo;
        if (c143097Ch == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        String str2 = null;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            int BAl = interfaceC135076qU.BAl(0);
            if (BAl == 1) {
                num = C0PC.A0C;
            } else if (BAl == 15) {
                num = C0PC.A01;
            }
            String CxZ = interfaceC135076qU.CxZ(0);
            if (CxZ == null) {
                CxZ = "not available";
            }
            String BXf = interfaceC135076qU.BXf(0);
            String D0T = interfaceC135076qU.D0T(0);
            String str3 = BXf;
            if (BXf == null) {
                str3 = D0T;
            }
            C65054Vlt.A17(str3, 0);
            if (str3.startsWith("file://") || str3.startsWith("content://")) {
                str = str3;
            } else {
                str = null;
                long BAd = interfaceC135076qU.BAd(0);
                if (BXf == null) {
                    BXf = D0T;
                    enumC167868Wo = EnumC167868Wo.A06;
                } else {
                    enumC167868Wo = EnumC167868Wo.A02;
                }
                str3 = c143097Ch.A03(fbUserSession, enumC167868Wo, BXf, null, BAd).toString();
                C65054Vlt.A0r(str3);
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317612109934848L);
            if (str == null) {
                if (BJN && z && interfaceC135076qU.DBD(0) == null) {
                    str = c143097Ch.A03(fbUserSession, EnumC167868Wo.A06, D0T, null, interfaceC135076qU.BAd(0)).toString();
                    C65054Vlt.A16(str);
                } else {
                    str = str3;
                }
            }
            boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343694694890156L);
            if (BJN2 && function0 != null) {
                str2 = (String) function0.invoke();
            }
            return A01(num, interfaceC135076qU.Cur(0), CxZ, str3, str, interfaceC135076qU.B1B(0), str2, BJN2);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C201839ws A01(Integer num, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        int i;
        int i2;
        String str7;
        C65054Vlt.A17(str, 0);
        int hashCode = str.hashCode();
        if (hashCode == -1162952775) {
            if (str.equals("369239343222814")) {
                i = 96;
                i2 = AbstractC213619x.A00(i);
            }
            i2 = 120;
        } else if (hashCode != -164844909) {
            if (hashCode == 1513321265 && str.equals("369239383222810")) {
                i = 144;
                i2 = AbstractC213619x.A00(i);
            }
            i2 = 120;
        } else {
            if (str.equals("369239263222822")) {
                i = 36;
                i2 = AbstractC213619x.A00(i);
            }
            i2 = 120;
        }
        Resources system = Resources.getSystem();
        C65054Vlt.A0r(system);
        int A03 = C0CO.A03(system, i2);
        if (str6 != null) {
            str7 = str6;
        }
        str7 = str;
        String A0c = C0PJ.A0c("sticker:", str7);
        C1616985i A00 = z ? C1616985i.A00(str6) : null;
        C201839ws c201839ws = new C201839ws();
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0D = str;
        c135556rP.A0P = false;
        c135556rP.A0C = num;
        c135556rP.A0G = str2;
        c135556rP.A02 = A03;
        c135556rP.A01 = A03;
        c135556rP.A0I = str3;
        c135556rP.A04 = A03;
        c135556rP.A03 = A03;
        c135556rP.A0M = str4;
        if (z) {
            c135556rP.A0L = A0c;
        }
        c135556rP.A0N = true;
        c201839ws.A00 = new Photo(c135556rP);
        c201839ws.A01 = str5;
        if (A00 != null) {
            c201839ws.A01(C1616485d.A00, A00);
        }
        return c201839ws;
    }
}

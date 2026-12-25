package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.capsection.CapSectionParam;
import redex.C$StoreFenceHelper;

/* renamed from: X.RmW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55975RmW implements InterfaceC57503SYz {
    public final /* synthetic */ C36491uS A00;

    public C55975RmW(C36491uS c36491uS) {
        this.A00 = c36491uS;
    }

    @Override // X.InterfaceC57503SYz
    public void Frv() {
        this.A00.A1r(EnumC53868Qls.A04);
    }

    @Override // X.InterfaceC57503SYz
    public void Frw() {
        this.A00.A1r(EnumC53868Qls.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a3, code lost:
    
        if (r10.length() == 0) goto L19;
     */
    @Override // X.InterfaceC57503SYz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fsl(EnumC52173PsX enumC52173PsX, String str, String str2, int i) {
        Object obj;
        C02460Cn A00;
        C65054Vlt.A0v(str2);
        C36491uS c36491uS = this.A00;
        R1L r1l = R1L.$redex_init_class;
        switch (enumC52173PsX.ordinal()) {
            case 16:
            case 32:
            case 33:
            case 34:
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 36:
            case 37:
            case 41:
            case 42:
                obj = RRL.A00;
                break;
            case 23:
            case 24:
            case 25:
            case 35:
            case 38:
            case 39:
            case 40:
            default:
                obj = RRM.A00;
                break;
        }
        if (obj.equals(RRL.A00)) {
            A00 = C02460Cn.A00(false, true);
        } else {
            if (!obj.equals(RRM.A00)) {
                throw AbstractC213519w.A1A();
            }
            A00 = C02460Cn.A00(true, false);
        }
        boolean A1T = AnonymousClass001.A1T(A00.first);
        boolean A1T2 = AnonymousClass001.A1T(A00.second);
        C142867Bf A01 = C36491uS.A01(c36491uS);
        String valueOf = String.valueOf(A01 != null ? A01.A0G.A01 : null);
        String str3 = enumC52173PsX.loggingName;
        C65054Vlt.A17(str3, 0);
        CapSectionParam capSectionParam = new CapSectionParam();
        capSectionParam.A00 = 0;
        capSectionParam.A01 = 0;
        capSectionParam.A03 = str3;
        capSectionParam.A04 = str;
        capSectionParam.A05 = str2;
        capSectionParam.A07 = A1T2;
        capSectionParam.A08 = false;
        capSectionParam.A09 = A1T;
        capSectionParam.A0A = true;
        capSectionParam.A02 = i;
        capSectionParam.A06 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C52653Q5f c52653Q5f = new C52653Q5f();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("cap_section_param", capSectionParam);
        c52653Q5f.setArguments(A06);
        C36491uS.A04(c36491uS);
        C36491uS.A05(c36491uS, false);
        C0AJ A0D = KDB.A0D(c36491uS);
        String A002 = AbstractC213419v.A00(363);
        A0D.A0S(c52653Q5f, A002, 2131428241);
        A0D.A0X(A002);
        A0D.A06();
    }

    @Override // X.InterfaceC57503SYz
    public void GhE(EnumC52173PsX enumC52173PsX) {
        C51899Pni c51899Pni;
        C65054Vlt.A13(enumC52173PsX);
        C51900Pnj c51900Pnj = this.A00.A07;
        if (c51900Pnj != null) {
            c51900Pnj.A0F = enumC52173PsX;
            C55193ROy c55193ROy = c51900Pnj.A0D;
            FbUserSession fbUserSession = c51900Pnj.A02;
            C65054Vlt.A13(fbUserSession);
            c55193ROy.A06 = enumC52173PsX;
            C55193ROy.A00(fbUserSession, c55193ROy);
            C70053gF A00 = C51900Pnj.A00(c51900Pnj);
            c55193ROy.A00 = (A00 == null || (c51899Pni = A00.A00.A06) == null) ? 0 : c51899Pni.A1Q.A00();
            C55193ROy.A00(fbUserSession, c55193ROy);
        }
    }
}

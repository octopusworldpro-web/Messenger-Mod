package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.R1l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54664R1l {
    public static final List A00(FbUserSession fbUserSession, InterfaceC57530Sa5 interfaceC57530Sa5, InterfaceC57407SVa interfaceC57407SVa) {
        C65054Vlt.A17(fbUserSession, 1);
        C54904RBa c54904RBa = new C54904RBa();
        InterfaceC57407SVa interfaceC57407SVa2 = C56148RpU.A00;
        C56140RpM c56140RpM = new C56140RpM();
        c56140RpM.A03 = c54904RBa;
        c56140RpM.A01 = interfaceC57530Sa5;
        c56140RpM.A00 = fbUserSession;
        c56140RpM.A02 = interfaceC57407SVa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, interfaceC57530Sa5, 63);
        C57895SgF c57895SgF2 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 64);
        C57895SgF c57895SgF3 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 65);
        C58155SkV c58155SkV = new C58155SkV(c54904RBa, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C57895SgF c57895SgF4 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 66);
        C56146RpS c56146RpS = new C56146RpS();
        c56146RpS.A01 = c57895SgF;
        c56146RpS.A03 = c57895SgF2;
        c56146RpS.A02 = c57895SgF3;
        c56146RpS.A00 = c58155SkV;
        c56146RpS.A04 = c57895SgF4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC57407SVa interfaceC57407SVa3 = C53300QXj.A00;
        C56138RpK c56138RpK = new C56138RpK();
        c56138RpK.A01 = c54904RBa;
        c56138RpK.A00 = interfaceC57407SVa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58155SkV c58155SkV2 = new C58155SkV(c54904RBa, 120);
        C56135RpG c56135RpG = new C56135RpG();
        c56135RpG.A00 = c58155SkV2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58155SkV c58155SkV3 = new C58155SkV(c54904RBa, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        C56136RpH c56136RpH = new C56136RpH();
        c56136RpH.A00 = c58155SkV3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Arrays.asList(interfaceC57407SVa2, c56140RpM, c56146RpS, interfaceC57407SVa3, c56138RpK, c56135RpG, c56136RpH);
    }
}

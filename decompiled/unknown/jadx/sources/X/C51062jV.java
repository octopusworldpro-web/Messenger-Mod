package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;

/* renamed from: X.2jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51062jV {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public C51062jV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = new C57742wP(16645);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16732);
        this.A02 = new C57742wP(17510);
    }

    public HashMap A00() {
        HashMap hashMap = new HashMap(3);
        C65054Vlt.A0r(this.A00.DrS());
        hashMap.put("ls_sv", "29430002513327937");
        String A04 = ((C24151Mn) this.A01.DrS()).A04(this.A03, C1OJ.A0l);
        if (A04 == null) {
            A04 = "";
        }
        hashMap.put("ls_fdid", A04);
        if (((C2RC) this.A02.DrS()).A01()) {
            hashMap.put("presence_msys_consumption_enabled", ConstantsKt.CAMERA_ID_BACK);
        }
        return hashMap;
    }
}

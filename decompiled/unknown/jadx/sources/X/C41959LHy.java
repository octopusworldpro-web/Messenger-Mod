package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LHy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41959LHy {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public final void A00(String str, Function0 function0, Function0 function02, long j, boolean z, boolean z2) {
        Long l;
        C65054Vlt.A0w(str);
        C13Y c13y = this.A01;
        KDC.A1H(c13y, str);
        ((C8Fx) AbstractC213519w.A0l(c13y)).ABa(str, "is_e2ee", z);
        C173388iI c173388iI = (C173388iI) AbstractC213519w.A0l(this.A02);
        Long l2 = null;
        if (z) {
            l = Long.valueOf(j);
        } else {
            l = null;
            l2 = Long.valueOf(j);
        }
        C43833MFy c43833MFy = new C43833MFy(function0, this, function02, str, 7);
        C3B6 Atd = c173388iI.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43833MFy);
        if (Atd.GBz(new MGP(A06, c173388iI, l, l2, str, z2))) {
            return;
        }
        A06.cancel(false);
    }
}

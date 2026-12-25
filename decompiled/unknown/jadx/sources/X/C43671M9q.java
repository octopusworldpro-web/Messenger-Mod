package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.M9q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43671M9q implements InterfaceC44538MdZ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42492LdD A02;
    public final /* synthetic */ String A03;

    public C43671M9q(Context context, FbUserSession fbUserSession, C42492LdD c42492LdD, String str) {
        this.A02 = c42492LdD;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = str;
    }

    @Override // X.InterfaceC44538MdZ
    public void FAA(Integer num) {
        C42492LdD c42492LdD = this.A02;
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834643470444L)) {
            c42492LdD.A00(this.A00, fbUserSession, this.A03);
        }
    }
}

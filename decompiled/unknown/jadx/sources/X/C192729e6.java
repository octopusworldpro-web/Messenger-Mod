package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;

/* renamed from: X.9e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192729e6 implements BTI {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final boolean A02;

    public C192729e6(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = z;
    }

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Context context = c41732Dl.A0B;
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
        return new C26301DJq(new C26729Ddf(null, null, null), AbstractC213719y.A0o(context, aIGeneratedMetadata != null ? aIGeneratedMetadata.A02 : null, 2132041518), null, this.A02 ? null : new C80124by0(BfK.getId(), this, A1N ? 1 : 0));
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
        return (aIGeneratedMetadata == null || (str = aIGeneratedMetadata.A02) == null || str.length() == 0 || !(BfK instanceof C115145nZ) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321413140923601L)) ? false : true;
    }
}

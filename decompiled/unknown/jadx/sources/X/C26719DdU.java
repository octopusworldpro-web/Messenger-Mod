package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DdU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26719DdU implements BVG {
    public final Context A00;
    public final FbUserSession A01;
    public final Integer A02 = C0PC.A09;

    public C26719DdU(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.BVG
    public boolean BNH() {
        return true;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A02;
    }

    @Override // X.BVG
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        C65054Vlt.A0w(interfaceC21835ArS);
        return interfaceC21835ArS.DRa(context);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        return this.A00.getString(2132035124);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009405682L) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0023, code lost:
    
        if (r1.equals(r2.A00) != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009471219L) == false) goto L16;
     */
    @Override // X.BVG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        ContentBrandingMetadata contentBrandingMetadata = (ContentBrandingMetadata) BfK.CZl(C26781Dec.A00);
        boolean EO6 = BfK.EO6();
        Boolean bool = true;
        if (EO6) {
            if (contentBrandingMetadata != null) {
            }
            return false;
        }
        if (contentBrandingMetadata != null && bool.equals(contentBrandingMetadata.A00)) {
        }
        return false;
        return true;
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }
}

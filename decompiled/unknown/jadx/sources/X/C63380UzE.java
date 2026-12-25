package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.UzE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63380UzE implements BVR {
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;

    @Override // X.BVR
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, interfaceC80773c9o, capabilities, abstractC65076VmJ);
        C65054Vlt.A0x(interfaceC92356fag);
        FbUserSession fbUserSession = this.A00;
        ViewOnClickListenerC62197UfG viewOnClickListenerC62197UfG = new ViewOnClickListenerC62197UfG(0, interfaceC92356fag, this, interfaceC80773c9o);
        MigColorScheme migColorScheme = this.A02;
        Resources A04 = c25611Wa.A04();
        String string = A04.getString(2132019713);
        String string2 = A04.getString(2132019710);
        String string3 = A04.getString(2132019711);
        return new CPV(viewOnClickListenerC62197UfG, fbUserSession, MigColorScheme.A07(C1Yw.A02, migColorScheme), migColorScheme, Integer.valueOf(((XUB) AbstractC213519w.A0l(this.A01)).A01(Cw5.A07, migColorScheme)), string, string2, string3, true);
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    @Override // X.BVR
    public /* synthetic */ int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return 0;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        return ((C92C) AbstractC57877Sfw.A0h(interfaceC80773c9o, C92C.class)).A06;
    }

    @Override // X.BVR
    public /* synthetic */ void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FcN(String str) {
    }

    @Override // X.BVR
    public /* synthetic */ void GhN(String str) {
    }
}

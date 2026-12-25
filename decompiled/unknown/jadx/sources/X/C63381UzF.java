package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.UzF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63381UzF implements BVR {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;

    @Override // X.BVR
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        AbstractC23097Baf.A1V(c25611Wa, interfaceC80773c9o, capabilities, abstractC65076VmJ);
        C65054Vlt.A0x(interfaceC92356fag);
        FbUserSession fbUserSession = this.A01;
        ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(c25611Wa, this, 13);
        MigColorScheme migColorScheme = this.A03;
        Resources A04 = c25611Wa.A04();
        return new CPV(viewOnClickListenerC62195UfE, fbUserSession, MigColorScheme.A07(C1Yw.A02, migColorScheme), migColorScheme, null, A04.getString(2132019701), A04.getString(2132019696), A04.getString(2132019697), false);
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0w(interfaceC92356fag);
        int i = AbstractC190709aV.A00;
        Resources A04 = c25611Wa.A04();
        DSE dse = new DSE(A04.getString(2132019695));
        dse.A04 = AbstractC213619x.A0Y(A04, 2132019698);
        MigColorScheme migColorScheme = this.A03;
        dse.A06(migColorScheme);
        dse.A02 = new C63076Utp(c25611Wa, this, 3);
        C39840KFf A05 = dse.A05();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2B(2132019699);
        A08.A2D(EnumC34381pr.A04);
        A08.A2F(A05);
        C63088Uu1.A00(A08, interfaceC92356fag, 13);
        A08.A2J(true);
        return A08.A26();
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
        return ((C186849En) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186849En.class)).A00;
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

package X;

import androidx.compose.runtime.MutableState;
import com.facebook.msys.mci.AccountSession;
import com.instagram.filterkit.intf.FilterIds;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31506Gdv extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31506Gdv(int i, Object obj, boolean z) {
        super(3);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean add;
        switch (this.$t) {
            case 0:
                int A0A = AbstractC27620Dw0.A0A(obj2, obj);
                C65054Vlt.A0v(obj3);
                FKz A00 = DRh.A00((DRh) this.A00);
                if (!this.A01 && AbstractC213719y.A1W(obj3, A00.A00)) {
                    return obj3;
                }
                C0M8 c0m8 = new C0M8(obj, Integer.valueOf(A0A), obj3);
                String A002 = FKz.A00(A00, c0m8);
                if (A002 != null) {
                    return A002;
                }
                synchronized (A00.A01) {
                    add = A00.A02.add(c0m8);
                }
                if (add) {
                    String str = (String) c0m8.first;
                    int A003 = AnonymousClass001.A00(c0m8.second);
                    C65114Vmy c65114Vmy = new C65114Vmy(c0m8, A00, 11);
                    AccountSession accountSession = A00.A05;
                    if (accountSession != null) {
                        C65054Vlt.A14(str);
                        MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEGetPendingMediaMessageStateNative(accountSession, str, new EAL(c65114Vmy), AbstractC106122kFX.A00(accountSession));
                    } else {
                        C1LZ.A03.w("OptimisticMediaPathResolver", C0PJ.A0H(A003, "no session, cannot resolve jobId=", str, " index="));
                        c65114Vmy.invoke(null);
                    }
                }
                String A004 = FKz.A00(A00, c0m8);
                return A004 == null ? obj3 : A004;
            case 1:
            case 2:
            default:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A005 & 6) == 0) {
                    A005 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1H(A005))) {
                    AbstractC29433FWk.A04(interfaceC05310Qg, interfaceC101521ipr, (Function0) this.A00, (A005 << 6) & 896, 0, this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr2, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    AbstractC29416FVn.A02(interfaceC05310Qg, interfaceC101521ipr2, (EW6) this.A00, (A006 << 6) & 896, 0, this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0S(InterfaceC101521ipr.A00, 20.0f), C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), FZS.A02(interfaceC05310Qg, 2132025582), 48, AbstractC27623Dw3.A0n(c05370Qn).A0V);
                    MutableState mutableState = (MutableState) this.A00;
                    String A0a = AbstractC27617Dvx.A0a(mutableState);
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27625Dw5.A0q(c05370Qn, mutableState, 70);
                    }
                    FB4.A01(interfaceC05310Qg, null, A0a, (Function1) A0K, 0, 8, !this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1G(A008))) {
                    boolean z = this.A01;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    boolean z2 = ((ERY) this.A00).A01;
                    FBB.A01(interfaceC05310Qg, AbstractC28490EWk.A00(c98605hoA, z2 ? 0.3f : 1.0f), 0, 0, z, !z2);
                    return Unit.INSTANCE;
                }
                break;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    FW7.A03(interfaceC05310Qg, null, (Function1) this.A00, 0, 4, this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27624Dw4.A1G(A0010, obj))) {
                    AbstractC27646DwT.A08(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132039548), (Function0) this.A00, null, null, 0, 6, FilterIds.VIDEO_OVERLAY_PARTICLES_IN, !this.A01, true);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}

package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57958ShG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57958ShG(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x029d, code lost:
    
        if (r0 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x029f, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x014d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321206985573237L) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01d1, code lost:
    
        if (r1 == true) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d3, code lost:
    
        if (r0 == false) goto L91;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C52518Pya c52518Pya;
        boolean z;
        boolean A0C;
        boolean z2;
        InterfaceC27615Dvv interfaceC27615Dvv;
        AbstractC92374fb4 abstractC92374fb4;
        Throwable A00;
        C58792yF c58792yF;
        FbUserSession fbUserSession;
        int i;
        switch (this.$t) {
            case 0:
            case 1:
                return Boolean.valueOf(((AbstractC81286cJe) this.A01).A0d((C84523dIS) this.A00));
            case 2:
                C58792yF c58792yF2 = (C58792yF) this.A00;
                C81285cJd c81285cJd = (C81285cJd) this.A01;
                c58792yF2.element = c81285cJd.A0P(c81285cJd.A02);
                return Unit.INSTANCE;
            case 3:
                Object obj = ((C58792yF) this.A00).element;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C81285cJd c81285cJd2 = (C81285cJd) this.A01;
                C81285cJd.A02(c81285cJd2).execute(new VBX((InterfaceC91600fO4) obj, C81285cJd.A01(c81285cJd2), c81285cJd2));
                return Unit.INSTANCE;
            case 4:
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A01;
                ServiceException serviceException = (ServiceException) this.A00;
                C65054Vlt.A16(serviceException);
                if (!BaseLoadingActionDialogFragment.A0B(serviceException, baseLoadingActionDialogFragment) && !baseLoadingActionDialogFragment.A2D(serviceException)) {
                    baseLoadingActionDialogFragment.A25(serviceException);
                    baseLoadingActionDialogFragment.A23();
                }
                return Unit.INSTANCE;
            case 5:
                try {
                    c52518Pya = ((BaseLoadingActionDialogFragment) this.A01).A08;
                } catch (Exception unused) {
                    ((BaseLoadingActionDialogFragment) this.A01).A1z();
                }
                if (c52518Pya == null) {
                    throw AnonymousClass001.A0Q();
                }
                c52518Pya.A06((Intent) this.A00);
                return Unit.INSTANCE;
            case 6:
                ((C52518Pya) this.A01).A0A((MessengerAccountInfo) this.A00);
                return Unit.INSTANCE;
            case 7:
                C46531NQu c46531NQu = (C46531NQu) this.A01;
                C48736OMx c48736OMx = c46531NQu.A04;
                z = false;
                if (c48736OMx != null) {
                    ThreadKey threadKey = c48736OMx.A0B;
                    C395921c c395921c = (C395921c) this.A00;
                    if (threadKey.A15()) {
                        A0C = c395921c.A0r(c46531NQu.A01, threadKey.A02);
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                C57822wX.A01(17190);
                if (C395921c.A0P((FbUserSession) this.A00, ((ThreadKey) this.A01).A0z())) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                c58792yF = (C58792yF) this.A00;
                Object obj2 = c58792yF.element;
                if (obj2 != null) {
                    return obj2;
                }
                fbUserSession = ((CloseFriendsFeedFragmentNavigation) this.A01).A01;
                i = 17812;
                Object A05 = AbstractC21971Cx.A05(fbUserSession, i);
                c58792yF.element = A05;
                return A05;
            case 10:
                c58792yF = (C58792yF) this.A00;
                Object obj3 = c58792yF.element;
                if (obj3 != null) {
                    return obj3;
                }
                fbUserSession = ((CloseFriendsFeedFragmentNavigation) this.A01).A01;
                i = 180232;
                Object A052 = AbstractC21971Cx.A05(fbUserSession, i);
                c58792yF.element = A052;
                return A052;
            case 11:
                ((C87266e5x) this.A01).A02.set(((C87097e22) this.A00).A05);
                return Unit.INSTANCE;
            case 12:
                abstractC92374fb4 = ((C87266e5x) this.A01).A02;
                A00 = (Throwable) this.A00;
                abstractC92374fb4.setException(A00);
                return Unit.INSTANCE;
            case 13:
                Boolean bool = (Boolean) ((C58792yF) this.A00).element;
                if (bool != null) {
                    z = bool.booleanValue();
                } else {
                    PTU ptu = (PTU) this.A01;
                    C65054Vlt.A13(ptu);
                    z = C1JG.A0g(ptu, AnonymousClass000.A00(509));
                }
                return Boolean.valueOf(z);
            case 14:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                A00 = ServiceException.A00((Throwable) this.A00);
                abstractC92374fb4.setException(A00);
                return Unit.INSTANCE;
            case 15:
                return QWH.A02((QWH) this.A01, (OmnipickerParam) this.A00);
            case 16:
                try {
                    C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A05((FbUserSession) this.A00, 17029);
                    C1GT.A0I(new C51819PmG((QWH) this.A01, 43), c33901oz.A05(), EnumC35701se.A01);
                } catch (Exception e) {
                    e.getMessage();
                }
                return Unit.INSTANCE;
            case 17:
                if (AbstractC213719y.A1a(((C61306U3q) this.A00).A05)) {
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
                    C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                    if (c68915XeI != null && (interfaceC27615Dvv = c68915XeI.A0G) != null) {
                        boolean A1b = AbstractC213719y.A1b(interfaceC27615Dvv);
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                C173448iP c173448iP = (C173448iP) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = AbstractC68967XfL.A00;
                C65054Vlt.A13(msgrQuicksnapViewerFragment2);
                C65054Vlt.A14(c173448iP);
                if (msgrQuicksnapViewerFragment2.A24().A1Q) {
                    String str = msgrQuicksnapViewerFragment2.A24().A0l;
                    if (str != null) {
                        msgrQuicksnapViewerFragment2.A21().postDelayed(new RunnableC63751VCp(msgrQuicksnapViewerFragment2, c173448iP, str), 600L);
                        return Unit.INSTANCE;
                    }
                    WEW A24 = msgrQuicksnapViewerFragment2.A24();
                    A24.A0l = null;
                    A24.A1Q = false;
                }
                AbstractC68967XfL.A0A(msgrQuicksnapViewerFragment2, c173448iP);
                return Unit.INSTANCE;
            case 19:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = (MsgrQuicksnapViewerFragment) this.A01;
                AbstractC68967XfL.A08(msgrQuicksnapViewerFragment3);
                AbstractC68967XfL.A0E(msgrQuicksnapViewerFragment3, new C57958ShG(this.A00, msgrQuicksnapViewerFragment3, 18));
                return Unit.INSTANCE;
            case 20:
                return OrcaRsysSdk.A00((OrcaRsysSdk) this.A01).A02((FbUserSession) this.A00);
            case 21:
                OrcaRsysSdk.A00((OrcaRsysSdk) this.A01);
                C65054Vlt.A17(this.A00, 0);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320970759226028L)) {
                    return new C65192VoP();
                }
                return null;
            case 22:
                OrcaRsysSdk.A00((OrcaRsysSdk) this.A01);
                return C21516AhS.A00((FbUserSession) this.A00);
            case 23:
            case 24:
            default:
                C65054Vlt.A16(this.A01);
                C65054Vlt.A14(this.A00);
                AbstractC58782yE.A02(18021).orNull();
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72341517146989641L);
            case 25:
                C182048xL c182048xL = (C182048xL) AbstractC21971Cx.A05((PTU) this.A00, 65619);
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                z = false;
                C65054Vlt.A17(threadKey2, 0);
                if (C182048xL.A01(threadKey2)) {
                    A0C = MobileConfigUnsafeContext.A0C(c182048xL.A04, 72342200047446463L);
                    break;
                }
                return Boolean.valueOf(z);
            case 26:
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A00)).BkM(73184138191634555L));
            case 27:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535513028188L)) {
                    AbstractC57878Sfx.A1G((C54692qU) this.A00);
                }
                return Unit.INSTANCE;
            case 28:
                C55287RVl c55287RVl = (C55287RVl) this.A01;
                C55287RVl.A02(c55287RVl);
                Object obj4 = this.A00;
                float BkM = (float) ((MobileConfigUnsafeContext) AbstractC213519w.A0S(obj4)).BkM(37157827957227892L);
                C55287RVl.A02(c55287RVl);
                return new C63154Uv7(BkM, (float) ((MobileConfigUnsafeContext) AbstractC213519w.A0S(obj4)).BkM(37157827957162355L));
            case 29:
                NPR npr = (NPR) this.A01;
                npr.A04.invoke(C60583TpP.A00);
                Object A0r = AbstractC57876Sfv.A0r(this.A00);
                if (A0r == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((InterfaceC65027VlP) ((InterfaceC91696fPn) A0r).BOa(InterfaceC65027VlP.A00)).D0W(new C46880Nci(npr, 1));
                return Unit.INSTANCE;
        }
    }
}

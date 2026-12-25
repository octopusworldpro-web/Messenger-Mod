package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xvl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69839Xvl implements InterfaceC71432YiO {
    public static final C69839Xvl A00 = new C69839Xvl();

    public static final void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment).A00(new C69860Xw7((msgrQuicksnapAudienceList == null || !(AbstractC48939OaG.A07(msgrQuicksnapAudienceList) || AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || AbstractC48939OaG.A04(msgrQuicksnapAudienceList))) ? msgrQuicksnapAudienceList : null, false));
        if (msgrQuicksnapAudienceList == null || !AbstractC48939OaG.A07(msgrQuicksnapAudienceList)) {
            return;
        }
        msgrQuicksnapComposerFragment.A29().A0J(msgrQuicksnapComposerFragment.A35, new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0094, code lost:
    
        if (X.AbstractC48939OaG.A06(r6) != true) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        SimpleCameraFragment simpleCameraFragment;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList;
        if (msgrQuicksnapComposerFragment.A2Z) {
            return;
        }
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
        if (c68945Xet == null || !c68945Xet.A0E()) {
            if ((!msgrQuicksnapComposerFragment.A2V || msgrQuicksnapComposerFragment.A2L) && !AbstractC68766XbP.A02(msgrQuicksnapComposerFragment)) {
                if (msgrQuicksnapAudienceList == null && (msgrQuicksnapAudienceList2 = AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment)) == null) {
                    msgrQuicksnapAudienceList2 = msgrQuicksnapComposerFragment.A10;
                }
                if (AbstractC68972XfU.A0G(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList2)) {
                    Context context = msgrQuicksnapComposerFragment.getContext();
                    if (context != null) {
                        AbstractC23094Bac.A1B(context, 2132031530, 0);
                        return;
                    }
                    return;
                }
                if (!msgrQuicksnapComposerFragment.A2L && AbstractC68976Xfa.A0P(msgrQuicksnapAudienceList2, WEV.A07(msgrQuicksnapComposerFragment))) {
                    A00(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList2);
                    return;
                }
                AbstractC68972XfU.A07(msgrQuicksnapComposerFragment);
                if (msgrQuicksnapComposerFragment.A24) {
                    return;
                }
                AbstractC68973XfV.A09(msgrQuicksnapComposerFragment);
                if (msgrQuicksnapComposerFragment.A23().A0P() || AbstractC68949Xex.A09(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList2) || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null) {
                    return;
                }
                msgrQuicksnapComposerFragment.A23().A0I();
                ImmersiveCenterRing A28 = msgrQuicksnapComposerFragment.A28();
                if (A28 != null) {
                    A28.A0J(AbstractC23093Bab.A10(555));
                }
                boolean z = WEV.A07(msgrQuicksnapComposerFragment) && msgrQuicksnapAudienceList2 != null;
                String A0W = AbstractC213619x.A0W();
                msgrQuicksnapComposerFragment.A2B().Eiz(new OSO(0, A0W), z, simpleCameraFragment.A20());
                C58580Ss1 c58580Ss1 = new C58580Ss1(A0W, msgrQuicksnapComposerFragment, 48);
                AbstractC68960XfA.A0A(msgrQuicksnapComposerFragment, null, c58580Ss1, c58580Ss1, c58580Ss1, new C50736PLg(simpleCameraFragment, msgrQuicksnapComposerFragment, A0W, 9));
                if (!z) {
                    msgrQuicksnapComposerFragment.A29().A09(C81T.A00(msgrQuicksnapComposerFragment.A1N), msgrQuicksnapComposerFragment.A35, new C173178hs(null, EnumC67171Wmm.PHOTO, C68399XHp.A00(msgrQuicksnapAudienceList2), null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
                } else {
                    if (msgrQuicksnapComposerFragment.A26().A0P) {
                        return;
                    }
                    msgrQuicksnapComposerFragment.A29().A0E(C81T.A00(msgrQuicksnapComposerFragment.A1N), msgrQuicksnapComposerFragment.A35, new C173178hs(null, EnumC67171Wmm.PHOTO, EnumC173168hr.A05, null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
                }
            }
        }
    }

    @Override // X.InterfaceC71432YiO
    public boolean AAc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        return AbstractC68949Xex.A07(msgrQuicksnapComposerFragment);
    }

    @Override // X.InterfaceC71432YiO
    public void ACG(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, EnumC67102WlO enumC67102WlO, QuicksnapMediaType quicksnapMediaType) {
        C65054Vlt.A14(enumC67102WlO);
        if (enumC67102WlO.isCreationV2Only) {
            AbstractC68949Xex.A03(msgrQuicksnapComposerFragment);
            return;
        }
        int ordinal = enumC67102WlO.ordinal();
        if (ordinal == 10 || ordinal == 11 || ordinal == 12) {
            SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
            if (simpleCameraFragment == null || simpleCameraFragment.A0J == null) {
                return;
            }
        } else if (ordinal != 13) {
            return;
        }
        msgrQuicksnapComposerFragment.A2E().A06();
    }

    @Override // X.InterfaceC71432YiO
    public void ACH(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
    }

    @Override // X.InterfaceC71432YiO
    public boolean AqB(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
        return c68945Xet != null && c68945Xet.A0E();
    }

    @Override // X.InterfaceC71432YiO
    public void AtA(EnumC67003WjT enumC67003WjT) {
    }

    @Override // X.InterfaceC71432YiO
    public void Axx(EnumC67003WjT enumC67003WjT) {
    }

    @Override // X.InterfaceC71432YiO
    public void Axy() {
    }

    @Override // X.InterfaceC71432YiO
    public boolean BNF() {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public boolean BNl() {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public boolean Bkr() {
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean DPG() {
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean EBt(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A11 != null;
    }

    @Override // X.InterfaceC71432YiO
    public boolean ECc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        return !(msgrQuicksnapComposerFragment.A2L ? false : AbstractC68976Xfa.A0P(AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment), WEV.A07(msgrQuicksnapComposerFragment)));
    }

    @Override // X.InterfaceC71432YiO
    public boolean EKF(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public void EqR(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
    }

    @Override // X.InterfaceC71432YiO
    public void FxL(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        int i;
        MsgrQuicksnapAudienceList A0J;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (!msgrQuicksnapComposerFragment.A2B) {
            boolean z = msgrQuicksnapComposerFragment.A2V;
            if (!z || msgrQuicksnapComposerFragment.A2L) {
                if ((msgrQuicksnapComposerFragment.A2W && msgrQuicksnapComposerFragment.A2L) || z) {
                    ImmersiveCenterRing A28 = msgrQuicksnapComposerFragment.A28();
                    if ((A28 == null || A28.A0N != C0PC.A00) && !msgrQuicksnapComposerFragment.A24) {
                        C62088UbA.A02();
                    }
                } else {
                    C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                    if (c66179WFc != null && (i = c66179WFc.A04) >= 0 && i < c66179WFc.getItemCount() && (A0J = c66179WFc.A0J(i)) != null) {
                        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
                        View view = null;
                        if (msgrQuicksnapImmersiveDialPicker != null) {
                            int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
                            float f = 0.0f;
                            for (int i2 = 0; i2 < childCount; i2++) {
                                View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i2);
                                if (childAt != null && childAt.getScaleX() > f) {
                                    f = childAt.getScaleX();
                                    view = childAt;
                                }
                            }
                            if (view != null) {
                                C66179WFc.A02(view, c66179WFc, A0J, i);
                                XRV.A00(msgrQuicksnapComposerFragment);
                                return;
                            }
                        }
                    }
                }
            }
            InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
            if (interfaceC71427YiI != null) {
                interfaceC71427YiI.Eyt();
                return;
            }
            return;
        }
        A01(msgrQuicksnapComposerFragment, null);
    }

    @Override // X.InterfaceC71432YiO
    public void FxM(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        A00(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
    }

    @Override // X.InterfaceC71432YiO
    public void FxN(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        int i;
        View findViewById;
        if (!msgrQuicksnapComposerFragment.A2L && AbstractC68976Xfa.A0P(msgrQuicksnapAudienceList, WEV.A07(msgrQuicksnapComposerFragment))) {
            A00(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
            return;
        }
        if (msgrQuicksnapComposerFragment.A2B) {
            A01(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
            return;
        }
        if (AbstractC68968XfM.A01(msgrQuicksnapComposerFragment).EGv(MsgrQuicksnapComposerFragment.A4D)) {
            AbstractC68973XfV.A09(msgrQuicksnapComposerFragment);
            if (msgrQuicksnapComposerFragment.A23().A0P() || AbstractC68949Xex.A09(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList)) {
                return;
            }
            C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
            if (c66179WFc != null) {
                YYR yyr = new YYR(msgrQuicksnapAudienceList, msgrQuicksnapComposerFragment, 17);
                Function1 function1 = c66179WFc.A0J;
                if (function1 != null) {
                    function1.invoke(yyr);
                } else {
                    MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
                    if (msgrQuicksnapImmersiveDialPicker != null && (i = c66179WFc.A04) >= 0 && i < c66179WFc.getItemCount()) {
                        int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
                        View view = null;
                        float f = 0.0f;
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i2);
                            if (childAt != null && childAt.getScaleX() > f) {
                                f = childAt.getScaleX();
                                view = childAt;
                            }
                        }
                        if (view != null && f >= 0.5f && (findViewById = view.findViewById(2131429724)) != null) {
                            C62088UbA.A06(findViewById, new C57995Shr(yyr, 41), false);
                        }
                    }
                    yyr.invoke();
                }
            }
            if (msgrQuicksnapAudienceList == null || AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                return;
            }
            WEV.A04(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
        }
    }

    @Override // X.InterfaceC71432YiO
    public boolean G2A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        return msgrQuicksnapComposerFragment.A23().A0P();
    }

    @Override // X.InterfaceC71432YiO
    public void G3O(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ImmersiveCenterRing A28;
        C66179WFc c66179WFc;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker;
        C66179WFc c66179WFc2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc2 != null) {
            c66179WFc2.A0L(false);
        }
        boolean z = msgrQuicksnapComposerFragment.A2j;
        if (!z && (c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07) != null && (msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A) != null && c66179WFc.getItemCount() > 0) {
            c66179WFc.A0K(C1IJ.A04(C23H.A02(msgrQuicksnapImmersiveDialPicker.A00), 0, c66179WFc.getItemCount() - 1));
        }
        msgrQuicksnapComposerFragment.A11 = null;
        if (msgrQuicksnapComposerFragment.A2B) {
            if (msgrQuicksnapComposerFragment.A2i) {
                msgrQuicksnapComposerFragment.A2i = false;
                AbstractC68976Xfa.A0I(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A1Z);
                return;
            }
            return;
        }
        if (z) {
            msgrQuicksnapComposerFragment.A2j = false;
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            if (msgrQuicksnapImmersiveDialPicker2 != null) {
                msgrQuicksnapImmersiveDialPicker2.post(new YG3(msgrQuicksnapComposerFragment));
                return;
            }
            return;
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker3 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
        if (msgrQuicksnapImmersiveDialPicker3 == null || (A28 = msgrQuicksnapComposerFragment.A28()) == null) {
            return;
        }
        A28.setOffset(msgrQuicksnapImmersiveDialPicker3.A00);
    }

    @Override // X.InterfaceC71432YiO
    public void G3X(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
    }

    @Override // X.InterfaceC71432YiO
    public boolean G3Y(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public boolean GZ7(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return !msgrQuicksnapComposerFragment.A2L && AbstractC68976Xfa.A0P(msgrQuicksnapComposerFragment.A10, WEV.A07(msgrQuicksnapComposerFragment));
    }

    @Override // X.InterfaceC71432YiO
    public void Gqf(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A11 = null;
    }
}

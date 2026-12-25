package X;

import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesPreviewScreen;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.RkA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55832RkA implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;

    public C55832RkA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r23.A00() == X.EnumC44682Qs.A04) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC22813BPt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaT(User user) {
        String string;
        InterfaceC57554SaU interfaceC57554SaU;
        AUY auy;
        EnumC34401pt enumC34401pt;
        BEF A0O;
        boolean z;
        switch (this.$t) {
            case 0:
                CrossAppSavesPreviewScreen crossAppSavesPreviewScreen = (CrossAppSavesPreviewScreen) this.A00;
                crossAppSavesPreviewScreen.A06 = user != null ? user.A05() : null;
                CrossAppSavesPreviewScreen.A03(crossAppSavesPreviewScreen);
                return;
            case 1:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(user);
                    return;
                }
                return;
            case 2:
            case 3:
            default:
                C55054RIb c55054RIb = (C55054RIb) this.A00;
                if (user != null) {
                    z = true;
                    break;
                }
                z = false;
                c55054RIb.A00(z);
                return;
            case 4:
                InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = (InteractiveEffectNotificationFeature) this.A00;
                EffectItem effectItem = ((C21211AbP) interactiveEffectNotificationFeature.A04.get())._requestedInteractiveEffectItem;
                if (effectItem == null) {
                    C65054Vlt.A1C("_requestedInteractiveEffectItem");
                    throw C0PS.createAndThrow();
                }
                InteractiveEffectMetadata interactiveEffectMetadata = effectItem.A0E;
                if (user == null || interactiveEffectMetadata == null || (interfaceC57554SaU = ((AbstractC54090Qpo) interactiveEffectNotificationFeature).A00) == null) {
                    return;
                }
                AUY auy2 = AUY.A0a;
                String A0v = C5NA.A0v(interactiveEffectNotificationFeature.A00.getResources(), user.A0b.firstName, interactiveEffectMetadata.A00, 2132037823);
                C65054Vlt.A0r(A0v);
                A0O = new BEF(null, null, null, AnonymousClass234.A07, null, null, auy2, A0v, null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false);
                interfaceC57554SaU.G95(A0O);
                return;
            case 5:
                ScreenSharingImplementation screenSharingImplementation = (ScreenSharingImplementation) this.A00;
                if (user != null) {
                    String str = user.A0D() ? user.A0b.displayName : user.A0b.firstName;
                    if (str != null && str.length() != 0) {
                        string = C5NA.A0u(screenSharingImplementation.A01.getResources(), str, 2132038075);
                        C65054Vlt.A0r(string);
                        interfaceC57554SaU = ((AbstractC54090Qpo) screenSharingImplementation).A00;
                        if (interfaceC57554SaU == null) {
                            auy = AUY.A0f;
                            if (AbstractC51770PlM.A1a(C5NB.A0Y(screenSharingImplementation.A03))) {
                                enumC34401pt = EnumC34401pt.A6C;
                                A0O = AbstractC51771PlN.A0O(enumC34401pt, auy, string);
                                interfaceC57554SaU.G95(A0O);
                                return;
                            }
                            enumC34401pt = null;
                            A0O = AbstractC51771PlN.A0O(enumC34401pt, auy, string);
                            interfaceC57554SaU.G95(A0O);
                            return;
                        }
                        return;
                    }
                }
                string = screenSharingImplementation.A01.getResources().getString(2132038074);
                C65054Vlt.A0r(string);
                interfaceC57554SaU = ((AbstractC54090Qpo) screenSharingImplementation).A00;
                if (interfaceC57554SaU == null) {
                }
                break;
            case 6:
                ScreenSharingImplementation screenSharingImplementation2 = (ScreenSharingImplementation) this.A00;
                if (user != null) {
                    String str2 = user.A0D() ? user.A0b.displayName : user.A0b.firstName;
                    if (str2 != null && str2.length() != 0) {
                        string = C5NA.A0u(screenSharingImplementation2.A01.getResources(), str2, 2132038077);
                        C65054Vlt.A0r(string);
                        interfaceC57554SaU = ((AbstractC54090Qpo) screenSharingImplementation2).A00;
                        if (interfaceC57554SaU == null) {
                            auy = AUY.A0h;
                            if (AbstractC51770PlM.A1a(C5NB.A0Y(screenSharingImplementation2.A03))) {
                                enumC34401pt = EnumC34401pt.A6B;
                                A0O = AbstractC51771PlN.A0O(enumC34401pt, auy, string);
                                interfaceC57554SaU.G95(A0O);
                                return;
                            }
                            enumC34401pt = null;
                            A0O = AbstractC51771PlN.A0O(enumC34401pt, auy, string);
                            interfaceC57554SaU.G95(A0O);
                            return;
                        }
                        return;
                    }
                }
                string = screenSharingImplementation2.A01.getResources().getString(2132038076);
                C65054Vlt.A0r(string);
                interfaceC57554SaU = ((AbstractC54090Qpo) screenSharingImplementation2).A00;
                if (interfaceC57554SaU == null) {
                }
                break;
            case 7:
                if (user != null) {
                    C43745MCo c43745MCo = (C43745MCo) this.A00;
                    new C43150Lta(c43745MCo.A00).A08(c43745MCo.A01, c43745MCo.A02, c43745MCo.A08, EnumC41834L6p.A0W, null, new MEZ(c43745MCo, 3), null, c43745MCo.A0C, null, user, false);
                    return;
                }
                return;
        }
    }
}

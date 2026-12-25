package com.facebook.messaging.navigation.home.drawer.events.handlers.interop;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1KN;
import X.C1KP;
import X.C4I3;
import X.C65054Vlt;
import X.C80006bva;
import X.EnumC23891Lj;
import X.EnumC25813CtS;
import X.InterfaceC80371c2q;
import X.InterfaceC85054Lj;
import X.MXM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;

/* loaded from: classes14.dex */
public final class ThirdPartyChatsOptInStateEventHandler implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC80371c2q A03;
    public C0T4 A04;
    public EnumC25813CtS A05;
    public Boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler, C4I3 c4i3) {
        C80006bva c80006bva;
        int i;
        boolean booleanValue;
        Object obj;
        if (c4i3 instanceof C80006bva) {
            c80006bva = (C80006bva) c4i3;
            if (c80006bva.$t == 3) {
                int i2 = c80006bva.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80006bva.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80006bva.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80006bva.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) thirdPartyChatsOptInStateEventHandler.A04.getValue();
                        c80006bva.A00 = 1;
                        obj2 = thirdPartyAppsSettingsRepository.A05(c80006bva);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = c80006bva.A01;
                            AnonymousClass054.A01(obj2);
                            EnumC25813CtS enumC25813CtS = (EnumC25813CtS) obj2;
                            EnumC25813CtS enumC25813CtS2 = thirdPartyChatsOptInStateEventHandler.A05;
                            thirdPartyChatsOptInStateEventHandler.A05 = enumC25813CtS;
                            boolean A1U = AnonymousClass001.A1U(enumC25813CtS, EnumC25813CtS.A04);
                            z = C65054Vlt.areEqual(obj, AnonymousClass001.A0L()) ? false : false;
                            return Boolean.valueOf(z);
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Boolean bool = (Boolean) obj2;
                    booleanValue = bool.booleanValue();
                    obj = thirdPartyChatsOptInStateEventHandler.A06;
                    thirdPartyChatsOptInStateEventHandler.A06 = bool;
                    if (booleanValue) {
                        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = (ThirdPartyAppsSettingsRepository) thirdPartyChatsOptInStateEventHandler.A04.getValue();
                        c80006bva.A01 = obj;
                        c80006bva.A03 = booleanValue;
                        c80006bva.A00 = 2;
                        obj2 = thirdPartyAppsSettingsRepository2.A01(c80006bva);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        EnumC25813CtS enumC25813CtS3 = (EnumC25813CtS) obj2;
                        EnumC25813CtS enumC25813CtS22 = thirdPartyChatsOptInStateEventHandler.A05;
                        thirdPartyChatsOptInStateEventHandler.A05 = enumC25813CtS3;
                        boolean A1U2 = AnonymousClass001.A1U(enumC25813CtS3, EnumC25813CtS.A04);
                        if (C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
                        }
                        return Boolean.valueOf(z);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c80006bva = new C80006bva(thirdPartyChatsOptInStateEventHandler, c4i3, 3);
        Object obj22 = c80006bva.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80006bva.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        Boolean bool2 = (Boolean) obj22;
        booleanValue = bool2.booleanValue();
        obj = thirdPartyChatsOptInStateEventHandler.A06;
        thirdPartyChatsOptInStateEventHandler.A06 = bool2;
        if (booleanValue) {
        }
        return Boolean.valueOf(z2);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThirdPartyChatsOptInStateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        C1FN.A07(new MXM(this, null), C1EJ.A0A());
    }
}

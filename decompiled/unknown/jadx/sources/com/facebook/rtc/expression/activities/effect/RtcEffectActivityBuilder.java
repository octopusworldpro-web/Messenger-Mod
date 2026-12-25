package com.facebook.rtc.expression.activities.effect;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC28461dY;
import X.AbstractC51770PlM;
import X.AbstractC54427QwW;
import X.AbstractC57802wV;
import X.AbstractC87094Xb;
import X.AnonymousClass001;
import X.C08t;
import X.C0PC;
import X.C13X;
import X.C13Y;
import X.C200319tn;
import X.C21207AbL;
import X.C21226Abe;
import X.C22201Dz;
import X.C51844Pmg;
import X.C53982Qnr;
import X.C54886RAf;
import X.C55634Rgt;
import X.C56584Rxj;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C87124Xe;
import X.C87214Xn;
import X.EnumC21225Abd;
import X.EnumC21305AdH;
import X.EnumC53683Qim;
import X.RKE;
import X.RLK;
import X.SSA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.interfaces.Version;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RtcEffectActivityBuilder {
    public final C13X effectActivityProvider = C57762wR.A00(164715);
    public SSA interactiveEffectRequestCallback;

    public static /* synthetic */ void getInteractiveEffectRequestCallback$annotations() {
    }

    public ListenableFuture buildActivity(FbUserSession fbUserSession, String str, Version version, String str2, Map map) {
        EffectItem effectItem;
        C87124Xe A0Q;
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, str, version, str2);
        C65054Vlt.A0x(map);
        AbstractC57802wV.A02(65890);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65976);
        SettableFuture A0h = C5N9.A0h();
        Object obj = map.get("name");
        C08t.A00(obj);
        String str3 = (String) obj;
        String A10 = C5NA.A10("raw_effect_id", map);
        if (!C200319tn.A00()) {
            C53982Qnr c53982Qnr = new C53982Qnr();
            c53982Qnr.message = "NO_CAMERA_CORE";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.setException(c53982Qnr);
            return A0h;
        }
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18628);
        if (A02.isPresent()) {
            Iterator A102 = AbstractC213519w.A10(((C56584Rxj) AbstractC213519w.A0m(A02)).A00());
            while (A102.hasNext()) {
                ((RtcActivity) AbstractC213619x.A0U(A102)).finish();
            }
        }
        C13Y c13y = A01.A00;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C21207AbL.A02((C21207AbL) c13y.DrS()).A05());
        while (true) {
            if (!A0I.hasNext()) {
                effectItem = null;
                break;
            }
            effectItem = (EffectItem) A0I.next();
            String str4 = ((BaseItem) effectItem).A09;
            if ((str4 != null && str4.equals(A10)) || C65054Vlt.areEqual(effectItem.A0Y, str3)) {
                break;
            }
        }
        if (!AbstractC51770PlM.A0h(fbUserSession).EUt()) {
            A0h.set(null);
            return A0h;
        }
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null && (A0Q = AbstractC166128Os.A0Q(A00)) != null && C51844Pmg.A00(A0Q)) {
            A0h.set(null);
            return A0h;
        }
        if (((C21226Abe) AbstractC21971Cx.A06(fbUserSession, 65983)).A0G()) {
            A0h.set(null);
            return A0h;
        }
        C58992yb A022 = AbstractC28461dY.A02(fbUserSession, 18340);
        C21207AbL c21207AbL = (C21207AbL) c13y.DrS();
        if (effectItem == null) {
            c21207AbL.A0C(new RKE(EnumC21225Abd.A0A, EnumC53683Qim.A02, ImmutableMap.copyOf((Map) new EnumMap(EnumC21305AdH.class)), null, A10));
            Object orNull = A022.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Integer num = C0PC.A01;
            Iterator it = ((C54886RAf) orNull).A01.iterator();
            while (it.hasNext()) {
                ((AbstractC54427QwW) it.next()).A01(num, str, null);
            }
            C53982Qnr c53982Qnr2 = new C53982Qnr();
            c53982Qnr2.message = MessageAvailabilityResponseId$Companion.NOT_AVAILABLE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.setException(c53982Qnr2);
            return A0h;
        }
        if (!c21207AbL.A0H(effectItem)) {
            ((C21207AbL) c13y.DrS()).A0G(EnumC21225Abd.A06, effectItem, true);
            Object orNull2 = A022.orNull();
            if (orNull2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C54886RAf c54886RAf = (C54886RAf) orNull2;
            Integer num2 = C0PC.A00;
            InteractiveEffectMetadata interactiveEffectMetadata = effectItem.A0E;
            if (interactiveEffectMetadata == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str5 = interactiveEffectMetadata.A00;
            Iterator it2 = c54886RAf.A01.iterator();
            while (it2.hasNext()) {
                ((AbstractC54427QwW) it2.next()).A01(num2, str, str5);
            }
            C53982Qnr c53982Qnr3 = new C53982Qnr();
            c53982Qnr3.message = "AVAILABLE_NOT_DOWNLOADED";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.setException(c53982Qnr3);
            return A0h;
        }
        C55634Rgt c55634Rgt = new C55634Rgt(fbUserSession, effectItem, this, A022, A0h, str, str2, str3, A10);
        this.interactiveEffectRequestCallback = c55634Rgt;
        C65054Vlt.A0r(AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER).get());
        effectItem.A01();
        Object orNull3 = c55634Rgt.A03.orNull();
        if (orNull3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C54886RAf c54886RAf2 = (C54886RAf) orNull3;
        EffectItem effectItem2 = c55634Rgt.A01;
        InteractiveEffectMetadata interactiveEffectMetadata2 = effectItem2.A0E;
        if (interactiveEffectMetadata2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A13(interactiveEffectMetadata2.A00);
        Iterator it3 = c54886RAf2.A01.iterator();
        while (it3.hasNext()) {
            it3.next();
        }
        SettableFuture settableFuture = c55634Rgt.A04;
        c55634Rgt.A02.effectActivityProvider.DrS();
        String str6 = c55634Rgt.A06;
        FbUserSession fbUserSession2 = c55634Rgt.A00;
        String str7 = ((FbUserSessionImpl) fbUserSession2).A02;
        String str8 = c55634Rgt.A05;
        String str9 = c55634Rgt.A07;
        String str10 = c55634Rgt.A08;
        if (str10 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        settableFuture.set(RLK.A00(fbUserSession2, effectItem2, str6, str7, str8, str9, str10));
        return A0h;
    }
}

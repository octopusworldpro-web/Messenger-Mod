package com.facebook.messaging.rtc.incall.plugins.notification.feature.effect;

import X.ATV;
import X.AUY;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.AbstractC54427QwW;
import X.AbstractC54561Qyw;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.BEF;
import X.C0T4;
import X.C13Y;
import X.C21292Acs;
import X.C52093Pr5;
import X.C52094Pr6;
import X.C52095Pr8;
import X.C52096Pr9;
import X.C52098PrF;
import X.C54886RAf;
import X.C54974REd;
import X.C57742wP;
import X.C57762wR;
import X.C57968ShQ;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC57554SaU;
import X.Q8U;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Optional;
import java.util.Set;

/* loaded from: classes11.dex */
public final class EffectImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C0T4 A0D;
    public final C52098PrF A0E;
    public final AbstractC54561Qyw A0F;
    public final C52096Pr9 A0G;
    public final C52095Pr8 A0H;
    public final Optional A0I;

    public EffectImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65998);
        this.A05 = AbstractC51768PlK.A0c(fbUserSession);
        this.A09 = AbstractC51768PlK.A0U(fbUserSession);
        this.A03 = C57762wR.A00(164646);
        this.A02 = C57762wR.A00(131085);
        this.A0A = new C57762wR(context, 164643);
        this.A0C = C57762wR.A00(131199);
        this.A04 = C57762wR.A00(262428);
        this.A0D = AbstractC213519w.A1D(new C57968ShQ(this, 78));
        this.A0I = AbstractC28461dY.A02(fbUserSession, 18340);
        this.A0B = C57742wP.A02(196638);
        this.A07 = C57762wR.A00(197129);
        this.A06 = C57742wP.A00();
        this.A0G = new C52096Pr9(this);
        this.A0F = new Q8U(this, 11);
        this.A0E = new C52098PrF(this, 1);
        this.A0H = new C52095Pr8(this);
    }

    public static final User A00(EffectImplementation effectImplementation, String str) {
        if (str == null) {
            return null;
        }
        return ((ATV) AbstractC213519w.A0l(effectImplementation.A0B)).A00(effectImplementation.A01, C5N9.A0d(str));
    }

    public static final void A01(EffectImplementation effectImplementation, User user) {
        String str;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
        if (interfaceC57554SaU != null) {
            interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, AUY.A0P, (user == null || (str = user.A0b.firstName) == null || str.length() == 0) ? effectImplementation.A00.getString(2132037820) : AbstractC213719y.A0o(effectImplementation.A00, str, 2132037821), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, true, false));
        }
    }

    public void A02() {
        Object orNull = this.A0I.orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        C52098PrF c52098PrF = this.A0E;
        C65054Vlt.A13(c52098PrF);
        ((C54886RAf) orNull).A01.remove(c52098PrF);
        C52094Pr6 c52094Pr6 = (C52094Pr6) AbstractC213519w.A0o(this.A0D);
        FbUserSession fbUserSession = this.A01;
        C52096Pr9 c52096Pr9 = this.A0G;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c52096Pr9);
        Set set = c52094Pr6.A06;
        set.remove(c52096Pr9);
        if (set.isEmpty()) {
            C54974REd c54974REd = (C54974REd) AbstractC21971Cx.A06(fbUserSession, 164296);
            C52093Pr5 c52093Pr5 = c52094Pr6.A02;
            C65054Vlt.A13(c52093Pr5);
            c54974REd.A05.remove(c52093Pr5);
            Object A03 = AbstractC28461dY.A03(fbUserSession, 18340);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC54427QwW abstractC54427QwW = c52094Pr6.A01;
            C65054Vlt.A13(abstractC54427QwW);
            ((C54886RAf) A03).A01.remove(abstractC54427QwW);
            c52094Pr6.A00 = null;
        }
        ((C21292Acs) AbstractC213519w.A0l(this.A08)).A07(this.A0H);
        AbstractC51769PlL.A0G(this.A05).A0A(this.A0F);
        super.A00 = null;
    }

    public void A03(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        Object orNull = this.A0I.orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        C52098PrF c52098PrF = this.A0E;
        C65054Vlt.A13(c52098PrF);
        ((C54886RAf) orNull).A01.add(c52098PrF);
        C52094Pr6 c52094Pr6 = (C52094Pr6) AbstractC213519w.A0o(this.A0D);
        FbUserSession fbUserSession = this.A01;
        C52096Pr9 c52096Pr9 = this.A0G;
        C65054Vlt.A13(fbUserSession);
        Set set = c52094Pr6.A06;
        if (c52096Pr9 != null) {
            set.add(c52096Pr9);
            if (set.size() == 1) {
                c52094Pr6.A00 = fbUserSession;
                C54974REd c54974REd = (C54974REd) AbstractC21971Cx.A06(fbUserSession, 164296);
                C52093Pr5 c52093Pr5 = c52094Pr6.A02;
                C65054Vlt.A13(c52093Pr5);
                c54974REd.A05.add(c52093Pr5);
                Object A03 = AbstractC28461dY.A03(fbUserSession, 18340);
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC54427QwW abstractC54427QwW = c52094Pr6.A01;
                C65054Vlt.A13(abstractC54427QwW);
                ((C54886RAf) A03).A01.add(abstractC54427QwW);
            }
        }
        ((C21292Acs) AbstractC213519w.A0l(this.A08)).A06(this.A0H);
        AbstractC51769PlL.A0G(this.A05).A09(this.A0F);
        super.A00 = interfaceC57554SaU;
    }
}

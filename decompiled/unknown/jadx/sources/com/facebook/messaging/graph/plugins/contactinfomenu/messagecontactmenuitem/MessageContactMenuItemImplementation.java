package com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem;

import X.AFF;
import X.AGB;
import X.AbstractC12860nY;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC63073Gp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0T4;
import X.C137986vp;
import X.C13Y;
import X.C173368iG;
import X.C181328vz;
import X.C1GT;
import X.C33391np;
import X.C43085Lrn;
import X.C51972l9;
import X.C57822wX;
import X.C58476SqF;
import X.C5NB;
import X.C65054Vlt;
import X.C92366faw;
import X.EnumC34401pt;
import X.EnumC51982lA;
import X.EnumC60781Tsd;
import X.EnumC99444wT;
import X.URM;
import android.content.Context;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* loaded from: classes12.dex */
public final class MessageContactMenuItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public AbstractC63073Gp A06;
    public User A07;
    public String A08;
    public C0T4 A09;
    public boolean A0A;

    public static final URM A00(Context context) {
        C65054Vlt.A17(context, 0);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132021527);
        return new URM(EnumC34401pt.A4c, context.getString(2132021526), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 2, false);
    }

    public static final void A01(MessageContactMenuItemImplementation messageContactMenuItemImplementation, ThreadKey threadKey) {
        AbstractC63073Gp abstractC63073Gp = messageContactMenuItemImplementation.A06;
        NavigationTrigger navigationTrigger = null;
        if (abstractC63073Gp == null) {
            String str = messageContactMenuItemImplementation.A08;
            if (str != null && messageContactMenuItemImplementation.A0A) {
                navigationTrigger = NavigationTrigger.A01(null, "thread_list", "horizontal_tile_item", str, C92366faw.A00);
            }
            AFF aff = new AFF();
            aff.A00(threadKey);
            aff.A0B = navigationTrigger;
            aff.A0H = EnumC99444wT.A03;
            aff.A0k = messageContactMenuItemImplementation.A0A;
            ThreadViewParams threadViewParams = new ThreadViewParams(aff);
            AGB agb = AGB.A00;
            FbUserSession fbUserSession = messageContactMenuItemImplementation.A01;
            HeterogeneousMap A02 = agb.A02(fbUserSession, threadViewParams);
            Context context = messageContactMenuItemImplementation.A00;
            Intent A0N = MsysThreadViewActivity.A0N(context, fbUserSession, threadKey, A02);
            A0N.putExtra(AnonymousClass000.A00(23), threadViewParams.A0H);
            AbstractC12860nY.A0A(context, A0N);
        }
        navigationTrigger = NavigationTrigger.A01(null, "thread_list", AbstractC27621Dw1.A0W(abstractC63073Gp.CH0()), messageContactMenuItemImplementation.A08, AbstractC45141MnL.A0B(abstractC63073Gp.CO3().A07, AbstractC166128Os.A0p("ap", String.valueOf(abstractC63073Gp.Cyu()), C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RP, String.valueOf(abstractC63073Gp.DCZ())), C02460Cn.A00("anrp", String.valueOf(abstractC63073Gp.B37())))));
        ((C181328vz) AbstractC21971Cx.A05(messageContactMenuItemImplementation.A01, 65596)).A0B(EnumC60781Tsd.A03, navigationTrigger);
        AFF aff2 = new AFF();
        aff2.A00(threadKey);
        aff2.A0B = navigationTrigger;
        aff2.A0H = EnumC99444wT.A03;
        aff2.A0k = messageContactMenuItemImplementation.A0A;
        ThreadViewParams threadViewParams2 = new ThreadViewParams(aff2);
        AGB agb2 = AGB.A00;
        FbUserSession fbUserSession2 = messageContactMenuItemImplementation.A01;
        HeterogeneousMap A022 = agb2.A02(fbUserSession2, threadViewParams2);
        Context context2 = messageContactMenuItemImplementation.A00;
        Intent A0N2 = MsysThreadViewActivity.A0N(context2, fbUserSession2, threadKey, A022);
        A0N2.putExtra(AnonymousClass000.A00(23), threadViewParams2.A0H);
        AbstractC12860nY.A0A(context2, A0N2);
    }

    public static final boolean A02(boolean z) {
        if (z) {
            return MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601601465505L);
        }
        return true;
    }

    public final void A03() {
        C137986vp c137986vp;
        boolean z = this.A0A;
        if (z) {
            ((C51972l9) C57822wX.A01(17734)).A05 = this.A06 instanceof C137986vp;
            FbUserSession fbUserSession = this.A01;
            long A0E = C5NB.A0E(this.A07);
            C65054Vlt.A13(fbUserSession);
            C51972l9.A05(EnumC51982lA.A1a, fbUserSession, A0E);
        }
        AbstractC63073Gp abstractC63073Gp = this.A06;
        if ((abstractC63073Gp instanceof C137986vp) && (c137986vp = (C137986vp) abstractC63073Gp) != null) {
            A01(this, c137986vp.A01);
        } else if (!z || !MobileConfigUnsafeContext.A0C(C33391np.A01(this.A03), 72339601601465505L)) {
            ((C43085Lrn) AbstractC213519w.A0l(this.A05)).A07(this.A01, this.A07, "all_connections_list");
        } else {
            C1GT.A0F(this.A04, new C58476SqF(this, 4), ((C173368iG) AbstractC213519w.A0o(this.A09)).A05(this.A01, this.A07, false));
        }
    }
}

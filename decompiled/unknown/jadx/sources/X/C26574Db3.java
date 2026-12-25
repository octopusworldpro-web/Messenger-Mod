package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Db3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26574Db3 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C26574Db3(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00a3, code lost:
    
        if (r1.equals(r3.A06) != false) goto L12;
     */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DRj dRj;
        Object value;
        boolean z;
        switch (this.$t) {
            case 0:
                C59974TaD c59974TaD = (C59974TaD) this.A03;
                if (!c59974TaD.A0A) {
                    D46 d46 = c59974TaD.A01;
                    String A0u = AbstractC23093Bab.A0u((C46212Zw) this.A02);
                    List A19 = AbstractC65056Vlv.A19((Iterable) ((C46212Zw) this.A00).getValue());
                    C25092CSd c25092CSd = (C25092CSd) d46;
                    C65054Vlt.A17(A0u, 0);
                    C65054Vlt.A17(A19, 1);
                    AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                    if (aiBotCreationViewModel != null && (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel.A0G))) != null && (dRj = A01.A01) != null) {
                        DRj A00 = DRj.A00(dRj, null, A0u, null, null, null, null, A19, 319);
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
                    }
                    c25092CSd.A04.G5W(c25092CSd.A0C);
                    return;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                String A0u2 = AbstractC23093Bab.A0u(c46212Zw);
                if (A0u2.length() > 0) {
                    z = true;
                    break;
                }
                z = false;
                String str = null;
                String A0u3 = z ? AbstractC23093Bab.A0u(c46212Zw) : null;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Object value2 = C59974TaD.A07(c59974TaD, (List) c46212Zw2.getValue()) ? c46212Zw2.getValue() : null;
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                String A0u4 = AbstractC23093Bab.A0u(c46212Zw3);
                if (!c59974TaD.A09 || (A0u4.length() > 0 && !A0u4.equals(c59974TaD.A04))) {
                    str = AbstractC23093Bab.A0u(c46212Zw3);
                }
                String str2 = c59974TaD.A05;
                if (str2 != null) {
                    C25092CSd c25092CSd2 = (C25092CSd) c59974TaD.A01;
                    C64038VOs c64038VOs = new C64038VOs(value2, c25092CSd2, str2, str, A0u3, 0);
                    AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd2.A09;
                    if (aiBotCreationViewModel2 == null || !aiBotCreationViewModel2.A0a()) {
                        C25092CSd.A0A(c25092CSd2, c64038VOs);
                        return;
                    } else {
                        c64038VOs.invoke();
                        return;
                    }
                }
                return;
            case 1:
                C24386C0y c24386C0y = ((C24896CKo) this.A03).A01;
                CharSequence A0B = C9WM.A0B(((InterfaceC65031VlT) this.A02).BXp(), (C1X4) this.A00);
                C65054Vlt.A0r(A0B);
                EnumC25853CuQ enumC25853CuQ = (EnumC25853CuQ) this.A01;
                Bundle bundle = c24386C0y.mArguments;
                if (bundle != null) {
                    long j = bundle.getLong("thread_id");
                    C20827ALs c20827ALs = c24386C0y.A02;
                    if (c20827ALs == null) {
                        AbstractC23093Bab.A18();
                    } else {
                        FbUserSession fbUserSession = c24386C0y.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            c20827ALs.A0Q(fbUserSession, null, j);
                            C26074D1w c26074D1w = c24386C0y.A04;
                            if (c26074D1w != null) {
                                c26074D1w.A00(ThreadKey.A09(j), enumC25853CuQ != null ? Long.valueOf(enumC25853CuQ.seconds) : null, A0B.toString());
                                InterfaceC108164l0N interfaceC108164l0N = c24386C0y.A01;
                                if (interfaceC108164l0N != null) {
                                    interfaceC108164l0N.AoI(null, C0PC.A0G);
                                    return;
                                }
                                return;
                            }
                            C65054Vlt.A1C("promptService");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 2:
                ((SYS) this.A03).EAZ((FbUserSession) this.A00, (BroadcastFlowMnetItem) this.A01);
                return;
            default:
                C65054Vlt.A17(view, 0);
                C68419XJd c68419XJd = (C68419XJd) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                c68419XJd.A00(fbUserSession2, EnumC67212WnR.A04, EnumC67211WnQ.A02, new McomThreadIds(null, "", "", 0, "", null, ""), null, "bae_open_help_center");
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A02;
                Context A02 = AbstractC23095Bad.A02(this.A03);
                android.net.Uri uri = D9R.A00;
                EnumC115055nP enumC115055nP = EnumC115055nP.A1H;
                MessengerWebViewParams messengerWebViewParams = new MessengerWebViewParams();
                messengerWebViewParams.A00 = 1.0d;
                messengerWebViewParams.A02 = null;
                messengerWebViewParams.A01 = null;
                messengerWebViewParams.A04 = false;
                messengerWebViewParams.A03 = false;
                messengerWebViewParams.A09 = true;
                messengerWebViewParams.A06 = true;
                messengerWebViewParams.A08 = false;
                messengerWebViewParams.A07 = false;
                messengerWebViewParams.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MessengerBrowserLauncher.A0B(A02, uri, fbUserSession2, messengerBrowserLauncher, null, new MessengerInAppBrowserLaunchParam(null, null, null, null, enumC115055nP, messengerWebViewParams, null, null, null, null, null, null, null, null, null, false, false, false), C90424fG.A00);
                return;
        }
    }
}

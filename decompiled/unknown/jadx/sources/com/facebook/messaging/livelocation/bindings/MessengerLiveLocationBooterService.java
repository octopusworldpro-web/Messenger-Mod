package com.facebook.messaging.livelocation.bindings;

import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractServiceC32176GqE;
import X.AnonymousClass001;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C144287Jp;
import X.C170088cN;
import X.C170108cP;
import X.C170128cR;
import X.C170138cS;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58992yb;
import X.C65054Vlt;
import X.C87934aN;
import X.InterfaceC57558Sak;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.livelocation.bindings.MessengerLiveLocationBooterService;
import java.util.AbstractCollection;

/* loaded from: classes3.dex */
public final class MessengerLiveLocationBooterService extends AbstractServiceC32176GqE {
    public C144287Jp A00;
    public C13X A01;
    public final C13Y A03 = new C57742wP(115047);
    public final C13Y A02 = new C57742wP(32941);

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
        this.A00 = new C144287Jp(this);
        this.A01 = new C57762wR(66462);
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(final Intent intent) {
        ((C87934aN) this.A02.DrS()).A01();
        final FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C58992yb A02 = AbstractC58782yE.A02(17970);
        if (intent == null || intent.getAction() == null || !A02.isPresent()) {
            return;
        }
        C144287Jp c144287Jp = this.A00;
        if (c144287Jp == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c144287Jp.A02(A0J)) {
            C13X c13x = this.A01;
            if (c13x == null) {
                C65054Vlt.A1C("messengerLiveLocationSendingEngineProvider");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            C170108cP A00 = ((C170088cN) AbstractC21971Cx.A06(A0J, 66384)).A00();
            new C170138cS(C170128cR.A00, A00).A00(new InterfaceC57558Sak() { // from class: X.8cQ
                @Override // X.InterfaceC44691Mg3
                public void onError(Throwable th) {
                    C65054Vlt.A17(th, 0);
                    C15700sj.A08(MessengerLiveLocationBooterService.class, AbstractC92359fao.A00(597), th, new Object[0]);
                }

                @Override // X.InterfaceC57558Sak
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    String action;
                    Integer num;
                    String action2;
                    String str;
                    String action3;
                    AbstractCollection abstractCollection = (AbstractCollection) obj;
                    C65054Vlt.A17(abstractCollection, 0);
                    if (abstractCollection.isEmpty()) {
                        return;
                    }
                    MessengerLiveLocationBooterService messengerLiveLocationBooterService = this;
                    FbUserSession fbUserSession = A0J;
                    Intent intent2 = intent;
                    Intent A0C = AbstractC213519w.A0C(messengerLiveLocationBooterService, LiveLocationForegroundService.class);
                    A0C.putExtra(AbstractC92359fao.A00(19), "ACTION_START_SHARING");
                    boolean equalsIgnoreCase = (intent2.getAction() == null || (action3 = intent2.getAction()) == null) ? false : action3.equalsIgnoreCase(AnonymousClass000.A00(1371));
                    String A002 = AbstractC71802Yof.A00(70);
                    if (equalsIgnoreCase) {
                        num = C0PC.A00;
                    } else {
                        String A003 = AnonymousClass000.A00(1373);
                        if (intent2.getAction() == null || (action2 = intent2.getAction()) == null || !action2.equalsIgnoreCase(A003)) {
                            String A004 = C5N8.A00(1097);
                            if (intent2.getAction() == null || (action = intent2.getAction()) == null || !action.equalsIgnoreCase(A004)) {
                                C15700sj.A0B(MessengerLiveLocationBooterService.class, "invalid action %s", intent2.getAction());
                                return;
                            }
                            num = C0PC.A0C;
                        } else {
                            num = C0PC.A01;
                        }
                    }
                    switch (num.intValue()) {
                        case 0:
                            str = "reboot";
                            break;
                        case 1:
                            str = "package_replaced";
                            break;
                        default:
                            str = "restart";
                            break;
                    }
                    A0C.putExtra(A002, str);
                    ((J09) messengerLiveLocationBooterService.A03.DrS()).A00(messengerLiveLocationBooterService, A0C, fbUserSession);
                }
            });
        }
    }
}

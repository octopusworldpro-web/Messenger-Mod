package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169798bs extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C22499BBa c22499BBa) {
        WRZ DcO = interfaceC23055BZt.DcO();
        if (DcO == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList cachedTreeList = DcO.getCachedTreeList(-1237473350, C34718HsW.class, 423528630);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
        while (A0I.hasNext()) {
            CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
            if (A00 != null) {
                builder.add((Object) A00);
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        String A0V = DcO.A0V();
        C22286AzH c22286AzH = (C22286AzH) c22499BBa.A00;
        if (A002.isEmpty()) {
            c22286AzH.setVisibility(8);
            return;
        }
        c22286AzH.setVisibility(0);
        if (A0V == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CallToActionContainerView callToActionContainerView = c22286AzH.A00;
        if (callToActionContainerView == null) {
            C65054Vlt.A1C("callToActionContainer");
            throw C0PS.createAndThrow();
        }
        callToActionContainerView.setVisibility(0);
        CallToActionContainerView callToActionContainerView2 = c22286AzH.A00;
        if (callToActionContainerView2 == null) {
            C65054Vlt.A1C("callToActionContainer");
            throw C0PS.createAndThrow();
        }
        callToActionContainerView2.A09(EnumC25847CuK.A0B, A0V, A002);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C22286AzH c22286AzH = new C22286AzH(C4NB.A07(viewGroup), null, 0);
        UOP uop = new UOP(C4NB.A07(c22286AzH));
        ((AbstractC60433TiW) c22286AzH).A01 = uop;
        uop.A00 = new C63067Utg(c22286AzH, 0);
        c22286AzH.A0a(2132805268);
        c22286AzH.A00 = (CallToActionContainerView) C0B6.A01(c22286AzH, 2131428684);
        return new C22270Az1(c22286AzH);
    }
}

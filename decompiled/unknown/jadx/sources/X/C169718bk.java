package X;

import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachment;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169718bk extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        C83520cxS c83520cxS = new C83520cxS(C4NB.A07(viewGroup), null, 0);
        c83520cxS.A01(2132804225);
        c83520cxS.setOrientation(1);
        C22285AzG c22285AzG = new C22285AzG(c83520cxS);
        c83520cxS.A01 = c22285AzG;
        c83520cxS.A00 = (FbLegacyVitoView) C0B6.A01(c83520cxS, 2131432487);
        c22285AzG.A01.setVisibility(8);
        c83520cxS.A02 = AbstractC166138Ot.A07(c83520cxS, 2131431083);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C22273Az4(c83520cxS);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        WRZ DcO;
        FbLegacyVitoView fbLegacyVitoView;
        int i;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        C136326sk DWv = du8.DWv();
        if (DWv == null || (DcO = DWv.DcO()) == null) {
            return;
        }
        PlatformGenericAttachmentItem platformGenericAttachmentItem = null;
        String A0V = DcO.A0V();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(DcO.getCachedTreeList(-1237473350, C34718HsW.class, 423528630));
        while (A0I.hasNext()) {
            CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        C3I9 A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1952433535, -149289062);
        if (A0J != null) {
            ImmutableList A0O = A0J.A0O(1203327745, C22198Axq.class);
            if (!A0O.isEmpty()) {
                platformGenericAttachmentItem = AbstractC36930Irp.A00((BW9) AbstractC213519w.A0n(A0O));
            }
        }
        PlatformGenericAttachment platformGenericAttachment = new PlatformGenericAttachment(platformGenericAttachmentItem, A0V, null, A11);
        C83520cxS c83520cxS = (C83520cxS) c22499BBa.A00;
        PlatformGenericAttachmentItem platformGenericAttachmentItem2 = platformGenericAttachment.A01;
        ImmutableList immutableList = platformGenericAttachment.A02;
        C65054Vlt.A14(platformGenericAttachmentItem2);
        String str = platformGenericAttachmentItem2.A0G;
        if (str == null || str.length() == 0) {
            throw AbstractC213519w.A0g();
        }
        android.net.Uri uri = platformGenericAttachmentItem2.A03;
        if (uri == null || AbstractC213519w.A0u(uri).length() == 0) {
            c83520cxS.A01.A04.setVisibility(8);
        } else {
            c83520cxS.A01.A04.A08(uri, C5NA.A0G(c83520cxS));
        }
        android.net.Uri uri2 = platformGenericAttachmentItem2.A02;
        if (uri2 == null || AbstractC213519w.A0u(uri2).length() == 0) {
            fbLegacyVitoView = c83520cxS.A00;
            i = 8;
        } else {
            fbLegacyVitoView = c83520cxS.A00;
            fbLegacyVitoView.A08(uri2, C5NA.A0G(c83520cxS));
            XMALinearLayout xMALinearLayout = c83520cxS.A01.A05;
            ViewGroup.LayoutParams layoutParams = xMALinearLayout.getLayoutParams();
            C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.addRule(3, 2131432487);
            xMALinearLayout.setLayoutParams(layoutParams2);
            i = 0;
        }
        fbLegacyVitoView.setVisibility(i);
        C22285AzG c22285AzG = c83520cxS.A01;
        C83520cxS.A00(c22285AzG.A02, str);
        C83520cxS.A00(c22285AzG.A03, platformGenericAttachmentItem2.A0B);
        C83520cxS.A00(c22285AzG.A00, platformGenericAttachmentItem2.A0C);
        if (immutableList == null || immutableList.isEmpty()) {
            c83520cxS.A02.A03();
        } else {
            C2DS c2ds = c83520cxS.A02;
            CallToActionContainerView callToActionContainerView = (CallToActionContainerView) c2ds.A01();
            if (callToActionContainerView != null) {
                callToActionContainerView.A09(EnumC25847CuK.A06, platformGenericAttachmentItem2.A0A, immutableList);
                c2ds.A04();
            }
        }
        c83520cxS.setOnClickListener(new DUY(c83520cxS, platformGenericAttachmentItem2, 8));
    }
}

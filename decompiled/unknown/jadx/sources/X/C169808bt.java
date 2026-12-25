package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.8bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169808bt extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public void A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C22499BBa c22499BBa) {
        WRZ DcO = interfaceC23055BZt.DcO();
        if (DcO == null) {
            throw AnonymousClass001.A0Q();
        }
        PlatformGenericAttachmentItem A00 = AbstractC36930Irp.A00(DcO);
        CXM cxm = (CXM) c22499BBa.A00;
        if (A00 == null) {
            cxm.setVisibility(8);
            return;
        }
        cxm.setVisibility(0);
        BetterTextView betterTextView = cxm.A03;
        if (betterTextView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A02(A00, betterTextView);
        BetterTextView betterTextView2 = cxm.A02;
        if (betterTextView2 == null) {
            C65054Vlt.A1C("subtitleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A01(A00, betterTextView2);
        C2DS c2ds = cxm.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A00(A00, c2ds);
        android.net.Uri uri = A00.A03;
        CallerContext callerContext = CXM.A04;
        ImageView imageView = cxm.A00;
        if (imageView == null) {
            C65054Vlt.A1C("coverImage");
            throw C0PS.createAndThrow();
        }
        AbstractC20407A1u.A02(uri, imageView, callerContext);
        cxm.setOnClickListener(new DUY(cxm, A00, 2));
    }

    @Override // X.AbstractC26546Dab
    public C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        CallerContext callerContext = CXM.A04;
        CXM cxm = new CXM(C4NB.A07(viewGroup), null, 0);
        cxm.A01(2132805269);
        cxm.setOrientation(1);
        cxm.A00 = (ImageView) C0B6.A01(cxm, 2131428649);
        cxm.A03 = (BetterTextView) C0B6.A01(cxm, 2131428463);
        cxm.A02 = (BetterTextView) C0B6.A01(cxm, 2131428462);
        cxm.A01 = AbstractC166138Ot.A07(cxm, 2131428688);
        return new C22499BBa(cxm);
    }
}

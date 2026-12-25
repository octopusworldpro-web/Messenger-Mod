package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.vstacked.VStackedCompactItemView;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.8bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169818bu extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C22499BBa c22499BBa) {
        WRZ DcO = interfaceC23055BZt.DcO();
        if (DcO == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PlatformGenericAttachmentItem A00 = AbstractC36930Irp.A00(DcO);
        VStackedCompactItemView vStackedCompactItemView = (VStackedCompactItemView) c22499BBa.A00;
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        BetterTextView betterTextView = vStackedCompactItemView.A03;
        if (betterTextView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A02(A00, betterTextView);
        BetterTextView betterTextView2 = vStackedCompactItemView.A02;
        if (betterTextView2 == null) {
            C65054Vlt.A1C("subtitleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A01(A00, betterTextView2);
        FbLegacyVitoView fbLegacyVitoView = vStackedCompactItemView.A00;
        if (fbLegacyVitoView == null) {
            C65054Vlt.A1C("imageView");
            throw C0PS.createAndThrow();
        }
        CallerContext callerContext = VStackedCompactItemView.A04;
        int i = 0;
        android.net.Uri uri = A00.A03;
        if (uri != null) {
            fbLegacyVitoView.A08(uri, callerContext);
        } else {
            i = 8;
        }
        fbLegacyVitoView.setVisibility(i);
        C2DS c2ds = vStackedCompactItemView.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A00(A00, c2ds);
        vStackedCompactItemView.setOnClickListener(new DUY(vStackedCompactItemView, A00, 3));
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132805272, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.business.vstacked.VStackedCompactItemView");
        return new C22271Az2(inflate);
    }
}

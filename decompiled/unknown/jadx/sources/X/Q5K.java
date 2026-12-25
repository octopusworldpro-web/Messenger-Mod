package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.format.DateFormat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Date;
import java.util.concurrent.Executor;
import org.maplibre.android.R;

/* loaded from: classes11.dex */
public final class Q5K extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MediaViewInfoFragment";
    public TextView A00;
    public R7F A01;
    public MediaMessageItem A02;
    public C2Wx A03;
    public C54672qS A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = AbstractC23094Bac.A08();
    public final C13Y A07 = C57762wR.A00(262738);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A04 = (C54672qS) AbstractC23096Bae.A12(this, 17792);
        this.A03 = (C2Wx) AbstractC21971Cx.A05(A08, 17604);
        Parcelable parcelable = requireArguments().getParcelable("media_item");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (MediaMessageItem) parcelable;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-434872090);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804345, false);
        C07F.A08(-631033029, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String CVg;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        AbstractC213819z.A0x(view, KDB.A0q(this.A05));
        Toolbar toolbar = (Toolbar) A1k(2131430175);
        C13Y c13y = this.A06;
        toolbar.A0Q(MigColorScheme.A03(EnumC34401pt.A0i, AbstractC23096Bae.A0C(c13y), KDB.A0q(this.A05)));
        toolbar.A0R(new ViewOnClickListenerC55368RcK(this));
        AbstractC213819z.A0x(toolbar, KDB.A0q(this.A05));
        toolbar.A0M(2132028813);
        toolbar.A0N(KDB.A0q(this.A05).D1r());
        AbstractC213619x.A1O(this.A07);
        requireContext();
        TextView A0D = AbstractC51772PlO.A0D(this, 2131430174);
        KDD.A0z(A0D, KDB.A0q(this.A05));
        View A1k = A1k(2131430146);
        MediaMessageItem mediaMessageItem = this.A02;
        if (mediaMessageItem == null) {
            C65054Vlt.A1C("mediaMessageItem");
            throw C0PS.createAndThrow();
        }
        UserKey DOY = mediaMessageItem.DOY();
        if (DOY == null) {
            A0D.setVisibility(8);
            A1k.setVisibility(8);
        } else {
            UserTileView userTileView = (UserTileView) C0B6.A01(((ViewStub) C0B6.A01(A1k, 2131430149)).inflate(), 2131430148);
            C2Wx c2Wx = this.A03;
            if (c2Wx == null) {
                C65054Vlt.A1C("userTileViewParamsFactory");
                throw C0PS.createAndThrow();
            }
            userTileView.A03(C56772uU.A05(DOY, c2Wx.A04(DOY, 0, false, true)));
            AbstractC51770PlM.A0n(userTileView).A07(C5NA.A0C(this).getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
            TextView A0D2 = AbstractC51772PlO.A0D(this, 2131430147);
            KDA.A0q(A0D2, KDB.A0q(this.A05));
            MediaMessageItem mediaMessageItem2 = this.A02;
            if (mediaMessageItem2 == null) {
                C65054Vlt.A1C("mediaMessageItem");
                throw C0PS.createAndThrow();
            }
            A0D2.setText(mediaMessageItem2.DOX());
            MediaMessageItem mediaMessageItem3 = this.A02;
            if (mediaMessageItem3 == null) {
                C65054Vlt.A1C("mediaMessageItem");
                throw C0PS.createAndThrow();
            }
            String DOX = mediaMessageItem3.DOX();
            if ((DOX == null || DOX.length() == 0) && (CVg = mediaMessageItem3.CVg()) != null) {
                AO2 ao2 = (AO2) AbstractC21971Cx.A07(A08, 1, 66397);
                Executor A16 = C5N9.A16(17929);
                SettableFuture A0h = C5N9.A0h();
                MailboxFeature A0s = KDB.A0s(ao2.A00);
                C52190Pso c52190Pso = new C52190Pso(A0h, 11);
                C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c52190Pso);
                C3B6.A01(A06, A0T, new C52451PxT(A0s, A06, CVg, 0), false);
                C1GT.A0I(new C52236Ptc(8, A0D2, userTileView, this), A0h, A16);
            }
            TextView A0D3 = AbstractC51772PlO.A0D(this, 2131430145);
            KDA.A0q(A0D3, KDB.A0q(this.A05));
            C54672qS c54672qS = this.A04;
            if (c54672qS == null) {
                C65054Vlt.A1C("messagingDateUtil");
                throw C0PS.createAndThrow();
            }
            MediaMessageItem mediaMessageItem4 = this.A02;
            if (mediaMessageItem4 == null) {
                C65054Vlt.A1C("mediaMessageItem");
                throw C0PS.createAndThrow();
            }
            long j = mediaMessageItem4.CTT().A06;
            int A00 = C54672qS.A00(c54672qS, j);
            Date date = new Date(j);
            C608235i A01 = C54672qS.A01(c54672qS);
            A0D3.setText(C0PJ.A0q((A00 < 180 ? A01.A06() : A01.A08()).format(date), " ", DateFormat.getTimeFormat(c54672qS.A00).format(date)));
        }
        KDD.A0z(AbstractC51772PlO.A0D(this, 2131430141), KDB.A0q(this.A05));
        ((ImageView) A1k(2131430144)).setImageDrawable(MigColorScheme.A03(EnumC34401pt.A5K, AbstractC23096Bae.A0C(c13y), KDB.A0q(this.A05)));
        TextView A0D4 = AbstractC51772PlO.A0D(this, 2131430143);
        this.A00 = A0D4;
        KDA.A0q(A0D4, KDB.A0q(this.A05));
        TextView textView = this.A00;
        if (textView == null) {
            C65054Vlt.A1C("filename");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem5 = this.A02;
        if (mediaMessageItem5 == null) {
            C65054Vlt.A1C("mediaMessageItem");
            throw C0PS.createAndThrow();
        }
        textView.setText(mediaMessageItem5.CC4().getLastPathSegment());
        TextView A0D5 = AbstractC51772PlO.A0D(this, 2131430142);
        KDA.A0q(A0D5, KDB.A0q(this.A05));
        Resources A0C = C5NA.A0C(this);
        MediaMessageItem mediaMessageItem6 = this.A02;
        if (mediaMessageItem6 == null) {
            C65054Vlt.A1C("mediaMessageItem");
            throw C0PS.createAndThrow();
        }
        A0D5.setText(C5NA.A0v(A0C, String.valueOf(mediaMessageItem6.Co8()), String.valueOf(mediaMessageItem6.CoL()), 2132028857));
    }
}

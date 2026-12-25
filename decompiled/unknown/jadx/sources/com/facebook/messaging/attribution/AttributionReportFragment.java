package com.facebook.messaging.attribution;

import X.AbstractC51768PlK;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C13Y;
import X.C29304FKg;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C82145cYS;
import X.EnumC84244dDX;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.webview.FacebookWebViewDoNotUse;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes15.dex */
public final class AttributionReportFragment extends AbstractC65201Vod {
    public FacebookWebViewDoNotUse A00;
    public EmptyListViewItem A01;
    public C29304FKg A02;
    public String A03;
    public final C13Y A04 = C5NA.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1271028574);
        super.onCreate(bundle);
        this.A02 = new C29304FKg();
        String string = requireArguments().getString(C5N8.A00(26));
        if (string == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(19278748, A02);
            throw A0Q;
        }
        this.A03 = string;
        A1O(0, 2132870238);
        C07F.A08(760040523, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-856768432);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803703, viewGroup, false);
        C07F.A08(665708227, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = (FacebookWebViewDoNotUse) C0B6.A01(this.mView, 2131432634);
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) C0B6.A01(this.mView, 2131429036);
        this.A01 = emptyListViewItem;
        emptyListViewItem.A05(true);
        EmptyListViewItem emptyListViewItem2 = this.A01;
        if (emptyListViewItem2 != null) {
            emptyListViewItem2.A03(2132024537);
        }
        Uri A0I = AbstractC51768PlK.A0I(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(1542), this.A03, EnumC84244dDX.A0D, "messenger"));
        C65054Vlt.A0r(A0I);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = this.A00;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.setWebViewClient(new C82145cYS(this, 1));
        }
        FacebookWebViewDoNotUse facebookWebViewDoNotUse2 = this.A00;
        if (facebookWebViewDoNotUse2 != null) {
            C29304FKg c29304FKg = this.A02;
            if (c29304FKg == null) {
                C65054Vlt.A1C("secureWebViewHelper");
                throw C0PS.createAndThrow();
            }
            c29304FKg.A00(facebookWebViewDoNotUse2, A0I.toString());
        }
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class C07 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PlacedOrdersListFragment";
    public InterfaceC164068Fv A00;
    public FbUserSession A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -723662908);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = getContext();
        if (context == null) {
            C07F.A08(-693504521, A02);
            return null;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        DHF dhf = new DHF();
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Bundle bundle2 = this.mArguments;
        Parcelable[] parcelableArray = bundle2 != null ? bundle2.getParcelableArray("orders_list") : null;
        if (parcelableArray != null) {
            for (Parcelable parcelable : parcelableArray) {
                C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder");
                BusinessInboxPlacedOrder businessInboxPlacedOrder = (BusinessInboxPlacedOrder) parcelable;
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AnonymousClass001.A0w(businessInboxPlacedOrder.A03).append(C07.class);
                builder.add((Object) dhf.A00(context, fbUserSession, businessInboxPlacedOrder, A0O, null, null, r1.toString().hashCode()));
            }
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C26596DbP A002 = C26596DbP.A00(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        C65054Vlt.A14(A0O);
        C24775CFx c24775CFx = new C24775CFx();
        c24775CFx.A00 = fbUserSession2;
        c24775CFx.A01 = A0O;
        c24775CFx.A03 = A00;
        c24775CFx.A02 = A002;
        LithoView A06 = AbstractC23100Bai.A06(context, this, c24775CFx);
        C07F.A08(-1593001690, A02);
        return A06;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        if (getContext() == null || (bundle2 = this.mArguments) == null) {
            return;
        }
        long j = bundle2.getLong("page_id");
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            long j2 = bundle3.getLong("consumer_id");
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1900));
            if (A5e.isSampled()) {
                A5e.A8i("page_id", Long.valueOf(j));
                A5e.A8i("consumer_id", Long.valueOf(j2));
                A5e.Eg3();
            }
        }
    }
}

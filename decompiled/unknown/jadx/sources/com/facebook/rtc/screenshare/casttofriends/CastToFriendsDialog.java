package com.facebook.rtc.screenshare.casttofriends;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C24303ByT;
import X.C27133DmX;
import X.C57762wR;
import X.C65054Vlt;
import X.C81216cIN;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CastToFriendsDialog extends AbstractC65201Vod {
    public LithoView A00;
    public final C0T4 A03;
    public final C13Y A02 = C57762wR.A00(81963);
    public final FbUserSession A01 = AbstractC23098Bag.A08(this);

    public CastToFriendsDialog() {
        C81216cIN c81216cIN = new C81216cIN(this, SettingsSyncData.METADATA_FIELD_NUMBER);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), 365);
        this.A03 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.METADATA_FIELD_NUMBER), c81216cIN, AbstractC213519w.A1E(C24303ByT.class), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        A1Y();
        return true;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1827434335);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132803815, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(743079305, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1105866274);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-791620789, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = (LithoView) view.findViewById(2131428559);
        C1FN.A07(new C27133DmX(this, null, 9), LifecycleOwnerKt.getLifecycleScope(this));
    }
}

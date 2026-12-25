package com.facebook.messaging.photobucket.momentslist;

import X.ANY;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC27618Dvy;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C39793KDg;
import X.C42948LoI;
import X.C48024Nwj;
import X.C4I3;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C65127VnD;
import X.C81216cIN;
import X.EnumC23891Lj;
import X.KDC;
import X.KDD;
import X.KMv;
import X.MWb;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MomentsListFragment extends C65062Vm2 {
    public FbUserSession A00;
    public LithoView A01;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C13Y A03 = C5NA.A0O();
    public final Set A04 = AbstractC213519w.A12();
    public final C0T4 A05;

    public MomentsListFragment() {
        C65127VnD c65127VnD = new C65127VnD(this, 14);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), c65127VnD, AbstractC213519w.A1E(MomentsListViewModel.class), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    public static final Bundle A01(SavedMoment savedMoment, String str, long j) {
        Object obj;
        C65054Vlt.A13(savedMoment);
        C65054Vlt.A14(str);
        String str2 = savedMoment.A03;
        String str3 = savedMoment.A02;
        KMv A08 = KMv.A08(null, str2, str, str3, null, 7L);
        A08.requireArguments().putParcelable("continuous_saved_snapshot", savedMoment);
        ANY any = new ANY(null, null, AbstractC213719y.A0i(), null, null, null, Long.valueOf(j), str2, str3, savedMoment.A01);
        Iterator it = savedMoment.A08.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((MomentImage) obj).A05 != null) {
                break;
            }
        }
        MomentImage momentImage = (MomentImage) obj;
        return A08.A1r(any, momentImage != null ? momentImage.A05 : null);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = KDC.A0M(this, this.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A1q(String str, Set set, C4I3 c4i3) {
        MWb mWb;
        int i;
        Object A04;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 6) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MomentsListViewModel momentsListViewModel = (MomentsListViewModel) this.A05.getValue();
                        mWb.A01 = set;
                        mWb.A02 = str;
                        mWb.A00 = 1;
                        A04 = momentsListViewModel.A04(set, mWb);
                        if (A04 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) mWb.A02;
                        set = (Set) mWb.A01;
                        A04 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (!(A04 instanceof C04R)) {
                        return A04;
                    }
                    C42948LoI c42948LoI = (C42948LoI) A04;
                    List list = c42948LoI.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        C5NB.A1X(((SavedMoment) obj2).A03, obj2, A11, set);
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : A11) {
                        C5NB.A1W(((SavedMoment) obj3).A03, obj3, A15, A112);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A112);
                    Iterator it = A112.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        A0w.add(A01((SavedMoment) next, str, set.size() + i3 + 1));
                        i3 = i4;
                    }
                    boolean z = c42948LoI.A03;
                    C48024Nwj c48024Nwj = new C48024Nwj();
                    c48024Nwj.A00 = A0w;
                    c48024Nwj.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48024Nwj;
                }
            }
        }
        mWb = new MWb(this, c4i3, 6);
        Object obj4 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        if (!(A04 instanceof C04R)) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(64512872);
        LithoView A0J = KDD.A0J(layoutInflater);
        this.A01 = A0J;
        C07F.A08(-590566025, A02);
        return A0J;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A07(new C39793KDg(this, null, 22), AbstractC23095Bad.A08(this));
    }
}
